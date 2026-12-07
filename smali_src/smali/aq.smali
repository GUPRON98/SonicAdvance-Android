.class public final Laq;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field final a:Lcd;

.field public a:S

.field private a:[B

.field public a:[[S

.field public b:S

.field private b:[B


# direct methods
.method public constructor <init>(Lcd;Lcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq;->a:Lcd;

    const/4 p1, 0x4

    new-array p2, p1, [B

    iput-object p2, p0, Laq;->a:[B

    new-array p1, p1, [B

    iput-object p1, p0, Laq;->b:[B

    const/4 p1, -0x1

    iput-short p1, p0, Laq;->a:S

    iput-short p1, p0, Laq;->b:S

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v4, p0, Laq;->a:[B

    invoke-virtual {p1, v4, v3, v1}, Ljava/io/InputStream;->read([BII)I

    iget-object v4, p0, Laq;->b:[B

    invoke-virtual {p1, v4, v3, v1}, Ljava/io/InputStream;->read([BII)I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, p0, Laq;->a:B

    iget-byte v4, p0, Laq;->a:B

    new-array v0, v0, [I

    const/4 v5, 0x5

    aput v5, v0, v2

    aput v4, v0, v3

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, p0, Laq;->a:[[S

    const/4 v0, 0x0

    :goto_0
    iget-byte v4, p0, Laq;->a:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v0, v4, :cond_2

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Laq;->a:[[S

    if-ge v4, v1, :cond_1

    :try_start_1
    aget-object v5, v5, v0

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    int-to-byte v6, v6

    aput-short v6, v5, v4

    if-le v4, v2, :cond_0

    iget-object v5, p0, Laq;->a:[[S

    aget-object v5, v5, v0

    aget-short v5, v5, v4

    if-gez v5, :cond_0

    iget-object v5, p0, Laq;->a:[[S

    aget-object v5, v5, v0

    aget-short v6, v5, v4

    add-int/lit16 v6, v6, 0x100

    int-to-short v6, v6

    aput-short v6, v5, v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    aget-object v4, v5, v0

    aput-short v3, v4, v1

    iget-object v4, p0, Laq;->a:[[S

    aget-object v4, v4, v0

    iget-object v5, p0, Laq;->a:[[S

    aget-object v5, v5, v0

    aget-short v5, v5, v3

    invoke-static {v5}, Lci;->c(I)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v4, v3

    iget-object v4, p0, Laq;->a:[[S

    aget-object v4, v4, v0

    iget-object v5, p0, Laq;->a:[[S

    aget-object v5, v5, v0

    aget-short v5, v5, v2

    invoke-static {v5}, Lci;->c(I)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v4, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_3
    iput-byte v2, p0, Laq;->a:B

    new-array p1, v0, [I

    aput v1, p1, v2

    aput v2, p1, v3

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v4, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[S

    iput-object p1, p0, Laq;->a:[[S

    iget-object p1, p0, Laq;->a:[[S

    aget-object p1, p1, v3

    aput-short v3, p1, v3

    iget-object p1, p0, Laq;->a:[[S

    aget-object p1, p1, v3

    aput-short v3, p1, v2

    iget-object p1, p0, Laq;->a:[[S

    aget-object p1, p1, v3

    aput-short v3, p1, v0

    iget-object p1, p0, Laq;->a:[[S

    aget-object p1, p1, v3

    const/4 v0, 0x3

    aput-short v3, p1, v0

    iget-object p1, p0, Laq;->a:[[S

    aget-object p1, p1, v3

    aput-short v3, p1, v1

    return-void
.end method
