.class final Ldy;
.super Lab;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lab;->a:Z

    return-void
.end method

.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x400

    const/16 v1, 0xa00

    sub-int/2addr p2, v1

    const/16 v2, 0x800

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 0

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    goto :goto_0

    :pswitch_1
    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_0

    iget-boolean p1, p0, Lab;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Leh;->a:Leg;

    iget p2, p0, Leh;->s:I

    invoke-virtual {p1, p2}, Leg;->k(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lab;->a:Z

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Leg;I)V
    .locals 0

    const/16 p2, 0x15

    invoke-virtual {p1, p2}, Leg;->j(I)V

    return-void
.end method
