.class public final Lv;
.super Ljava/lang/Object;


# static fields
.field private static a:[I


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lv;->a:[I

    return-void

    :array_0
    .array-data 4
        0x2
        0x3
        0x5
        0x7
        0xb
        0xd
        0x11
        0x13
        0x17
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lv;->a(IIII)V

    return-void
.end method

.method private b()Z
    .locals 1

    iget v0, p0, Lv;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    invoke-direct {p0}, Lv;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lv;->c:I

    iget v1, p0, Lv;->a:I

    mul-int v1, v1, p1

    sub-int/2addr v0, v1

    iget p1, p0, Lv;->b:I

    div-int/2addr v0, p1

    return v0
.end method

.method public final a()Lcf;
    .locals 4

    iget v0, p0, Lv;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcf;

    invoke-direct {v0, v1, v2}, Lcf;-><init>(II)V

    return-object v0

    :cond_0
    invoke-direct {p0}, Lv;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcf;

    invoke-direct {v0, v2, v1}, Lcf;-><init>(II)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lv;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Lcf;

    invoke-direct {v0, v3, v3}, Lcf;-><init>(II)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lv;->a()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcf;

    invoke-direct {v0, v1, v3}, Lcf;-><init>(II)V

    return-object v0

    :cond_3
    new-instance v0, Lcf;

    invoke-direct {v0, v2, v2}, Lcf;-><init>(II)V

    return-object v0
.end method

.method public final a(IIII)V
    .locals 0

    sub-int/2addr p4, p2

    iput p4, p0, Lv;->a:I

    sub-int p3, p1, p3

    iput p3, p0, Lv;->b:I

    iget p3, p0, Lv;->a:I

    mul-int p3, p3, p1

    iget p1, p0, Lv;->b:I

    mul-int p1, p1, p2

    add-int/2addr p3, p1

    iput p3, p0, Lv;->c:I

    iget p1, p0, Lv;->a:I

    if-nez p1, :cond_0

    iget p1, p0, Lv;->b:I

    if-eqz p1, :cond_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lv;->a:[I

    array-length p2, p2

    if-ge p1, p2, :cond_2

    sget-object p2, Lv;->a:[I

    aget p2, p2, p1

    :goto_1
    iget p3, p0, Lv;->a:I

    rem-int/2addr p3, p2

    if-nez p3, :cond_1

    iget p3, p0, Lv;->b:I

    rem-int/2addr p3, p2

    if-nez p3, :cond_1

    iget p3, p0, Lv;->c:I

    rem-int/2addr p3, p2

    if-nez p3, :cond_1

    iget p3, p0, Lv;->a:I

    div-int/2addr p3, p2

    iput p3, p0, Lv;->a:I

    iget p3, p0, Lv;->b:I

    div-int/2addr p3, p2

    iput p3, p0, Lv;->b:I

    iget p3, p0, Lv;->c:I

    div-int/2addr p3, p2

    iput p3, p0, Lv;->c:I

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 2

    iget v0, p0, Lv;->b:I

    iget v1, p0, Lv;->a:I

    mul-int v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)I
    .locals 3

    :try_start_0
    iget v0, p0, Lv;->b:I

    mul-int v0, v0, p1

    shl-int/lit8 p1, v0, 0x3

    iget v0, p0, Lv;->a:I

    iget v1, p0, Lv;->a:I

    mul-int v0, v0, v1

    iget v1, p0, Lv;->b:I

    iget v2, p0, Lv;->b:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    invoke-static {v0}, Lcu;->a(I)I

    move-result v0

    div-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(I)I
    .locals 3

    :try_start_0
    iget v0, p0, Lv;->a:I

    mul-int v0, v0, p1

    shl-int/lit8 p1, v0, 0x3

    iget v0, p0, Lv;->a:I

    iget v1, p0, Lv;->a:I

    mul-int v0, v0, v1

    iget v1, p0, Lv;->b:I

    iget v2, p0, Lv;->b:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    invoke-static {v0}, Lcu;->a(I)I

    move-result v0

    div-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    :goto_0
    return p1
.end method
