.class final Lda;
.super Lab;


# static fields
.field public static a:Lbi;


# instance fields
.field private a:I

.field private e:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lda;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/spring_platform.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lda;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget p1, p0, Leh;->t:I

    iput p1, p0, Lda;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lda;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x400

    add-int/lit16 p2, p2, -0x480

    const/16 v1, 0x800

    const/16 v2, 0x900

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 2

    sget-object v0, Lda;->a:Lbi;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Leh;->a(Lbl;Lbi;I)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    sparse-switch p2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {p1}, Leg;->c()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p2

    iget p2, p2, Lbu;->d:I

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->d:I

    if-ge p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :sswitch_1
    iget-boolean v0, p0, Leh;->q:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lda;->a:I

    invoke-virtual {p1}, Leg;->c()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lda;->a:I

    :cond_0
    :goto_0
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :cond_1
    :goto_1
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, p0}, Leg;->a(Leh;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Leh;->a:Leg;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Leg;->c(Z)V

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Leg;)Z
    .locals 5

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p1

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v0

    sget-object v1, Leh;->e:Lbu;

    iget v2, p1, Lbu;->a:I

    add-int/lit16 v2, v2, 0xc0

    iget v3, p1, Lbu;->b:I

    invoke-virtual {p1}, Lbu;->a()I

    move-result v4

    add-int/lit16 v4, v4, -0x180

    invoke-virtual {p1}, Lbu;->b()I

    move-result p1

    invoke-virtual {v1, v2, v3, v4, p1}, Lbu;->b(IIII)V

    sget-object p1, Leh;->e:Lbu;

    invoke-virtual {v0, p1}, Lbu;->a(Lbu;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 5

    iget v0, p0, Lda;->e:I

    iget v1, p0, Leh;->t:I

    sub-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x96

    div-int/lit16 v0, v0, 0xf00

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    iget v3, p0, Lda;->a:I

    add-int/2addr v3, v0

    iput v3, p0, Lda;->a:I

    iget v0, p0, Lda;->a:I

    iget v3, p0, Lda;->a:I

    if-lez v0, :cond_0

    add-int/lit8 v3, v3, -0xa

    iput v3, p0, Lda;->a:I

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    iget v0, p0, Lda;->a:I

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lda;->a:I

    :cond_1
    :goto_0
    iget v0, p0, Leh;->t:I

    iget v3, p0, Lda;->a:I

    add-int/2addr v0, v3

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->t:I

    iget v3, p0, Lda;->e:I

    add-int/lit16 v3, v3, 0xf00

    const/4 v4, 0x0

    if-le v0, v3, :cond_2

    iget v0, p0, Lda;->e:I

    add-int/lit16 v0, v0, 0xf00

    iput v0, p0, Leh;->t:I

    iput v4, p0, Lda;->a:I

    :cond_2
    iget v0, p0, Leh;->t:I

    iget v3, p0, Lda;->e:I

    add-int/lit16 v3, v3, -0xf00

    if-ge v0, v3, :cond_3

    iget v0, p0, Lda;->e:I

    add-int/lit16 v0, v0, -0xf00

    iput v0, p0, Leh;->t:I

    iput v4, p0, Lda;->a:I

    :cond_3
    iget v0, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v1, v2, v0, v3}, Leh;->d(IIII)V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p0}, Leg;->a(Leh;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Leh;->a:Leg;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leg;->c(Z)V

    :cond_4
    return-void
.end method
