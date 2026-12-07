.class final Leu;
.super Lab;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Leu;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/flip"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Leu;->a:Lcd;

    :cond_0
    sget-object p1, Leu;->a:Lcd;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Leu;->a:Lbq;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x200

    add-int/lit16 p2, p2, -0x200

    const/16 v1, 0x440

    const/16 v2, 0xc00

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 2

    iget-object v0, p0, Leu;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget-object p1, p0, Leu;->a:Lbq;

    invoke-virtual {p1}, Lbq;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Leu;->a:Lbq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbq;->a(I)V

    iget-object p1, p0, Leu;->a:Lbq;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lbq;->a(Z)V

    iget-object p1, p0, Leu;->a:Lbq;

    invoke-virtual {p1, v0}, Lbq;->b(I)V

    :cond_0
    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    sget-object v0, Leh;->a:Leg;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Leu;->a:Lbq;

    invoke-virtual {p1}, Lbq;->a()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1, p2, p0}, Leg;->a(ILeh;)V

    sget-object p2, Leh;->a:Leg;

    const/16 v1, -0xbb8

    invoke-virtual {p2, v1}, Leg;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Leu;->a:Lbq;

    invoke-virtual {p2, v0}, Lbq;->a(I)V

    iget-object p2, p0, Leu;->a:Lbq;

    invoke-virtual {p2, p1}, Lbq;->a(Z)V

    iget-object p1, p0, Leu;->a:Lbq;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lbq;->b(I)V

    goto :goto_0

    :pswitch_1
    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1, p2, p0}, Leg;->a(ILeh;)V

    sget-object p2, Leh;->a:Leg;

    const/16 v1, 0xbb8

    invoke-virtual {p2, v1}, Leg;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Leu;->a:Lbq;

    invoke-virtual {p2, v0}, Lbq;->a(I)V

    iget-object p2, p0, Leu;->a:Lbq;

    invoke-virtual {p2, p1}, Lbq;->a(Z)V

    return-void

    :pswitch_2
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Leu;->a:Lbq;

    return-void
.end method
