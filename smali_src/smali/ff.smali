.class final Lff;
.super Lab;


# static fields
.field public static a:Lbi;


# instance fields
.field private a:Lcb;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Leh;->t:I

    add-int/lit16 p1, p1, -0x200

    iput p1, p0, Leh;->t:I

    sget-object p1, Lff;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const-string p2, "/gimmick/caper_block_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-static {}, Lbc;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, ".png"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lff;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    new-instance p1, Lcb;

    invoke-direct {p1}, Lcb;-><init>()V

    iput-object p1, p0, Lff;->a:Lcb;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    const/16 v1, 0x400

    sub-int/2addr p1, v1

    add-int/lit16 p2, p2, 0xc0

    const/16 v2, 0x800

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 4

    sget-object v0, Lff;->a:Lbi;

    iget v1, p0, Leh;->s:I

    iget-object v2, p0, Lff;->a:Lcb;

    invoke-virtual {v2}, Lcb;->a()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Leh;->t:I

    iget-object v3, p0, Lff;->a:Lcb;

    invoke-virtual {v3}, Lcb;->b()I

    move-result v3

    add-int/2addr v2, v3

    const/16 v3, 0x11

    invoke-static {p1, v0, v1, v2, v3}, Leh;->a(Lbl;Lbi;III)V

    iget-object p1, p0, Lff;->a:Lcb;

    invoke-virtual {p1}, Lcb;->a()V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 4

    iget-object v0, p0, Lff;->a:Lcb;

    iget v0, v0, Lcb;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    const/16 v0, 0x5a

    const/4 v1, 0x1

    const/16 v2, 0x546

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1}, Leh;->a()Lfn;

    move-result-object p2

    iget p2, p2, Lfn;->b:I

    if-lez p2, :cond_0

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p2

    iget p2, p2, Lbu;->d:I

    iget-object v3, p0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->d:I

    if-ge p2, v3, :cond_0

    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_0

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v2, v1}, Leg;->c(II)V

    iget-object p1, p0, Lff;->a:Lcb;

    invoke-virtual {p1, v0}, Lcb;->a(I)V

    goto :goto_0

    :sswitch_1
    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_0

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v2, v1}, Leg;->c(II)V

    iget-object p1, p0, Lff;->a:Lcb;

    invoke-virtual {p1, v0}, Lcb;->a(I)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lff;->a:Lcb;

    return-void
.end method
