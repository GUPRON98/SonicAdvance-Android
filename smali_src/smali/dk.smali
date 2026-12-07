.class final Ldk;
.super Lcp;


# instance fields
.field private d:I

.field private e:I


# direct methods
.method protected constructor <init>(IIIII)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcp;-><init>(IIIIZ)V

    const/16 p1, 0x300

    iput p1, p0, Ldk;->d:I

    iput p1, p0, Ldk;->e:I

    packed-switch p5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 p1, 0x280

    iput p1, p0, Ldk;->d:I

    iput p1, p0, Ldk;->e:I

    sget-object p1, Lcp;->c:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/dgfn_bullet"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iput p1, p0, Ldk;->d:I

    iput p1, p0, Ldk;->e:I

    sget-object p1, Lcp;->c:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/dgfa_bullet"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    :goto_0
    sput-object p1, Lcp;->c:Lcd;

    :cond_0
    :goto_1
    sget-object p1, Lcp;->c:Lcd;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcp;->a:Lbq;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Ldk;->d:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    iget v1, p0, Ldk;->e:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p2, v1

    iget v1, p0, Ldk;->d:I

    iget v2, p0, Ldk;->e:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 2

    iget-object v0, p0, Lcp;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget-object v0, p0, Leh;->c:Lbu;

    sget-object v1, Leh;->c:Lfn;

    invoke-virtual {v0, p1, v1}, Lbu;->a(Lbl;Lfn;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Leh;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Leh;->m()Z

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
    .locals 4

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Lcr;->a:I

    add-int/2addr v2, v3

    iput v2, p0, Leh;->s:I

    iget v2, p0, Lcr;->b:I

    sget v3, Leh;->x:I

    add-int/2addr v2, v3

    iput v2, p0, Lcr;->b:I

    iget v2, p0, Leh;->t:I

    iget v3, p0, Lcr;->b:I

    add-int/2addr v2, v3

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void
.end method
