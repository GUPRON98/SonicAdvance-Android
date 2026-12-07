.class public final Lcu;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4e80

    const/16 v1, 0x1900

    invoke-static {v0, v1}, Lcu;->c(II)I

    move-result v0

    sput v0, Lcu;->a:I

    const/16 v0, 0x700

    invoke-static {v0, v1}, Lcu;->c(II)I

    move-result v0

    sput v0, Lcu;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const v1, 0x99e80

    if-le p0, v1, :cond_1

    const/16 v1, 0xf

    invoke-static {p0, v1}, Lcu;->b(II)I

    move-result v1

    add-int/lit16 v1, v1, 0x1000

    goto :goto_0

    :cond_1
    const v1, 0x1f400

    if-le p0, v1, :cond_2

    const/16 v1, 0x20

    invoke-static {p0, v1}, Lcu;->b(II)I

    move-result v1

    add-int/lit16 v1, v1, 0x740

    goto :goto_0

    :cond_2
    const/16 v1, 0x37

    invoke-static {p0, v1}, Lcu;->b(II)I

    move-result v1

    add-int/lit16 v1, v1, 0x480

    :goto_0
    const/4 v2, 0x6

    :goto_1
    invoke-static {p0, v1}, Lcu;->c(II)I

    move-result v3

    add-int/2addr v1, v3

    shr-int/lit8 v1, v1, 0x1

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    move v0, v1

    goto :goto_1

    :cond_3
    return v1
.end method

.method public static a(II)I
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    if-lez p1, :cond_1

    invoke-static {p0, p1}, Lcu;->c(II)I

    move-result p0

    invoke-static {p0}, Lcu;->b(I)I

    move-result p0

    goto :goto_1

    :cond_1
    if-gez p1, :cond_3

    sget v0, Lcu;->a:I

    if-gez p0, :cond_2

    invoke-static {p0, p1}, Lcu;->c(II)I

    move-result p0

    invoke-static {p0}, Lcu;->b(I)I

    move-result p0

    sub-int/2addr v0, p0

    neg-int p0, v0

    goto :goto_1

    :cond_2
    neg-int p0, p0

    invoke-static {p0, p1}, Lcu;->c(II)I

    move-result p0

    invoke-static {p0}, Lcu;->b(I)I

    move-result p0

    sub-int p0, v0, p0

    goto :goto_1

    :cond_3
    if-ltz p0, :cond_4

    sget p0, Lcu;->a:I

    goto :goto_0

    :cond_4
    sget p0, Lcu;->a:I

    neg-int p0, p0

    :goto_0
    div-int/lit8 p0, p0, 0x2

    :goto_1
    mul-int/lit16 p0, p0, 0xb4

    sget p1, Lcu;->a:I

    div-int/2addr p0, p1

    return p0
.end method

.method private static b(I)I
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_0

    sget v0, Lcu;->b:I

    invoke-static {p0, p0}, Lcu;->b(II)I

    move-result v2

    invoke-static {v0, v2}, Lcu;->b(II)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p0, v0}, Lcu;->c(II)I

    move-result p0

    goto :goto_0

    :cond_0
    neg-int v0, p0

    invoke-static {p0, p0}, Lcu;->b(II)I

    move-result v1

    sget v2, Lcu;->b:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcu;->c(II)I

    move-result v0

    const/4 v1, -0x1

    if-ge p0, v1, :cond_1

    sget p0, Lcu;->a:I

    div-int/lit8 p0, p0, 0x2

    sub-int p0, v0, p0

    goto :goto_0

    :cond_1
    sget p0, Lcu;->a:I

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method private static b(II)I
    .locals 8

    and-int/lit8 v0, p0, 0x3f

    const/4 v1, 0x6

    if-nez v0, :cond_0

    shr-int/2addr p0, v1

    :goto_0
    mul-int p0, p0, p1

    return p0

    :cond_0
    and-int/lit8 v0, p1, 0x3f

    if-nez v0, :cond_1

    shr-int/2addr p1, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-gez p0, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-gez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    xor-int/2addr v0, v3

    if-gez p0, :cond_4

    neg-int p0, p0

    :cond_4
    if-gez p1, :cond_5

    neg-int p1, p1

    :cond_5
    const/16 v3, 0x3f

    const/4 v4, 0x6

    :goto_2
    if-lt p0, p1, :cond_6

    move v5, p0

    goto :goto_3

    :cond_6
    move v5, p1

    :goto_3
    rsub-int/lit8 v6, v4, 0x1f

    shl-int v6, v2, v6

    if-lt v5, v6, :cond_7

    shr-int/lit8 p0, p0, 0x1

    shr-int/lit8 p1, p1, 0x1

    shr-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_7
    shr-int v2, p0, v4

    shr-int v5, p1, v4

    mul-int v2, v2, v5

    shl-int/2addr v2, v4

    and-int v5, p0, v3

    and-int v6, p1, v3

    mul-int v7, v5, v6

    shr-int/2addr v7, v4

    not-int v3, v3

    and-int/2addr p0, v3

    mul-int p0, p0, v6

    shr-int/2addr p0, v4

    add-int/2addr v7, p0

    add-int/2addr v2, v7

    and-int p0, p1, v3

    mul-int v5, v5, p0

    shr-int p0, v5, v4

    add-int/2addr v2, p0

    sub-int/2addr v1, v4

    shl-int p0, v2, v1

    if-eqz v0, :cond_8

    neg-int p0, p0

    :cond_8
    return p0
.end method

.method private static c(II)I
    .locals 6

    const/16 v0, 0x40

    if-ne p1, v0, :cond_0

    return p0

    :cond_0
    and-int/lit8 v0, p1, 0x3f

    const/4 v1, 0x6

    if-nez v0, :cond_1

    shr-int/2addr p1, v1

    div-int/2addr p0, p1

    return p0

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-gez p0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-gez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    xor-int/2addr v0, v3

    if-gez p0, :cond_4

    neg-int p0, p0

    :cond_4
    if-gez p1, :cond_5

    neg-int p1, p1

    :cond_5
    const/4 v3, 0x6

    :goto_1
    if-le p0, p1, :cond_6

    move v4, p0

    goto :goto_2

    :cond_6
    move v4, p1

    :goto_2
    rsub-int/lit8 v5, v3, 0x1f

    shl-int v5, v2, v5

    if-lt v4, v5, :cond_7

    shr-int/lit8 p0, p0, 0x1

    shr-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_7
    shl-int/2addr p0, v3

    div-int/2addr p0, p1

    sub-int/2addr v1, v3

    shl-int/2addr p0, v1

    if-eqz v0, :cond_8

    neg-int p0, p0

    :cond_8
    return p0
.end method
