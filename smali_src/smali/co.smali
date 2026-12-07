.class final Lco;
.super Lab;


# static fields
.field public static a:Lbi;


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lco;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/stone.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lco;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lab;->a:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x520

    const/16 v1, 0x700

    sub-int/2addr p2, v1

    const/16 v2, 0xa40

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 4

    iget-boolean v0, p0, Lab;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lco;->a:Lbi;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    const/16 v3, 0x21

    invoke-static {p1, v0, v1, v2, v3}, Leh;->a(Lbl;Lbi;III)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    iget-boolean v0, p0, Lab;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Leh;->a:Leg;

    if-ne p1, v0, :cond_1

    invoke-virtual {p1}, Leg;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Leh;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lab;->a:Z

    invoke-virtual {p1, p2}, Leg;->m(I)V

    goto :goto_0

    :cond_1
    :pswitch_1
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :goto_0
    iget-boolean p1, p0, Lab;->a:Z

    if-eqz p1, :cond_2

    sget-object p1, Leh;->i:Lcd;

    iget p2, p0, Leh;->s:I

    shr-int/lit8 p2, p2, 0x6

    iget v0, p0, Leh;->t:I

    shr-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, v1}, Lcg;->a(Lcd;IIII)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    return-void
.end method
