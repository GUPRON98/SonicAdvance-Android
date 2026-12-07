.class final Lo;
.super Lab;


# instance fields
.field private a:I

.field private a:Lab;

.field private e:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p4, 0x0

    iput p4, p0, Lo;->a:I

    const/16 p4, 0x2d00

    iput p4, p0, Lo;->e:I

    new-instance p4, Lan;

    invoke-direct {p4, p1, p2, p3, p0}, Lan;-><init>(IIILo;)V

    iput-object p4, p0, Lo;->a:Lab;

    iget-object p1, p0, Lo;->a:Lab;

    iget p4, p0, Leh;->s:I

    iget p5, p0, Leh;->t:I

    invoke-static {p1, p4, p5}, Leh;->a(Leh;II)V

    new-instance p1, Ldq;

    invoke-direct {p1, p2, p3}, Ldq;-><init>(II)V

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    invoke-static {p1, p2, p3}, Leh;->a(Leh;II)V

    sget-object p1, Lab;->b:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/ship_ring.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lab;->b:Lbi;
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
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    const/16 v1, 0x1600

    sub-int/2addr p1, v1

    const/16 v2, 0x2c00

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lan;)V
    .locals 4

    iget v0, p0, Lo;->a:I

    sget v1, Leh;->x:I

    shl-int/lit8 v1, v1, 0x1

    iget v2, p0, Lo;->e:I

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, -0x5a

    invoke-static {v2}, Lci;->a(I)I

    move-result v2

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    iput v0, p0, Lo;->a:I

    iget v0, p0, Lo;->e:I

    iget v1, p0, Lo;->a:I

    shl-int/lit8 v1, v1, 0x6

    div-int/lit16 v1, v1, 0x1600

    shl-int/lit8 v1, v1, 0x6

    mul-int/lit16 v1, v1, 0xb4

    div-int/lit16 v1, v1, 0xc9

    sub-int/2addr v0, v1

    iput v0, p0, Lo;->e:I

    iget v0, p1, Leh;->s:I

    iget v1, p1, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Lo;->e:I

    shr-int/lit8 v3, v3, 0x6

    invoke-static {v3}, Lci;->b(I)I

    move-result v3

    mul-int/lit16 v3, v3, 0x1600

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v2, v3

    iput v2, p1, Leh;->s:I

    iget v2, p0, Leh;->t:I

    iget v3, p0, Lo;->e:I

    shr-int/lit8 v3, v3, 0x6

    invoke-static {v3}, Lci;->a(I)I

    move-result v3

    mul-int/lit16 v3, v3, 0x1600

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v2, v3

    iput v2, p1, Leh;->t:I

    iget v2, p1, Leh;->s:I

    iget v3, p1, Leh;->t:I

    invoke-virtual {p1, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    sget-object v2, Lab;->b:Lbi;

    iget v3, p0, Leh;->s:I

    mul-int/lit16 v4, v0, 0x1600

    div-int/lit8 v4, v4, 0x5

    iget v5, p0, Lo;->e:I

    shr-int/2addr v5, v1

    invoke-static {v5}, Lci;->b(I)I

    move-result v5

    mul-int v5, v5, v4

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v3, v5

    iget v5, p0, Leh;->t:I

    iget v6, p0, Lo;->e:I

    shr-int/lit8 v1, v6, 0x6

    invoke-static {v1}, Lci;->a(I)I

    move-result v1

    mul-int v4, v4, v1

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v5, v4

    const/4 v1, 0x3

    invoke-static {p1, v2, v3, v5, v1}, Leh;->a(Lbl;Lbi;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lo;->a:Lab;

    return-void
.end method
