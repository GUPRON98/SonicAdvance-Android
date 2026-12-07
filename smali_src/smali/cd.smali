.class public final Lcd;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# instance fields
.field public a:[Laq;

.field public a:[Led;

.field private a:[Lfm;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lci;->c(I)I

    move-result v0

    sput v0, Lcd;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcd;->b:I

    iput v0, p0, Lcd;->c:I

    return-void
.end method

.method public constructor <init>(Lbi;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcd;->b:I

    iput v0, p0, Lcd;->c:I

    const/4 v1, 0x1

    new-array v1, v1, [Led;

    iput-object v1, p0, Lcd;->a:[Led;

    iget-object v1, p0, Lcd;->a:[Led;

    new-instance v2, Led;

    invoke-direct {v2, p1}, Led;-><init>(Lbi;)V

    aput-object v2, v1, v0

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, ".dat"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcd;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcd;->b:I

    iput v0, p0, Lcd;->c:I

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    new-array v2, v2, [Led;

    iput-object v2, p0, Lcd;->a:[Led;

    iget-object v2, p0, Lcd;->a:[Led;

    new-instance v3, Led;

    invoke-direct {v3, v1}, Led;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, ".dat"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcd;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v1, p0, Lcd;->a:[Led;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Led;->a(Ljava/io/InputStream;)V

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    int-to-byte v1, v1

    iput v1, p0, Lcd;->e:I

    iget v1, p0, Lcd;->e:I

    if-gez v1, :cond_0

    iget v1, p0, Lcd;->e:I

    add-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcd;->e:I

    :cond_0
    iget v1, p0, Lcd;->e:I

    new-array v1, v1, [Laq;

    iput-object v1, p0, Lcd;->a:[Laq;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcd;->e:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcd;->a:[Laq;

    new-instance v3, Laq;

    invoke-direct {v3, p0, p0}, Laq;-><init>(Lcd;Lcd;)V

    aput-object v3, v2, v1

    iget-object v2, p0, Lcd;->a:[Laq;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Laq;->a(Ljava/io/InputStream;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    int-to-byte v1, v1

    iput v1, p0, Lcd;->d:I

    iget v1, p0, Lcd;->d:I

    if-gez v1, :cond_2

    iget v1, p0, Lcd;->d:I

    add-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcd;->d:I

    :cond_2
    iget v1, p0, Lcd;->d:I

    new-array v1, v1, [Lfm;

    iput-object v1, p0, Lcd;->a:[Lfm;

    :goto_1
    iget v1, p0, Lcd;->d:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lcd;->a:[Lfm;

    new-instance v2, Lfm;

    invoke-direct {v2, p0, p0}, Lfm;-><init>(Lcd;Lcd;)V

    aput-object v2, v1, v0

    iget-object v1, p0, Lcd;->a:[Lfm;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lfm;->a(Ljava/io/InputStream;)V

    iget-object v1, p0, Lcd;->a:[Lfm;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcd;->a:[Laq;

    invoke-virtual {v1, v2}, Lfm;->a([Laq;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    iput v1, p0, Lcd;->e:I

    iget v2, p0, Lcd;->e:I

    new-array v2, v2, [Laq;

    iput-object v2, p0, Lcd;->a:[Laq;

    const/4 v2, 0x0

    :goto_2
    iget v3, p0, Lcd;->e:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcd;->a:[Laq;

    new-instance v4, Laq;

    invoke-direct {v4, p0, p0}, Laq;-><init>(Lcd;Lcd;)V

    aput-object v4, v3, v2

    iget-object v3, p0, Lcd;->a:[Laq;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Laq;->a(Ljava/io/InputStream;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iput v1, p0, Lcd;->d:I

    iget v2, p0, Lcd;->d:I

    new-array v2, v2, [Lfm;

    iput-object v2, p0, Lcd;->a:[Lfm;

    const/4 v2, 0x0

    :goto_3
    iget v3, p0, Lcd;->d:I

    if-ge v2, v3, :cond_6

    iget-object v3, p0, Lcd;->a:[Lfm;

    new-instance v4, Lfm;

    invoke-direct {v4, p0, p0}, Lfm;-><init>(Lcd;Lcd;)V

    aput-object v4, v3, v2

    iget-object v3, p0, Lcd;->a:[Lfm;

    aget-object v3, v3, v2

    iput-short v1, v3, Lfm;->a:S

    iget-short v4, v3, Lfm;->a:S

    const/4 v5, 0x2

    new-array v6, v5, [I

    aput v5, v6, v1

    aput v4, v6, v0

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[B

    iput-object v4, v3, Lfm;->a:[[B

    const/4 v4, 0x0

    :goto_4
    iget-short v5, v3, Lfm;->a:S

    if-ge v4, v5, :cond_5

    iget-object v5, v3, Lfm;->a:[[B

    aget-object v5, v5, v4

    aput-byte v0, v5, v0

    iget-object v5, v3, Lfm;->a:[[B

    aget-object v5, v5, v4

    const/16 v6, 0x64

    aput-byte v6, v5, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    iget-object v3, p0, Lcd;->a:[Lfm;

    aget-object v3, v3, v2

    iget-object v4, p0, Lcd;->a:[Laq;

    invoke-virtual {v3, v4}, Lfm;->a([Laq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    if-eqz p1, :cond_7

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lcd;->a:[Lfm;

    aget-object p1, v0, p1

    iget-short p1, p1, Lfm;->a:S

    return p1
.end method

.method public final a(II)I
    .locals 8

    iget-object v0, p0, Lcd;->a:[Laq;

    iget-object v1, p0, Lcd;->a:[Lfm;

    aget-object p1, v1, p1

    iget-object p1, p1, Lfm;->a:[[B

    aget-object p1, p1, p2

    const/4 p2, 0x0

    aget-byte p1, p1, p2

    aget-object p1, v0, p1

    iget-byte v0, p1, Laq;->a:B

    if-gtz v0, :cond_0

    return p2

    :cond_0
    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_0
    iget-byte v3, p1, Laq;->a:B

    if-ge v2, v3, :cond_4

    iget-object v3, p1, Laq;->a:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, p2

    if-ge v3, v0, :cond_1

    iget-object v0, p1, Laq;->a:[[S

    aget-object v0, v0, v2

    aget-short v0, v0, p2

    :cond_1
    iget-object v3, p1, Laq;->a:Lcd;

    iget-object v3, v3, Lcd;->a:[Led;

    iget-object v4, p1, Laq;->a:[[S

    aget-object v4, v4, v2

    const/4 v5, 0x4

    aget-short v4, v4, v5

    aget-object v3, v3, v4

    iget-object v3, v3, Led;->a:[[S

    iget-object v4, p1, Laq;->a:[[S

    aget-object v4, v4, v2

    const/4 v5, 0x3

    aget-short v4, v4, v5

    shl-int/lit8 v4, v4, 0x8

    int-to-short v4, v4

    and-int/lit16 v4, v4, 0x1000

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    iget-object v4, p1, Laq;->a:[[S

    aget-object v4, v4, v2

    aget-short v4, v4, v6

    aget-object v4, v3, v4

    aget-short v4, v4, v5

    iget-object v7, p1, Laq;->a:[[S

    aget-object v7, v7, v2

    aget-short v7, v7, p2

    add-int/2addr v4, v7

    if-le v4, v1, :cond_3

    iget-object v1, p1, Laq;->a:[[S

    aget-object v1, v1, v2

    aget-short v1, v1, v6

    aget-object v1, v3, v1

    aget-short v1, v1, v5

    iget-object v3, p1, Laq;->a:[[S

    aget-object v3, v3, v2

    aget-short v3, v3, p2

    add-int/2addr v1, v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-short p2, p2

    iput-short p2, p1, Laq;->a:S

    iget-short p1, p1, Laq;->a:S

    return p1
.end method

.method public final a()Lbq;
    .locals 1

    new-instance v0, Lbq;

    invoke-direct {v0, p0}, Lbq;-><init>(Lcd;)V

    return-object v0
.end method

.method public final a(IZI)Lbq;
    .locals 1

    new-instance v0, Lbq;

    invoke-direct {v0, p0, p1, p2, p3}, Lbq;-><init>(Lcd;IZI)V

    return-object v0
.end method

.method public final a(B)V
    .locals 2

    iget-object v0, p0, Lcd;->a:[Lfm;

    iget v1, p0, Lcd;->b:I

    aget-object v0, v0, v1

    iget-short v1, v0, Lfm;->a:S

    if-ge p1, v1, :cond_0

    iput-byte p1, v0, Lfm;->a:B

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    iget v0, p0, Lcd;->d:I

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lcd;->b:I

    iget p1, p0, Lcd;->c:I

    iget v0, p0, Lcd;->b:I

    if-eq p1, v0, :cond_1

    iget p1, p0, Lcd;->b:I

    iput p1, p0, Lcd;->c:I

    iget-object p1, p0, Lcd;->a:[Lfm;

    iget v0, p0, Lcd;->b:I

    aget-object p1, p1, v0

    iget-short v0, p1, Lfm;->a:S

    if-lez v0, :cond_1

    iput-byte v1, p1, Lfm;->a:B

    :cond_1
    return-void
.end method

.method public final a(Lbl;SBIIS)V
    .locals 28

    move/from16 v0, p3

    move-object/from16 v1, p0

    move/from16 v2, p6

    iget-object v3, v1, Lcd;->a:[Lfm;

    aget-object v3, v3, p2

    iget-short v4, v3, Lfm;->a:S

    if-ge v0, v4, :cond_19

    iput-byte v0, v3, Lfm;->a:B

    iget-object v4, v3, Lfm;->a:[[B

    aget-object v0, v4, v0

    const/4 v4, 0x0

    aget-byte v0, v0, v4

    if-gez v0, :cond_0

    add-int/lit16 v0, v0, 0x100

    :cond_0
    iget-object v3, v3, Lfm;->a:Lcd;

    iget-object v3, v3, Lcd;->a:[Laq;

    aget-object v0, v3, v0

    iget-byte v3, v0, Laq;->a:B

    if-eqz v3, :cond_19

    const/4 v3, 0x0

    :goto_0
    iget-byte v5, v0, Laq;->a:B

    if-ge v3, v5, :cond_19

    iget-object v5, v0, Laq;->a:Lcd;

    iget-object v5, v5, Lcd;->a:[Led;

    iget-object v6, v0, Laq;->a:[[S

    aget-object v6, v6, v3

    const/4 v7, 0x4

    aget-short v6, v6, v7

    aget-object v5, v5, v6

    iget-object v5, v5, Led;->a:[[S

    iget-object v6, v0, Laq;->a:[[S

    aget-object v6, v6, v3

    const/4 v8, 0x3

    aget-short v6, v6, v8

    shl-int/lit8 v6, v6, 0x8

    int-to-short v6, v6

    iget-object v9, v0, Laq;->a:[[S

    aget-object v9, v9, v3

    aget-short v9, v9, v4

    iget-object v10, v0, Laq;->a:[[S

    aget-object v10, v10, v3

    const/4 v11, 0x1

    aget-short v10, v10, v11

    and-int/lit16 v12, v2, 0x2000

    const/4 v13, 0x2

    if-eqz v12, :cond_2

    and-int/lit16 v14, v6, 0x1000

    if-eqz v14, :cond_1

    iget-object v14, v0, Laq;->a:[[S

    aget-object v14, v14, v3

    aget-short v14, v14, v13

    aget-object v14, v5, v14

    aget-short v14, v14, v8

    goto :goto_1

    :cond_1
    iget-object v14, v0, Laq;->a:[[S

    aget-object v14, v14, v3

    aget-short v14, v14, v13

    aget-object v14, v5, v14

    aget-short v14, v14, v13

    :goto_1
    add-int/2addr v9, v14

    neg-int v9, v9

    int-to-short v9, v9

    :cond_2
    and-int/lit16 v14, v2, 0x4000

    if-eqz v14, :cond_4

    and-int/lit16 v15, v6, 0x1000

    if-eqz v15, :cond_3

    iget-object v15, v0, Laq;->a:[[S

    aget-object v15, v15, v3

    aget-short v15, v15, v13

    aget-object v15, v5, v15

    aget-short v15, v15, v13

    goto :goto_2

    :cond_3
    iget-object v15, v0, Laq;->a:[[S

    aget-object v15, v15, v3

    aget-short v15, v15, v13

    aget-object v15, v5, v15

    aget-short v15, v15, v8

    :goto_2
    add-int/2addr v10, v15

    neg-int v10, v10

    int-to-short v10, v10

    :cond_4
    and-int/lit16 v15, v2, 0x1000

    if-eqz v15, :cond_9

    iget-object v9, v0, Laq;->a:[[S

    aget-object v9, v9, v3

    aget-short v9, v9, v11

    iget-object v10, v0, Laq;->a:[[S

    aget-object v10, v10, v3

    aget-short v10, v10, v4

    neg-int v10, v10

    const/16 p2, 0x0

    iget-object v4, v0, Laq;->a:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v13

    aget-object v4, v5, v4

    aget-short v4, v4, v13

    sub-int/2addr v10, v4

    int-to-short v4, v10

    if-eqz v12, :cond_6

    if-eqz v14, :cond_6

    and-int/lit16 v4, v6, 0x1000

    if-nez v4, :cond_5

    iget-object v4, v0, Laq;->a:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v11

    neg-int v4, v4

    iget-object v9, v0, Laq;->a:[[S

    aget-object v9, v9, v3

    aget-short v9, v9, v13

    aget-object v9, v5, v9

    aget-short v9, v9, v8

    goto :goto_3

    :cond_5
    iget-object v4, v0, Laq;->a:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v11

    neg-int v4, v4

    iget-object v9, v0, Laq;->a:[[S

    aget-object v9, v9, v3

    aget-short v9, v9, v13

    aget-object v9, v5, v9

    aget-short v9, v9, v13

    :goto_3
    sub-int/2addr v4, v9

    int-to-short v4, v4

    iget-object v9, v0, Laq;->a:[[S

    aget-object v9, v9, v3

    aget-short v9, v9, p2

    move v10, v9

    move v9, v4

    goto :goto_5

    :cond_6
    if-eqz v12, :cond_7

    iget-object v9, v0, Laq;->a:[[S

    aget-object v9, v9, v3

    aget-short v9, v9, v11

    neg-int v9, v9

    iget-object v10, v0, Laq;->a:[[S

    aget-object v10, v10, v3

    aget-short v10, v10, v13

    aget-object v10, v5, v10

    aget-short v10, v10, v8

    sub-int/2addr v9, v10

    int-to-short v9, v9

    goto :goto_4

    :cond_7
    if-eqz v14, :cond_8

    iget-object v4, v0, Laq;->a:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, p2

    :cond_8
    :goto_4
    move v10, v4

    :goto_5
    and-int/lit16 v4, v6, 0x1000

    if-eqz v4, :cond_a

    and-int/lit16 v4, v6, 0x4000

    if-eqz v4, :cond_a

    if-nez v14, :cond_a

    iget-object v4, v0, Laq;->a:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v13

    aget-object v4, v5, v4

    aget-short v4, v4, v13

    sub-int/2addr v10, v4

    int-to-short v10, v10

    if-eqz v12, :cond_a

    iget-object v4, v0, Laq;->a:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v13

    aget-object v4, v5, v4

    aget-short v4, v4, v13

    add-int/2addr v9, v4

    int-to-short v9, v9

    goto :goto_6

    :cond_9
    const/16 p2, 0x0

    :cond_a
    :goto_6
    and-int/lit16 v4, v6, 0x1000

    if-eqz v4, :cond_e

    const/16 p3, 0x4

    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_f

    sget v7, Lcd;->a:I

    if-eqz v15, :cond_c

    if-eqz v12, :cond_b

    add-int/2addr v9, v7

    goto :goto_7

    :cond_b
    sub-int/2addr v9, v7

    :goto_7
    int-to-short v9, v9

    goto :goto_9

    :cond_c
    if-eqz v14, :cond_d

    add-int/2addr v10, v7

    goto :goto_8

    :cond_d
    sub-int/2addr v10, v7

    :goto_8
    int-to-short v10, v10

    goto :goto_9

    :cond_e
    const/16 p3, 0x4

    :cond_f
    :goto_9
    if-eqz v4, :cond_11

    if-eqz v15, :cond_11

    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_10

    xor-int/lit16 v4, v6, 0x1000

    int-to-short v4, v4

    xor-int/lit16 v6, v2, 0x1000

    xor-int/lit16 v4, v4, 0x6000

    int-to-short v4, v4

    move/from16 v27, v6

    move v6, v4

    move/from16 v4, v27

    goto :goto_a

    :cond_10
    if-nez v14, :cond_11

    sget v4, Lcd;->a:I

    sub-int/2addr v10, v4

    int-to-short v10, v10

    if-eqz v12, :cond_11

    sget v4, Lcd;->a:I

    add-int/2addr v9, v4

    int-to-short v9, v9

    :cond_11
    move v4, v2

    :goto_a
    and-int/lit16 v7, v6, 0x2000

    if-eqz v7, :cond_12

    sget v16, Lcd;->a:I

    move/from16 v8, v16

    const/16 v16, 0x3

    goto :goto_b

    :cond_12
    const/16 v16, 0x3

    sget v8, Lcd;->a:I

    neg-int v8, v8

    :goto_b
    if-eqz v7, :cond_13

    const/4 v7, 0x1

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :goto_c
    const/16 v17, 0x1

    and-int/lit16 v11, v6, 0x4000

    if-eqz v11, :cond_14

    const/4 v11, 0x1

    goto :goto_d

    :cond_14
    const/4 v11, 0x0

    :goto_d
    xor-int/2addr v7, v11

    if-eqz v7, :cond_18

    if-eqz v15, :cond_16

    xor-int/lit16 v6, v6, 0x6000

    int-to-short v6, v6

    if-eqz v14, :cond_15

    sub-int/2addr v10, v8

    goto :goto_e

    :cond_15
    add-int/2addr v10, v8

    :goto_e
    int-to-short v10, v10

    goto :goto_10

    :cond_16
    if-eqz v12, :cond_17

    add-int/2addr v9, v8

    goto :goto_f

    :cond_17
    sub-int/2addr v9, v8

    :goto_f
    int-to-short v9, v9

    :cond_18
    :goto_10
    xor-int/2addr v4, v6

    int-to-short v4, v4

    add-int v19, v9, p4

    add-int v20, v10, p5

    iget-object v6, v0, Laq;->a:Lcd;

    iget-object v6, v6, Lcd;->a:[Led;

    iget-object v7, v0, Laq;->a:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, p3

    aget-object v6, v6, v7

    invoke-virtual {v6}, Led;->a()Lbi;

    move-result-object v21

    iget-object v6, v0, Laq;->a:[[S

    aget-object v6, v6, v3

    aget-short v6, v6, v13

    aget-object v6, v5, v6

    aget-short v22, v6, p2

    iget-object v6, v0, Laq;->a:[[S

    aget-object v6, v6, v3

    aget-short v6, v6, v13

    aget-object v6, v5, v6

    aget-short v23, v6, v17

    iget-object v6, v0, Laq;->a:[[S

    aget-object v6, v6, v3

    aget-short v6, v6, v13

    aget-object v6, v5, v6

    aget-short v24, v6, v13

    iget-object v6, v0, Laq;->a:[[S

    aget-object v6, v6, v3

    aget-short v6, v6, v13

    aget-object v5, v5, v6

    aget-short v25, v5, v16

    move-object/from16 v18, p1

    move/from16 v26, v4

    invoke-static/range {v18 .. v26}, Lbn;->a(Lbl;IILbi;IIIII)V

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method public final a(I)Z
    .locals 3

    iget-object v0, p0, Lcd;->a:[Lfm;

    iget v1, p0, Lcd;->b:I

    aget-object v0, v0, v1

    iget-short v1, v0, Lfm;->a:S

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Lfm;->a:[[B

    iget-byte v0, v0, Lfm;->a:B

    aget-object v0, v1, v0

    aget-byte v0, v0, v2

    if-lt p1, v0, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(II)I
    .locals 8

    iget-object v0, p0, Lcd;->a:[Laq;

    iget-object v1, p0, Lcd;->a:[Lfm;

    aget-object p1, v1, p1

    iget-object p1, p1, Lfm;->a:[[B

    aget-object p1, p1, p2

    const/4 p2, 0x0

    aget-byte p1, p1, p2

    aget-object p1, v0, p1

    iget-byte v0, p1, Laq;->a:B

    if-gtz v0, :cond_0

    return p2

    :cond_0
    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    :goto_0
    iget-byte v2, p1, Laq;->a:B

    if-ge p2, v2, :cond_4

    iget-object v2, p1, Laq;->a:[[S

    aget-object v2, v2, p2

    const/4 v3, 0x1

    aget-short v2, v2, v3

    if-ge v2, v0, :cond_1

    iget-object v0, p1, Laq;->a:[[S

    aget-object v0, v0, p2

    aget-short v0, v0, v3

    :cond_1
    iget-object v2, p1, Laq;->a:Lcd;

    iget-object v2, v2, Lcd;->a:[Led;

    iget-object v4, p1, Laq;->a:[[S

    aget-object v4, v4, p2

    const/4 v5, 0x4

    aget-short v4, v4, v5

    aget-object v2, v2, v4

    iget-object v2, v2, Led;->a:[[S

    iget-object v4, p1, Laq;->a:[[S

    aget-object v4, v4, p2

    const/4 v5, 0x3

    aget-short v4, v4, v5

    shl-int/lit8 v4, v4, 0x8

    int-to-short v4, v4

    and-int/lit16 v4, v4, 0x1000

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    const/4 v5, 0x2

    :cond_2
    iget-object v4, p1, Laq;->a:[[S

    aget-object v4, v4, p2

    aget-short v4, v4, v6

    aget-object v4, v2, v4

    aget-short v4, v4, v5

    iget-object v7, p1, Laq;->a:[[S

    aget-object v7, v7, p2

    aget-short v7, v7, v3

    add-int/2addr v4, v7

    if-le v4, v1, :cond_3

    iget-object v1, p1, Laq;->a:[[S

    aget-object v1, v1, p2

    aget-short v1, v1, v6

    aget-object v1, v2, v1

    aget-short v1, v1, v5

    iget-object v2, p1, Laq;->a:[[S

    aget-object v2, v2, p2

    aget-short v2, v2, v3

    add-int/2addr v1, v2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-short p2, p2

    iput-short p2, p1, Laq;->b:S

    iget-short p1, p1, Laq;->b:S

    return p1
.end method
