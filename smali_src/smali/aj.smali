.class final Laj;
.super Lcp;


# instance fields
.field private a:Z

.field private b:Lbq;

.field private d:I


# direct methods
.method protected constructor <init>(IIII)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcp;-><init>(IIIIZ)V

    const/16 p1, 0x140

    iput p1, p0, Laj;->d:I

    sget-object p1, Lcp;->f:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/missile"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lcp;->f:Lcd;

    :cond_0
    const/4 p1, 0x1

    const/4 p2, 0x0

    if-lez v3, :cond_1

    iget p3, p0, Laj;->d:I

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iput p3, p0, Laj;->d:I

    sget-object p3, Lcp;->f:Lcd;

    const/4 p4, 0x2

    invoke-virtual {p3, p2, p1, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lcp;->a:Lbq;

    goto :goto_1

    :cond_1
    if-gez v3, :cond_2

    iget p3, p0, Laj;->d:I

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    neg-int p3, p3

    iput p3, p0, Laj;->d:I

    sget-object p3, Lcp;->f:Lcd;

    invoke-virtual {p3, p2, p1, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p3

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p3, Lcp;->g:Lcd;

    if-nez p3, :cond_3

    new-instance p3, Lcd;

    const-string p4, "/animation/boom"

    invoke-direct {p3, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p3, Lcp;->g:Lcd;

    :cond_3
    sget-object p3, Lcp;->g:Lcd;

    invoke-virtual {p3, p2, p1, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Laj;->b:Lbq;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget v0, p0, Leh;->s:I

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->h()I

    move-result v1

    const/16 v2, 0x300

    const/16 v3, 0x780

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Leh;->c:Lbu;

    sub-int/2addr p1, v3

    :goto_0
    add-int/lit16 p2, p2, -0x180

    invoke-virtual {v0, p1, p2, v3, v2}, Lbu;->b(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Leh;->c:Lbu;

    goto :goto_0
.end method

.method public final a(Lbl;)V
    .locals 2

    iget-boolean v0, p0, Laj;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcp;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    :cond_0
    iget-boolean v0, p0, Laj;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laj;->b:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laj;->b:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    :cond_1
    iget-object v0, p0, Leh;->c:Lbu;

    sget-object v1, Leh;->c:Lfn;

    invoke-virtual {v0, p1, v1}, Lbu;->a(Lbl;Lfn;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    invoke-super {p0}, Lcp;->a()Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lcp;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Laj;->b:Lbq;

    return-void
.end method

.method public final e()V
    .locals 4

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0}, Lcp;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p0, Lcr;->a:I

    iget v3, p0, Laj;->d:I

    add-int/2addr v2, v3

    iput v2, p0, Lcr;->a:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Lcr;->a:I

    add-int/2addr v2, v3

    iput v2, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->g()I

    move-result v3

    sub-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x3

    neg-int v2, v2

    iput v2, p0, Lcr;->b:I

    iget v2, p0, Leh;->t:I

    iget v3, p0, Lcr;->b:I

    add-int/2addr v2, v3

    iput v2, p0, Leh;->t:I

    goto :goto_0

    :cond_0
    iget-object v2, p0, Laj;->b:Lbq;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Laj;->b:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(Z)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Laj;->a:Z

    :goto_0
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void
.end method
