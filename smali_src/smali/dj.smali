.class public final Ldj;
.super Ljava/lang/Object;

# interfaces
.implements Lcw;


# static fields
.field private static a:Z

.field private static b:Z

.field private static c:Z

.field private static f:I

.field private static g:I

.field private static j:I

.field private static k:I


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Ldj;->j:I

    const/4 v0, -0x1

    sput v0, Ldj;->k:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ldj;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldj;->a:I

    iput p2, p0, Ldj;->b:I

    iput p3, p0, Ldj;->c:I

    iput p4, p0, Ldj;->d:I

    sput p5, Ldj;->k:I

    const/4 p1, 0x1

    sput-boolean p1, Ldj;->c:Z

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Ldj;->f:I

    return v0
.end method

.method private a(II)I
    .locals 11

    iget v0, p0, Ldj;->a:I

    sub-int/2addr p1, v0

    iget v0, p0, Ldj;->b:I

    sub-int/2addr p2, v0

    invoke-static {p2, p1}, Lcu;->a(II)I

    move-result v0

    const/16 v1, 0x168

    add-int/2addr v0, v1

    rem-int/2addr v0, v1

    mul-int p1, p1, p1

    mul-int p2, p2, p2

    add-int/2addr p1, p2

    iget p2, p0, Ldj;->c:I

    iget v2, p0, Ldj;->c:I

    mul-int p2, p2, v2

    const/4 v2, 0x0

    if-lt p1, p2, :cond_0

    return v2

    :cond_0
    iget p2, p0, Ldj;->d:I

    iget v3, p0, Ldj;->d:I

    mul-int p2, p2, v3

    if-gt p1, p2, :cond_1

    sget p1, Ldj;->j:I

    return p1

    :cond_1
    sget p1, Ldj;->k:I

    const/16 p2, 0x410

    const/16 v3, 0x4008

    const/16 v4, 0x1020

    const/16 v5, 0x104

    const/16 v6, 0x9d

    const/16 v7, 0x16

    const/16 v8, 0x151

    const/16 v9, 0xca

    if-nez p1, :cond_8

    if-lt v0, v9, :cond_2

    if-ge v0, v8, :cond_2

    return v5

    :cond_2
    if-ltz v0, :cond_3

    if-lt v0, v7, :cond_4

    :cond_3
    if-lt v0, v8, :cond_5

    if-gt v0, v1, :cond_5

    :cond_4
    return v4

    :cond_5
    if-lt v0, v7, :cond_6

    if-ge v0, v6, :cond_6

    return v3

    :cond_6
    if-lt v0, v6, :cond_7

    if-ge v0, v9, :cond_7

    return p2

    :cond_7
    return v2

    :cond_8
    sget p1, Ldj;->k:I

    const/4 v10, 0x1

    if-ne p1, v10, :cond_12

    const/16 p1, 0x124

    const/16 v10, 0xf8

    if-lt v0, v10, :cond_9

    if-ge v0, p1, :cond_9

    return v5

    :cond_9
    if-lt v0, p1, :cond_a

    if-ge v0, v8, :cond_a

    const/16 p1, 0x200

    return p1

    :cond_a
    if-ltz v0, :cond_b

    if-lt v0, v7, :cond_c

    :cond_b
    if-lt v0, v8, :cond_d

    if-gt v0, v1, :cond_d

    :cond_c
    return v4

    :cond_d
    const/16 p1, 0x43

    if-lt v0, v7, :cond_e

    if-ge v0, p1, :cond_e

    const p1, 0x8000

    return p1

    :cond_e
    const/16 v1, 0x71

    if-lt v0, p1, :cond_f

    if-ge v0, v1, :cond_f

    return v3

    :cond_f
    if-lt v0, v1, :cond_10

    if-ge v0, v6, :cond_10

    const/16 p1, 0x2000

    return p1

    :cond_10
    if-lt v0, v6, :cond_11

    if-ge v0, v9, :cond_11

    return p2

    :cond_11
    if-lt v0, v9, :cond_12

    if-ge v0, v10, :cond_12

    const/16 p1, 0x80

    return p1

    :cond_12
    return v2
.end method

.method private static a(II)V
    .locals 0

    invoke-static {p0}, Lci;->d(I)I

    move-result p0

    sput p0, Ldj;->f:I

    invoke-static {p1}, Lci;->d(I)I

    move-result p0

    sput p0, Ldj;->g:I

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Ldj;->a:Z

    return v0
.end method

.method public static b()I
    .locals 1

    sget v0, Ldj;->g:I

    return v0
.end method

.method private b(II)I
    .locals 1

    iget v0, p0, Ldj;->a:I

    sub-int/2addr p1, v0

    iget v0, p0, Ldj;->b:I

    sub-int/2addr p2, v0

    invoke-static {p2, p1}, Lcu;->a(II)I

    move-result p1

    add-int/lit16 p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    return p1
.end method

.method private b(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Ldj;->a(II)V

    invoke-direct {p0, p1, p2}, Ldj;->a(II)I

    move-result v0

    iput v0, p0, Ldj;->h:I

    invoke-direct {p0, p1, p2}, Ldj;->b(II)I

    move-result p1

    iput p1, p0, Ldj;->e:I

    iget p1, p0, Ldj;->h:I

    invoke-static {p1}, Lfp;->c(I)V

    iget p1, p0, Ldj;->h:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    sput-boolean p1, Ldj;->b:Z

    const/4 p1, 0x0

    sput-boolean p1, Ldj;->c:Z

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Ldj;->b:Z

    return v0
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Ldj;->c:Z

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Ldj;->c:Z

    return-void
.end method

.method public final a(III)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p2, p3}, Ldj;->a(II)I

    move-result p1

    iput p1, p0, Ldj;->i:I

    iget p1, p0, Ldj;->i:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Ldj;->a(II)V

    iget p1, p0, Ldj;->h:I

    invoke-static {p1}, Lfp;->d(I)V

    sput-boolean v1, Ldj;->a:Z

    sput-boolean v1, Ldj;->b:Z

    sput-boolean v0, Ldj;->c:Z

    goto :goto_1

    :cond_0
    iget p1, p0, Ldj;->i:I

    iget v2, p0, Ldj;->h:I

    if-eq p1, v2, :cond_1

    invoke-static {p2, p3}, Ldj;->a(II)V

    iget p1, p0, Ldj;->h:I

    invoke-static {p1}, Lfp;->d(I)V

    invoke-direct {p0, p2, p3}, Ldj;->b(II)I

    move-result p1

    iput p1, p0, Ldj;->e:I

    invoke-direct {p0, p2, p3}, Ldj;->b(II)V

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Ldj;->a(II)V

    invoke-direct {p0, p2, p3}, Ldj;->b(II)V

    iget p1, p0, Ldj;->i:I

    if-eqz p1, :cond_2

    invoke-direct {p0, p2, p3}, Ldj;->b(II)I

    move-result p1

    iput p1, p0, Ldj;->e:I

    :cond_2
    :goto_0
    sput-boolean v0, Ldj;->a:Z

    sput-boolean v1, Ldj;->c:Z

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final b(III)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p2, p3}, Ldj;->a(II)V

    invoke-direct {p0, p2, p3}, Ldj;->a(II)I

    move-result p1

    iput p1, p0, Ldj;->h:I

    invoke-direct {p0, p2, p3}, Ldj;->b(II)I

    move-result p1

    iput p1, p0, Ldj;->e:I

    iget p1, p0, Ldj;->h:I

    invoke-static {p1}, Lfp;->c(I)V

    iget p1, p0, Ldj;->h:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    sput-boolean p1, Ldj;->b:Z

    const/4 p1, 0x0

    sput-boolean p1, Ldj;->c:Z

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ldj;->e:I

    return v0
.end method

.method public final c(III)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p2, p3}, Ldj;->a(II)I

    move-result p1

    invoke-static {p1}, Lfp;->d(I)V

    iget p1, p0, Ldj;->h:I

    invoke-static {p1}, Lfp;->d(I)V

    iget p1, p0, Ldj;->i:I

    invoke-static {p1}, Lfp;->d(I)V

    const/4 p1, 0x0

    sput-boolean p1, Ldj;->b:Z

    const/4 p1, 0x1

    sput-boolean p1, Ldj;->c:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
