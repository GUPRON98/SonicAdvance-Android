.class public final Ln;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Lbi;

.field public a:Lem;

.field public a:Z

.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln;->a:Lbi;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    iget-object v0, p0, Ln;->a:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    iget-object v1, p0, Ln;->a:[B

    add-int/lit8 v2, p1, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iget-object v1, p0, Ln;->a:[B

    add-int/lit8 v2, p1, 0x2

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget-object v1, p0, Ln;->a:[B

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1
.end method

.method public final a(Lem;)V
    .locals 5

    iput-object p1, p0, Ln;->a:Lem;

    iget v0, p0, Ln;->a:I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lem;->a:[I

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ln;->a:[B

    iget-object v3, p1, Lem;->a:[I

    aget v3, v3, v1

    shr-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    iget-object v2, p0, Ln;->a:[B

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p1, Lem;->a:[I

    aget v4, v4, v1

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    iget-object v2, p0, Ln;->a:[B

    add-int/lit8 v3, v0, 0x2

    iget-object v4, p1, Lem;->a:[I

    aget v4, v4, v1

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ln;->a:Z

    return-void
.end method
