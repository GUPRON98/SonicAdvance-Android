.class final Lj;
.super Lab;


# instance fields
.field private b:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj;->b:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object p1, p0, Leh;->c:Lbu;

    iget p2, p0, Leh;->s:I

    iget v0, p0, Lab;->c:I

    shl-int/lit8 v0, v0, 0x9

    add-int/2addr p2, v0

    iget v0, p0, Leh;->t:I

    iget v1, p0, Leh;->u:I

    const/16 v2, 0x200

    invoke-virtual {p1, p2, v0, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 0

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-boolean p2, p0, Leh;->q:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lj;->b:Z

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Leg;->b(Leh;)V

    const/16 p2, 0x19

    invoke-virtual {p1, p2}, Leg;->j(I)V

    iget p2, p0, Leh;->t:I

    invoke-virtual {p1, p2}, Leg;->f(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj;->b:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lj;->b:Z

    if-eqz v0, :cond_5

    sget v0, Lb;->a:I

    invoke-static {v0}, Lb;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x96

    goto :goto_0

    :cond_0
    sget v0, Lb;->d:I

    invoke-static {v0}, Lb;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1c2

    goto :goto_0

    :cond_1
    const/16 v0, 0x12c

    :goto_0
    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->h()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->c:I

    if-le v1, v0, :cond_2

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, v0, Lbu;->c:I

    :cond_2
    sget-object v0, Leh;->a:Leg;

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leg;->h()I

    move-result v2

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->i()I

    move-result v3

    sget-object v4, Leh;->a:Leg;

    invoke-virtual {v4}, Leg;->i()I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Leg;->c(IIII)V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v1}, Leg;->e(I)V

    sget-object v0, Leh;->a:Leg;

    iget v1, p0, Leh;->t:I

    invoke-virtual {v0, v1}, Leg;->f(I)V

    sget v0, Lb;->b:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Leh;->a:Leg;

    iput-boolean v3, v0, Leg;->d:Z

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v3}, Leg;->a(I)V

    sget-object v0, Leh;->a:Leg;

    iput-byte v2, v0, Leg;->a:B

    sget-object v0, Leh;->a:Leg;

    const/16 v2, -0x6a4

    invoke-virtual {v0, v2}, Leg;->b(I)V

    sget-object v0, Leh;->a:Leg;

    iget v2, p0, Leh;->t:I

    invoke-virtual {v0, v2}, Leg;->f(I)V

    :goto_1
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v1}, Leg;->j(I)V

    iput-boolean v3, p0, Lj;->b:Z

    goto :goto_2

    :cond_3
    sget v0, Lb;->c:I

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Leh;->a:Leg;

    iput-boolean v3, v0, Leg;->d:Z

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v3}, Leg;->a(I)V

    sget-object v0, Leh;->a:Leg;

    iput-byte v2, v0, Leg;->a:B

    sget-object v0, Leh;->a:Leg;

    const/16 v2, 0x6a4

    invoke-virtual {v0, v2}, Leg;->b(I)V

    goto :goto_1

    :cond_4
    :goto_2
    iput-boolean v3, p0, Leh;->q:Z

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
