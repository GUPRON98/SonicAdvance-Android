.class final Lcv;
.super Lab;


# instance fields
.field private a:I

.field private a:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lab;->c:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/door"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lab;->c:Lcd;

    :cond_0
    iget p1, p0, Lab;->b:I

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x2

    iput p1, p0, Lcv;->a:I

    goto :goto_0

    :pswitch_1
    iput p2, p0, Lcv;->a:I

    :goto_0
    sget-object p1, Lab;->c:Lcd;

    iget p3, p0, Lcv;->a:I

    invoke-virtual {p1, p3, p2, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcv;->a:Lbq;

    return-void

    :pswitch_data_0
    .packed-switch 0x3f
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget v0, p0, Lab;->b:I

    const/16 v1, 0x800

    const/16 v2, 0x400

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p2, p2, -0x200

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void

    :pswitch_1
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x200

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3f
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lcv;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget-object p1, p0, Lcv;->a:Lbq;

    invoke-virtual {p1}, Lbq;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcv;->a:Lbq;

    iget v0, p0, Lcv;->a:I

    invoke-virtual {p1, v0}, Lbq;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget v0, p0, Lab;->b:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    packed-switch p2, :pswitch_data_1

    goto :goto_2

    :pswitch_1
    iget v0, p0, Lab;->c:I

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_2
    iget v0, p0, Lab;->c:I

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_3
    packed-switch p2, :pswitch_data_2

    goto :goto_2

    :pswitch_4
    iget v0, p0, Lab;->c:I

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_5
    iget v0, p0, Lab;->c:I

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcv;->a:Lbq;

    iget p2, p0, Lcv;->a:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :goto_2
    iget-boolean p1, p0, Leh;->q:Z

    if-eqz p1, :cond_2

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->n()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x3f
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcv;->a:Lbq;

    return-void
.end method
