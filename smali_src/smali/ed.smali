.class final Led;
.super Ljava/lang/Object;


# instance fields
.field private a:Lbi;

.field private a:S

.field public a:[[S


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led;->a:Lbi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    iput-object p1, p0, Led;->a:Lbi;

    return-void
.end method


# virtual methods
.method public final a()Lbi;
    .locals 1

    iget-object v0, p0, Led;->a:Lbi;

    return-object v0
.end method

.method public final a(Ljava/io/InputStream;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iput-short v2, p0, Led;->a:S

    iget-short p1, p0, Led;->a:S

    new-array v4, v0, [I

    aput v1, v4, v2

    aput p1, v4, v3

    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[S

    iput-object p1, p0, Led;->a:[[S

    const/4 p1, 0x0

    :goto_0
    iget-short v1, p0, Led;->a:S

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Led;->a:[[S

    aget-object v1, v1, p1

    aput-short v3, v1, v3

    iget-object v1, p0, Led;->a:[[S

    aget-object v1, v1, p1

    aput-short v3, v1, v2

    iget-object v1, p0, Led;->a:[[S

    aget-object v1, v1, p1

    iget-object v4, p0, Led;->a:Lbi;

    invoke-virtual {v4}, Lbi;->a()I

    move-result v4

    int-to-short v4, v4

    aput-short v4, v1, v0

    iget-object v1, p0, Led;->a:[[S

    aget-object v1, v1, p1

    iget-object v4, p0, Led;->a:Lbi;

    invoke-virtual {v4}, Lbi;->b()I

    move-result v4

    int-to-short v4, v4

    const/4 v5, 0x3

    aput-short v4, v1, v5

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4

    int-to-byte v4, v4

    iput-short v4, p0, Led;->a:S

    iget-short v4, p0, Led;->a:S

    if-gez v4, :cond_2

    iget-short v4, p0, Led;->a:S

    add-int/lit16 v4, v4, 0x100

    int-to-short v4, v4

    iput-short v4, p0, Led;->a:S

    :cond_2
    iget-short v4, p0, Led;->a:S

    new-array v0, v0, [I

    aput v1, v0, v2

    aput v4, v0, v3

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, p0, Led;->a:[[S

    const/4 v0, 0x0

    :goto_1
    iget-short v2, p0, Led;->a:S

    if-ge v0, v2, :cond_4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    iget-object v4, p0, Led;->a:[[S

    aget-object v4, v4, v0

    invoke-static {p1}, Lbn;->a(Ljava/io/InputStream;)S

    move-result v5

    invoke-static {v5}, Lci;->c(I)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
