.class final Ler;
.super Lab;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x200

    const/16 v1, 0x400

    const/16 v2, 0xa00

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final b(Leg;I)V
    .locals 1

    iget-boolean p2, p0, Lab;->a:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-boolean p2, p1, Leg;->d:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Leg;->a:Leh;

    instance-of p2, p2, Lu;

    if-eqz p2, :cond_1

    iget-object p1, p1, Leg;->a:Leh;

    check-cast p1, Lu;

    iget p2, p1, Lu;->a:I

    const/16 v0, 0x5a

    if-le p2, v0, :cond_1

    iget p2, p0, Leh;->s:I

    iput p2, p1, Leh;->s:I

    iget p2, p0, Leh;->t:I

    iput p2, p1, Leh;->t:I

    invoke-virtual {p1}, Lu;->e()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lab;->a:Z

    :cond_1
    return-void
.end method
