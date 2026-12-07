.class public final Lba;
.super Ljava/lang/Object;


# static fields
.field private static a:[B


# instance fields
.field private a:I

.field public a:Z

.field private b:Z

.field private b:[B

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    sput-object v0, Lba;->a:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lba;->a:[B

    iput-object v0, p0, Lba;->b:[B

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    :goto_0
    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    rem-int/2addr p1, v0

    iget-boolean v1, p0, Lba;->b:Z

    if-eqz v1, :cond_1

    rsub-int/lit8 p1, p1, 0x7

    :cond_1
    iget-object v1, p0, Lba;->b:[B

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xf0

    shr-int/lit8 p1, p1, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    if-ge p1, v0, :cond_4

    goto :goto_1

    :cond_4
    if-le p1, v0, :cond_5

    rsub-int/lit8 p1, p1, 0xf

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iget-boolean v0, p0, Lba;->c:Z

    if-eqz v0, :cond_6

    rsub-int/lit8 p1, p1, 0x7

    :cond_6
    return p1
.end method

.method public final a(Lba;)V
    .locals 6

    iget-object v1, p1, Lba;->b:[B

    iget-boolean v2, p1, Lba;->b:Z

    iget-boolean v3, p1, Lba;->c:Z

    iget v4, p1, Lba;->a:I

    iget-boolean v5, p1, Lba;->a:Z

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lba;->a([BZZIZ)V

    return-void
.end method

.method public final a([BZZIZ)V
    .locals 0

    iput-object p1, p0, Lba;->b:[B

    iput-boolean p2, p0, Lba;->b:Z

    iput-boolean p3, p0, Lba;->c:Z

    if-gez p4, :cond_0

    add-int/lit16 p4, p4, 0x100

    :cond_0
    iput p4, p0, Lba;->a:I

    iget p1, p0, Lba;->a:I

    const/16 p2, 0xff

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lba;->d:Z

    iput-boolean p5, p0, Lba;->a:Z

    return-void
.end method

.method public final a(II)Z
    .locals 6

    :goto_0
    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    rem-int/2addr p1, v0

    iget-boolean v1, p0, Lba;->c:Z

    if-eqz v1, :cond_1

    rsub-int/lit8 p1, p1, 0x7

    :cond_1
    iget-object v1, p0, Lba;->b:[B

    aget-byte v1, v1, p1

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x1

    if-le v1, v0, :cond_2

    goto :goto_5

    :cond_2
    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_7

    iget-object v4, p0, Lba;->b:[B

    add-int v5, p1, v1

    rem-int/2addr v5, v0

    aget-byte v4, v4, v5

    and-int/lit8 v4, v4, 0xf

    if-lez v4, :cond_6

    if-le v4, v0, :cond_5

    const/4 p1, 0x0

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    if-ge v4, v0, :cond_6

    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const/4 p1, 0x1

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz p1, :cond_9

    const/16 p1, 0x2d

    if-le p2, p1, :cond_8

    const/16 p1, 0x87

    if-ge p2, p1, :cond_8

    return v2

    :cond_8
    const/16 p1, 0xe1

    if-le p2, p1, :cond_9

    const/16 p1, 0x13b

    if-ge p2, p1, :cond_9

    return v3

    :cond_9
    move v2, v0

    :goto_5
    iget-boolean p1, p0, Lba;->b:Z

    if-eqz p1, :cond_a

    xor-int/lit8 v2, v2, 0x1

    :cond_a
    return v2
.end method

.method public final b(I)I
    .locals 2

    :goto_0
    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    rem-int/2addr p1, v0

    iget-boolean v1, p0, Lba;->c:Z

    if-eqz v1, :cond_1

    rsub-int/lit8 p1, p1, 0x7

    :cond_1
    iget-object v1, p0, Lba;->b:[B

    aget-byte p1, v1, p1

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    if-ge p1, v0, :cond_4

    goto :goto_1

    :cond_4
    if-le p1, v0, :cond_5

    rsub-int/lit8 p1, p1, 0xf

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iget-boolean v0, p0, Lba;->b:Z

    if-eqz v0, :cond_6

    rsub-int/lit8 p1, p1, 0x7

    :cond_6
    return p1
.end method

.method public final b(II)Z
    .locals 6

    :goto_0
    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    rem-int/2addr p1, v0

    iget-boolean v1, p0, Lba;->b:Z

    if-eqz v1, :cond_1

    rsub-int/lit8 p1, p1, 0x7

    :cond_1
    iget-object v1, p0, Lba;->b:[B

    aget-byte v1, v1, p1

    and-int/lit16 v1, v1, 0xf0

    shr-int/lit8 v1, v1, 0x4

    const/4 v2, 0x1

    if-le v1, v0, :cond_2

    goto :goto_4

    :cond_2
    const/4 v3, 0x0

    if-ne v1, v0, :cond_9

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_5

    iget-object v4, p0, Lba;->b:[B

    add-int v5, p1, v1

    rem-int/2addr v5, v0

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xf0

    shr-int/lit8 v4, v4, 0x4

    if-ltz v4, :cond_4

    if-le v4, v0, :cond_3

    const/4 p1, 0x0

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    if-ge v4, v0, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz p1, :cond_8

    const/16 p1, 0x87

    if-le p2, p1, :cond_6

    const/16 p1, 0xe1

    if-ge p2, p1, :cond_6

    return v2

    :cond_6
    const/16 p1, 0x2d

    if-lt p2, p1, :cond_7

    const/16 p1, 0x13b

    if-le p2, p1, :cond_8

    :cond_7
    return v3

    :cond_8
    move v2, v0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    iget-boolean p1, p0, Lba;->c:Z

    if-eqz p1, :cond_a

    xor-int/lit8 v2, v2, 0x1

    :cond_a
    return v2
.end method

.method public final c(I)I
    .locals 2

    :goto_0
    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    rem-int/2addr p1, v0

    iget-boolean v1, p0, Lba;->c:Z

    if-eqz v1, :cond_1

    rsub-int/lit8 p1, p1, 0x7

    :cond_1
    iget-object v1, p0, Lba;->b:[B

    aget-byte p1, v1, p1

    and-int/lit8 p1, p1, 0xf

    if-eq p1, v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lba;->b:Z

    if-eqz v0, :cond_3

    rsub-int/lit8 p1, p1, 0x7

    :cond_3
    :goto_1
    return p1
.end method

.method public final d(I)I
    .locals 2

    :goto_0
    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    rem-int/2addr p1, v0

    iget-boolean v1, p0, Lba;->b:Z

    if-eqz v1, :cond_1

    rsub-int/lit8 p1, p1, 0x7

    :cond_1
    iget-object v1, p0, Lba;->b:[B

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xf0

    shr-int/lit8 p1, p1, 0x4

    if-eq p1, v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lba;->c:Z

    if-eqz v0, :cond_3

    rsub-int/lit8 p1, p1, 0x7

    :cond_3
    :goto_1
    return p1
.end method

.method public final e(I)I
    .locals 2

    iget-boolean v0, p0, Lba;->d:Z

    if-eqz v0, :cond_0

    return p1

    :cond_0
    iget v0, p0, Lba;->a:I

    mul-int/lit16 v0, v0, 0x168

    div-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lba;->b:Z

    if-eqz v1, :cond_2

    rsub-int v0, v0, 0xb4

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    :cond_2
    iget-boolean v1, p0, Lba;->c:Z

    if-eqz v1, :cond_3

    neg-int v0, v0

    :cond_3
    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    :goto_0
    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v1, 0xb4

    if-le p1, v1, :cond_4

    rsub-int p1, p1, 0x168

    :cond_4
    const/16 v1, 0x5a

    if-le p1, v1, :cond_5

    add-int/lit16 v0, v0, 0xb4

    rem-int/lit16 v0, v0, 0x168

    :cond_5
    return v0
.end method
