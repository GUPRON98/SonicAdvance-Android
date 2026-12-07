.class public Laa;
.super Ljava/lang/Object;

# interfaces
.implements Lcw;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa;->a:I

    iput p2, p0, Laa;->b:I

    iput p3, p0, Laa;->c:I

    iput p4, p0, Laa;->d:I

    iput p5, p0, Laa;->e:I

    const/4 p1, -0x1

    iput p1, p0, Laa;->f:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;
    .locals 1

    invoke-static {p0}, Lbe;->a(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lbe;->a(Ljava/lang/String;[B)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Laa;->f:I

    return-void
.end method

.method public final a(III)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget p1, p0, Laa;->f:I

    if-nez p1, :cond_0

    iget v2, p0, Laa;->a:I

    iget v3, p0, Laa;->b:I

    iget v4, p0, Laa;->c:I

    iget v5, p0, Laa;->d:I

    move v0, p2

    move v1, p3

    invoke-static/range {v0 .. v5}, Lfq;->a(IIIIII)Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Laa;->e:I

    invoke-static {p1}, Lfp;->d(I)V

    const/4 p1, -0x1

    iput p1, p0, Laa;->f:I

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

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
    .locals 7

    monitor-enter p0

    :try_start_0
    iget p1, p0, Laa;->f:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget v3, p0, Laa;->a:I

    iget v4, p0, Laa;->b:I

    iget v5, p0, Laa;->c:I

    iget v6, p0, Laa;->d:I

    move v1, p2

    move v2, p3

    invoke-static/range {v1 .. v6}, Lfq;->a(IIIIII)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Laa;->e:I

    invoke-static {p1}, Lfp;->c(I)V

    const/4 p1, 0x0

    iput p1, p0, Laa;->f:I

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(III)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget p1, p0, Laa;->f:I

    if-nez p1, :cond_0

    iget p1, p0, Laa;->e:I

    invoke-static {p1}, Lfp;->d(I)V

    const/4 p1, -0x1

    iput p1, p0, Laa;->f:I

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
