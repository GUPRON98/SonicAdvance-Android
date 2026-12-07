.class public final Lbu;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lbu;->c:I

    iget v1, p0, Lbu;->a:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final a(IIII)V
    .locals 1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lbu;->a:I

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lbu;->c:I

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lbu;->b:I

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lbu;->d:I

    return-void
.end method

.method public final a(Lbl;Lfn;)V
    .locals 4

    const/high16 v0, 0xff0000

    invoke-virtual {p1, v0}, Lbl;->a(I)V

    iget v0, p0, Lbu;->a:I

    iget v1, p2, Lfn;->a:I

    sub-int/2addr v0, v1

    iget v1, p0, Lbu;->b:I

    iget p2, p2, Lfn;->b:I

    sub-int/2addr v1, p2

    iget p2, p0, Lbu;->c:I

    iget v2, p0, Lbu;->a:I

    sub-int/2addr p2, v2

    iget v2, p0, Lbu;->d:I

    iget v3, p0, Lbu;->b:I

    sub-int/2addr v2, v3

    invoke-virtual {p1, v0, v1, p2, v2}, Lbl;->c(IIII)V

    return-void
.end method

.method public final a(II)Z
    .locals 2

    iget v0, p0, Lbu;->d:I

    const/4 v1, 0x0

    if-le v0, p2, :cond_2

    iget v0, p0, Lbu;->b:I

    if-le v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lbu;->c:I

    if-le p2, p1, :cond_2

    iget p2, p0, Lbu;->a:I

    if-le p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final a(Lbu;)Z
    .locals 3

    iget v0, p0, Lbu;->d:I

    iget v1, p1, Lbu;->b:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    iget v0, p0, Lbu;->b:I

    iget v1, p1, Lbu;->d:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lbu;->c:I

    iget v1, p1, Lbu;->a:I

    if-le v0, v1, :cond_2

    iget v0, p0, Lbu;->a:I

    iget p1, p1, Lbu;->c:I

    if-le v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method public final a(Lbu;I)Z
    .locals 0

    iget p2, p0, Lbu;->c:I

    iget p1, p1, Lbu;->a:I

    add-int/lit16 p1, p1, 0xc0

    if-gt p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lbu;->d:I

    iget v1, p0, Lbu;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final b(IIII)V
    .locals 0

    if-gez p3, :cond_0

    add-int/2addr p3, p1

    iput p3, p0, Lbu;->a:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lbu;->a:I

    add-int/2addr p1, p3

    :goto_0
    iput p1, p0, Lbu;->c:I

    if-gez p4, :cond_1

    add-int/2addr p4, p2

    iput p4, p0, Lbu;->b:I

    :goto_1
    iput p2, p0, Lbu;->d:I

    return-void

    :cond_1
    iput p2, p0, Lbu;->b:I

    add-int/2addr p2, p4

    goto :goto_1
.end method

.method public final b(Lbu;I)Z
    .locals 0

    iget p2, p0, Lbu;->a:I

    iget p1, p1, Lbu;->c:I

    add-int/lit16 p1, p1, -0xc0

    if-lt p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lbu;->a:I

    iget v1, p0, Lbu;->c:I

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c(Lbu;I)Z
    .locals 1

    iget v0, p0, Lbu;->d:I

    iget p1, p1, Lbu;->b:I

    add-int/2addr p1, p2

    if-gt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Lbu;->b:I

    iget v1, p0, Lbu;->d:I

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d(Lbu;I)Z
    .locals 0

    iget p2, p0, Lbu;->b:I

    iget p1, p1, Lbu;->d:I

    add-int/lit16 p1, p1, -0xc0

    if-lt p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "x0:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lbu;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "|x1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lbu;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "|y0:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lbu;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "|y1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lbu;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
