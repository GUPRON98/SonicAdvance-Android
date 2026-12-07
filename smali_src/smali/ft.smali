.class final Lft;
.super Lab;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lft;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    const-string p3, "/animation/se_toramporin_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-static {}, Lbc;->c()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lft;->a:Lcd;

    :cond_0
    sget-object p1, Lft;->a:Lcd;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lft;->a:Lbq;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x5c0

    const/16 v1, 0x300

    sub-int/2addr p2, v1

    const/16 v2, 0xb80

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lft;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget-object p1, p0, Lft;->a:Lbq;

    invoke-virtual {p1}, Lbq;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lft;->a:Lbq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbq;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->c()I

    move-result v0

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    const/16 p2, 0xb84

    if-le p1, p2, :cond_0

    const/16 p1, 0xb84

    :cond_0
    const/16 p2, 0x43a

    if-ge p1, p2, :cond_1

    const/16 p1, 0x43a

    :cond_1
    sget-object p2, Leh;->a:Leg;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Leg;->c(II)V

    iget-object p1, p0, Lft;->a:Lbq;

    invoke-virtual {p1, v0}, Lbq;->a(I)V

    sget-object p1, Leh;->a:Leg;

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Leg;->j(I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lft;->a:Lbq;

    return-void
.end method
