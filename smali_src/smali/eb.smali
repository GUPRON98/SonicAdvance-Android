.class final Leb;
.super Ldo;

# interfaces
.implements Ley;


# instance fields
.field private a:I

.field private a:Ldr;

.field private b:J


# direct methods
.method protected constructor <init>(IIIIIJ)V
    .locals 7

    invoke-direct {p0, p1, p2}, Ldo;-><init>(II)V

    new-instance v0, Ldr;

    move-object v5, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Ldr;-><init>(IIIILeh;I)V

    iput-object v0, p0, Leb;->a:Ldr;

    iget-object p1, p0, Leb;->a:Ldr;

    invoke-virtual {p1, p0}, Ldr;->a(Ley;)V

    iput v3, p0, Leb;->a:I

    iput-wide p6, p0, Leb;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lbu;
    .locals 1

    iget-object v0, p0, Leh;->c:Lbu;

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_0

    const/16 p1, 0x1f4

    :cond_0
    iget v0, p0, Leb;->a:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0xa

    iput v0, p0, Leb;->a:I

    iget-object v0, p0, Leb;->a:Ldr;

    iget v1, p0, Leb;->a:I

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0x9

    div-int/lit8 p1, p1, 0xa

    invoke-virtual {v0, v1, p1}, Ldr;->b(II)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 5

    sget-wide v0, Leh;->a:J

    iget-wide v2, p0, Leb;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, Leh;->a:J

    const-wide/16 v2, 0x2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    :cond_0
    invoke-super {p0, p1}, Ldo;->a(Lbl;)V

    :cond_1
    return-void
.end method

.method public final a_()Z
    .locals 5

    invoke-super {p0}, Ldo;->a_()Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v0, Leh;->a:J

    iget-wide v2, p0, Leb;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x5a

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    sget-wide v0, Leh;->a:J

    iget-wide v2, p0, Leb;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Leb;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()V

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget-object v2, p0, Leb;->a:Ldr;

    invoke-virtual {v2}, Ldr;->b()I

    move-result v2

    iget-object v3, p0, Leb;->a:Ldr;

    invoke-virtual {v3}, Ldr;->c()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    iget-object v0, p0, Leb;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()I

    move-result v0

    iput v0, p0, Leh;->s:I

    iget-object v0, p0, Leb;->a:Ldr;

    invoke-virtual {v0}, Ldr;->c()I

    move-result v0

    iput v0, p0, Leh;->t:I

    return-void
.end method

.method public final b_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
