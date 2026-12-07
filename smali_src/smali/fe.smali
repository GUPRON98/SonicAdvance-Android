.class final Lfe;
.super Lab;


# static fields
.field public static a:Lbi;


# instance fields
.field private a:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Leh;->t:I

    iput p1, p0, Lfe;->a:I

    sget-object p1, Lfe;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/down_island.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lfe;->a:Lbi;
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
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x500

    add-int/lit16 p2, p2, -0x500

    const/16 v1, 0xa00

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 2

    sget-object v0, Lfe;->a:Lbi;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Leh;->a(Lbl;Lbi;I)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    const/4 v0, 0x1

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

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->d:I

    if-ge p2, v1, :cond_0

    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    iput-boolean v0, p0, Lab;->a:Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    iput-boolean v0, p0, Lab;->a:Z

    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Leh;->t:I

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1, p0}, Leg;->a(Leh;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Leh;->t:I

    add-int/lit16 v1, v1, 0xfa

    iput v1, p0, Leh;->t:I

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v1, v0, v2, v3}, Leh;->e(IIII)V

    goto :goto_0

    :cond_0
    iget v1, p0, Leh;->t:I

    add-int/lit16 v1, v1, -0xfa

    iput v1, p0, Leh;->t:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lfe;->a:I

    if-gt v1, v2, :cond_1

    iget v1, p0, Lfe;->a:I

    iput v1, p0, Leh;->t:I

    :cond_1
    :goto_0
    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v1, v0, v2, v3}, Leh;->d(IIII)V

    return-void
.end method
