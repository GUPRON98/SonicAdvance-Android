.class final Lad;
.super Lcp;


# instance fields
.field private a:Z


# direct methods
.method protected constructor <init>(IIII)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcp;-><init>(IIIIZ)V

    sget-object p1, Lcp;->e:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/bat_bullet"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lcp;->e:Lcd;

    :cond_0
    sget-object p1, Lcp;->e:Lcd;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcp;->a:Lbq;

    iput-boolean p3, p0, Lad;->a:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-boolean v0, p0, Lad;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x300

    add-int/lit16 p2, p2, -0x300

    const/16 v1, 0x600

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    :cond_0
    return-void
.end method

.method public final a(Lbl;)V
    .locals 2

    iget-object v0, p0, Lcp;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcp;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    :cond_0
    iget-object v0, p0, Leh;->c:Lbu;

    sget-object v1, Leh;->c:Lfn;

    invoke-virtual {v0, p1, v1}, Lbu;->a(Lbl;Lfn;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    invoke-super {p0}, Lcp;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcp;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 6

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lcr;->b:I

    sget v3, Leh;->x:I

    add-int/2addr v2, v3

    iput v2, p0, Lcr;->b:I

    iget v2, p0, Leh;->t:I

    iget v3, p0, Lcr;->b:I

    add-int/2addr v2, v3

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->t:I

    iget v3, p0, Leh;->s:I

    iget v4, p0, Leh;->t:I

    invoke-virtual {p0, v3, v4}, Leh;->c(II)I

    move-result v3

    add-int/lit16 v3, v3, -0x300

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_0

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    add-int/lit16 v2, v2, -0x300

    iput v2, p0, Leh;->t:I

    iget-object v2, p0, Lcp;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcp;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    iput-boolean v5, p0, Lad;->a:Z

    iput v4, p0, Lcr;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcp;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcp;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcp;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    iput-boolean v5, p0, Lad;->a:Z

    const/16 v2, 0x14

    iput v2, p0, Lcr;->b:I

    :cond_1
    :goto_0
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void
.end method
