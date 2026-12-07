.class final Lfm;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field final a:Lcd;

.field public a:S

.field public a:[[B


# direct methods
.method public constructor <init>(Lcd;Lcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm;->a:Lcd;

    const/4 p1, 0x0

    iput-byte p1, p0, Lfm;->a:B

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    iput-short v0, p0, Lfm;->a:S

    iget-short v0, p0, Lfm;->a:S

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v3, 0x0

    aput v0, v2, v3

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Lfm;->a:[[B

    const/4 v0, 0x0

    :goto_0
    iget-short v2, p0, Lfm;->a:S

    if-ge v0, v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    iget-object v4, p0, Lfm;->a:[[B

    aget-object v4, v4, v0

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a([Laq;)V
    .locals 1

    iget-object v0, p0, Lfm;->a:Lcd;

    iput-object p1, v0, Lcd;->a:[Laq;

    return-void
.end method
