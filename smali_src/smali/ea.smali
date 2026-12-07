.class final Lea;
.super Lab;


# instance fields
.field private b:Z

.field private c:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/16 p1, 0x7f

    if-ne p7, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lea;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lea;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->n()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lea;->c:Z

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x200

    add-int/lit16 p2, p2, -0x200

    const/16 v1, 0x400

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 0

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 4

    iget-boolean p1, p0, Leh;->q:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lea;->b:Z

    const/4 p2, 0x2

    if-eqz p1, :cond_0

    sget-object p1, Leh;->a:Leg;

    iget-boolean p1, p1, Leg;->j:Z

    if-eqz p1, :cond_1

    sget-object p1, Leh;->a:Leg;

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lab;->c:I

    mul-int/lit8 v2, v2, 0x3

    iget v3, p0, Lab;->d:I

    mul-int/lit8 v3, v3, 0x3

    invoke-virtual {p1, v0, v1, v2, v3}, Leg;->b(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lea;->c:Z

    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    invoke-virtual {p1, p2}, Lao;->c(I)V

    return-void

    :cond_0
    sget-object p1, Leh;->a:Leg;

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lab;->c:I

    mul-int/lit8 v2, v2, 0x3

    iget v3, p0, Lab;->d:I

    mul-int/lit8 v3, v3, 0x3

    invoke-virtual {p1, v0, v1, v2, v3}, Leg;->b(IIII)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    invoke-virtual {p1, p2}, Lao;->c(I)V

    :cond_1
    return-void
.end method
