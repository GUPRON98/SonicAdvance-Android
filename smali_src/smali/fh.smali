.class public final Lfh;
.super Ljava/lang/Object;

# interfaces
.implements Lcw;


# static fields
.field public static a:Z


# instance fields
.field public a:I

.field public b:I

.field private b:Z

.field public c:I

.field private c:Z

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lfh;->a:Z

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfh;->b:Z

    iput-boolean v0, p0, Lfh;->c:Z

    invoke-static {p1}, Lci;->c(I)I

    move-result p1

    iput p1, p0, Lfh;->a:I

    invoke-static {p2}, Lci;->c(I)I

    move-result p1

    iput p1, p0, Lfh;->b:I

    invoke-static {p3}, Lci;->c(I)I

    move-result p1

    iput p1, p0, Lfh;->c:I

    invoke-static {p4}, Lci;->c(I)I

    move-result p1

    iput p1, p0, Lfh;->d:I

    iput-boolean v0, p0, Lfh;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfh;->b:Z

    return-void
.end method

.method public final a(III)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lfh;->a:I

    sub-int p1, p2, p1

    if-lez p1, :cond_0

    iget p1, p0, Lfh;->b:I

    sub-int p1, p3, p1

    if-lez p1, :cond_0

    iget p1, p0, Lfh;->a:I

    iget v0, p0, Lfh;->c:I

    add-int/2addr p1, v0

    if-le p1, p2, :cond_0

    iget p1, p0, Lfh;->b:I

    iget p2, p0, Lfh;->d:I

    add-int/2addr p1, p2

    if-le p1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfh;->b:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lfh;->b:Z

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lfh;->b:Z

    return v0
.end method

.method public final b()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final b(III)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lfh;->a:I

    sub-int p1, p2, p1

    if-lez p1, :cond_0

    iget p1, p0, Lfh;->b:I

    sub-int p1, p3, p1

    if-lez p1, :cond_0

    iget p1, p0, Lfh;->a:I

    iget v0, p0, Lfh;->c:I

    add-int/2addr p1, v0

    if-le p1, p2, :cond_0

    iget p1, p0, Lfh;->b:I

    iget p2, p0, Lfh;->d:I

    add-int/2addr p1, p2

    if-le p1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfh;->b:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lfh;->b:Z

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lfh;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lfh;->c:Z

    return v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lfh;->c:Z

    throw v1
.end method

.method public final c(III)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lfh;->a:I

    sub-int p1, p2, p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    iget p1, p0, Lfh;->b:I

    sub-int p1, p3, p1

    if-lez p1, :cond_0

    iget p1, p0, Lfh;->a:I

    iget v1, p0, Lfh;->c:I

    add-int/2addr p1, v1

    if-le p1, p2, :cond_0

    iget p1, p0, Lfh;->b:I

    iget p2, p0, Lfh;->d:I

    add-int/2addr p1, p2

    if-le p1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfh;->c:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lfh;->c:Z

    :goto_0
    iput-boolean v0, p0, Lfh;->b:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static safeA(Lfh;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lfh;->a()Z

    move-result v0

    return v0
.end method

.method public static safeB(Lfh;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lfh;->b()Z

    move-result v0

    return v0
.end method

.method public static safeVoidA(Lfh;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfh;->a()V

    :cond_0
    return-void
.end method
