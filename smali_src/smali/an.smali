.class final Lan;
.super Lab;


# static fields
.field public static a:Lbi;


# instance fields
.field private a:Lo;


# direct methods
.method protected constructor <init>(IIILo;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lab;-><init>(IIIIIII)V

    iput-object p4, p0, Lan;->a:Lo;

    sget-object p1, Lan;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/ship.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lan;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x840

    add-int/lit16 p2, p2, 0x300

    const/16 v1, 0x1080

    const/16 v2, 0xc0

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 14

    sget-object v0, Lan;->a:Lbi;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, 0x300

    add-int/lit16 v2, v2, 0xc0

    const/16 v3, 0x28

    invoke-static {p1, v0, v1, v2, v3}, Leh;->a(Lbl;Lbi;III)V

    sget-object v5, Lan;->a:Lbi;

    sget-object v0, Lan;->a:Lbi;

    invoke-virtual {v0}, Lbi;->b()I

    move-result v0

    invoke-static {v0}, Lci;->d(I)I

    move-result v8

    sget-object v0, Lan;->a:Lbi;

    invoke-virtual {v0}, Lbi;->a()I

    move-result v0

    invoke-static {v0}, Lci;->d(I)I

    move-result v9

    iget v11, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, 0x300

    add-int/lit16 v12, v0, 0xc0

    const/16 v13, 0x24

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x2

    move-object v4, p1

    invoke-static/range {v4 .. v13}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    invoke-virtual {p0, v4}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p0}, Leg;->a(Leh;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lan;->a:Lo;

    invoke-virtual {v0, p0}, Lo;->a(Lan;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lan;->a:Lo;

    return-void
.end method
