.class final Lq;
.super Lab;


# instance fields
.field private b:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq;->b:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object p1, p0, Leh;->c:Lbu;

    iget p2, p0, Leh;->s:I

    iget v0, p0, Lab;->c:I

    shl-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x6

    add-int/2addr p2, v0

    iget v0, p0, Leh;->t:I

    iget v1, p0, Leh;->u:I

    iget v2, p0, Leh;->v:I

    invoke-virtual {p1, p2, v0, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-boolean p1, p0, Lq;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Leh;->q:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq;->b:Z

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, p0}, Leg;->b(Leh;)V

    sget-object p1, Leh;->a:Leg;

    iget p2, p0, Leh;->t:I

    invoke-virtual {p1, p2}, Leg;->i(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Lq;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->i()I

    move-result v1

    sget-object v2, Leh;->a:Leg;

    iget v3, p0, Leh;->t:I

    invoke-virtual {v2, v3}, Leg;->i(I)V

    sget v2, Lb;->a:I

    invoke-static {v2}, Lb;->b(I)Z

    move-result v2

    const/16 v3, 0x1c

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Leh;->a:Leg;

    sget-object v5, Leh;->a:Leg;

    invoke-virtual {v5}, Leg;->h()I

    move-result v5

    add-int/lit16 v5, v5, -0x1f4

    invoke-virtual {v2, v5}, Leg;->e(I)V

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2, v3}, Leg;->j(I)V

    sget-object v2, Leh;->a:Leg;

    iput-boolean v4, v2, Leg;->a:Z

    goto :goto_0

    :cond_0
    sget v2, Lb;->d:I

    invoke-static {v2}, Lb;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Leh;->a:Leg;

    sget-object v5, Leh;->a:Leg;

    invoke-virtual {v5}, Leg;->h()I

    move-result v5

    add-int/lit16 v5, v5, 0x1f4

    invoke-virtual {v2, v5}, Leg;->e(I)V

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2, v3}, Leg;->j(I)V

    sget-object v2, Leh;->a:Leg;

    const/4 v3, 0x1

    iput-boolean v3, v2, Leg;->a:Z

    :cond_1
    :goto_0
    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leh;->a()Lbu;

    move-result-object v2

    iget v2, v2, Lbu;->c:I

    iget-object v3, p0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->a:I

    if-lt v2, v3, :cond_2

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leh;->a()Lbu;

    move-result-object v2

    iget v2, v2, Lbu;->a:I

    iget-object v3, p0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->c:I

    if-gt v2, v3, :cond_2

    sget v2, Lb;->b:I

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    invoke-static {v2}, Lb;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    sget-object v2, Leh;->a:Leg;

    iput-boolean v4, v2, Leg;->d:Z

    sget-object v2, Leh;->a:Leg;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Leg;->j(I)V

    iput-boolean v4, p0, Lq;->b:Z

    :cond_3
    sget-object v2, Leh;->a:Leg;

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    sget-object v4, Leh;->a:Leg;

    invoke-virtual {v4}, Leg;->i()I

    move-result v4

    invoke-virtual {v2, v0, v1, v3, v4}, Leg;->c(IIII)V

    :cond_4
    return-void
.end method
