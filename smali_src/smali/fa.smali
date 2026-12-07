.class final Lfa;
.super Lab;


# static fields
.field public static a:I


# instance fields
.field private b:Z

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Leh;->u:I

    iget p2, p0, Leh;->v:I

    if-le p1, p2, :cond_0

    iget p1, p0, Leh;->u:I

    iput p1, p0, Lfa;->e:I

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, Leh;->v:I

    iput p1, p0, Lfa;->e:I

    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lfa;->b:Z

    iget p1, p0, Leh;->s:I

    iput p1, p0, Lfa;->f:I

    iget p1, p0, Leh;->t:I

    iput p1, p0, Lfa;->g:I

    sget-object p1, Lab;->c:Lbi;

    if-nez p1, :cond_1

    :try_start_0
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const-string p2, "/gimmick/platform"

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

    sput-object p1, Lab;->c:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :try_start_1
    const-string p1, "/gimmick/platform0.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lab;->c:Lbi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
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

    add-int/lit16 p1, p1, -0x600

    add-int/lit16 p2, p2, 0x100

    add-int/lit16 p2, p2, -0x300

    const/16 v1, 0xc00

    const/16 v2, 0x3c0

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 4

    sget-object v0, Lab;->c:Lbi;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    const/4 v3, 0x3

    invoke-static {p1, v0, v1, v2, v3}, Leh;->a(Lbl;Lbi;III)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p0}, Leg;->a(Leh;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1}, Leh;->a()Lfn;

    move-result-object p2

    iget p2, p2, Lfn;->b:I

    if-lez p2, :cond_1

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p2

    iget p2, p2, Lbu;->d:I

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->d:I

    if-ge p2, v1, :cond_1

    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    iput-boolean v0, p0, Lab;->a:Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    iput-boolean v0, p0, Lab;->a:Z

    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 6

    sget v0, Lfa;->a:I

    iget v1, p0, Lab;->c:I

    mul-int/lit16 v1, v1, 0x5a00

    div-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v0, v0, 0x5a00

    rem-int/lit16 v0, v0, 0x5a00

    iget-boolean v3, p0, Lfa;->b:Z

    if-nez v3, :cond_0

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x5a00

    rem-int/lit16 v0, v0, 0x5a00

    :cond_0
    iget v3, p0, Lfa;->f:I

    mul-int/lit8 v3, v3, 0x64

    iget v4, p0, Lfa;->e:I

    shr-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Lci;->b(I)I

    move-result v5

    mul-int v4, v4, v5

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x64

    iput v3, p0, Leh;->s:I

    iget v3, p0, Lfa;->g:I

    mul-int/lit8 v3, v3, 0x64

    iget v4, p0, Lfa;->e:I

    invoke-static {v0}, Lci;->a(I)I

    move-result v0

    mul-int v4, v4, v0

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x64

    iput v3, p0, Leh;->t:I

    iget v0, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v1, v2, v0, v3}, Leh;->d(IIII)V

    return-void
.end method
