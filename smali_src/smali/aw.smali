.class final Law;
.super Lcp;


# instance fields
.field private a:Z

.field private b:Z

.field private d:I

.field private e:I

.field private f:I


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

    sget-object p1, Lcp;->b:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/monkey_bullet"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lcp;->b:Lcd;

    :cond_0
    sget-object p1, Lcp;->b:Lcd;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcp;->a:Lbq;

    iput-boolean p3, p0, Law;->a:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-boolean v0, p0, Law;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x140

    add-int/lit16 p2, p2, -0x1a0

    const/16 v1, 0x280

    const/16 v2, 0x340

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x320

    add-int/lit16 p2, p2, -0x320

    const/16 v1, 0x640

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 2

    iget-boolean v0, p0, Law;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcp;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    :cond_0
    iget-object v0, p0, Leh;->c:Lbu;

    sget-object v1, Leh;->c:Lfn;

    invoke-virtual {v0, p1, v1}, Lbu;->a(Lbl;Lfn;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_0

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    const/4 p1, 0x1

    iput p1, p0, Law;->d:I

    const/16 p1, 0xa

    iput p1, p0, Law;->e:I

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Law;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Law;->a:Z

    return v0

    :cond_0
    invoke-super {p0}, Lcp;->a()Z

    move-result v0

    return v0
.end method

.method public final e()V
    .locals 6

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Law;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget v2, p0, Law;->e:I

    const/16 v5, 0xa

    if-ge v2, v5, :cond_0

    iget v2, p0, Law;->e:I

    add-int/2addr v2, v4

    iput v2, p0, Law;->e:I

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcp;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcp;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(Z)V

    iput-boolean v4, p0, Law;->b:Z

    :goto_0
    iget-object v2, p0, Lcp;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Law;->b:Z

    if-eqz v2, :cond_1

    iput-boolean v4, p0, Law;->a:Z

    :cond_1
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    goto :goto_2

    :pswitch_1
    iput-boolean v3, p0, Law;->b:Z

    iget-object v2, p0, Lcp;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcp;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    iput v3, p0, Law;->e:I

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

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, 0x1a0

    iget v3, p0, Leh;->s:I

    iget v5, p0, Leh;->t:I

    invoke-virtual {p0, v3, v5}, Leh;->c(II)I

    move-result v3

    if-lt v2, v3, :cond_2

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    add-int/lit16 v2, v2, -0x1a0

    iput v2, p0, Leh;->t:I

    iget v2, p0, Law;->f:I

    packed-switch v2, :pswitch_data_1

    goto :goto_1

    :pswitch_2
    iput v4, p0, Law;->d:I

    goto :goto_1

    :pswitch_3
    const/16 v2, -0x12c

    iput v2, p0, Lcr;->b:I

    const/4 v2, 0x2

    iput v2, p0, Law;->f:I

    goto :goto_1

    :pswitch_4
    const/16 v2, -0x1c2

    iput v2, p0, Lcr;->b:I

    iput v4, p0, Law;->f:I

    :cond_2
    :goto_1
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
