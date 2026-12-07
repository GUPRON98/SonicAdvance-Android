.class final Li;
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

    const/16 v1, 0x400

    const/16 v2, 0xa00

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final b(Leg;I)V
    .locals 1

    iget-boolean p2, p1, Leg;->d:Z

    if-eqz p2, :cond_2

    iget-object p2, p1, Leg;->a:Leh;

    instance-of p2, p2, Lu;

    if-eqz p2, :cond_0

    iget-object p2, p1, Leg;->a:Leh;

    check-cast p2, Lu;

    iget v0, p0, Leh;->s:I

    iput v0, p2, Leh;->s:I

    iget v0, p0, Leh;->t:I

    iput v0, p2, Leh;->t:I

    :cond_0
    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->h()I

    move-result p2

    iget v0, p0, Leh;->s:I

    if-ge p2, v0, :cond_1

    sget-object p2, Leh;->a:Leg;

    iget v0, p0, Leh;->s:I

    invoke-virtual {p2, v0}, Leg;->e(I)V

    :cond_1
    sget-object p2, Leh;->a:Leg;

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->d:I

    invoke-virtual {p2, v0}, Leg;->f(I)V

    const/4 p2, 0x0

    iput-boolean p2, p1, Leg;->d:Z

    const/4 v0, 0x1

    iput-byte v0, p1, Leg;->a:B

    iput p2, p1, Leg;->g:I

    iput p2, p1, Leg;->h:I

    iput-boolean v0, p1, Leg;->b:Z

    iput-boolean p2, p1, Leg;->h:Z

    :cond_2
    return-void
.end method
