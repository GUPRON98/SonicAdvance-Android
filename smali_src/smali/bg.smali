.class final Lbg;
.super Lcj;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:I

.field private b:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p2, 0xc0

    iput p2, p0, Lbg;->a:I

    const/16 p2, 0x12c

    iput p2, p0, Lbg;->h:I

    iget p2, p0, Leh;->s:I

    iput p2, p0, Lbg;->b:I

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->u:I

    add-int/2addr p2, p3

    iput p2, p0, Lbg;->e:I

    sget-object p2, Lbg;->a:Lcd;

    if-nez p2, :cond_0

    new-instance p2, Lcd;

    const-string p3, "/animation/crab"

    invoke-direct {p2, p3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Lbg;->a:Lcd;

    :cond_0
    sget-object p2, Lbg;->a:Lcd;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p3, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    iput-object p2, p0, Lcj;->a:Lbq;

    iput p1, p0, Lbg;->g:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x540

    const/16 v1, 0x700

    sub-int/2addr p2, v1

    const/16 v2, 0xa80

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcj;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final b()V
    .locals 9

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lbg;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget v2, p0, Lbg;->i:I

    if-nez v2, :cond_1

    iget v2, p0, Lbg;->g:I

    iget v5, p0, Leh;->s:I

    add-int/lit16 v5, v5, -0x540

    iget v6, p0, Leh;->t:I

    add-int/lit16 v6, v6, -0x700

    iget v7, p0, Lbg;->h:I

    neg-int v7, v7

    iget v8, p0, Lbg;->h:I

    neg-int v8, v8

    invoke-static {v2, v5, v6, v7, v8}, Lcp;->a(IIIII)V

    iget v2, p0, Lbg;->g:I

    iget v5, p0, Leh;->s:I

    add-int/lit16 v5, v5, 0x540

    iget v6, p0, Leh;->t:I

    add-int/lit16 v6, v6, -0x700

    iget v7, p0, Lbg;->h:I

    iget v8, p0, Lbg;->h:I

    neg-int v8, v8

    invoke-static {v2, v5, v6, v7, v8}, Lcp;->a(IIIII)V

    iget v2, p0, Lbg;->i:I

    add-int/2addr v2, v4

    iput v2, p0, Lbg;->i:I

    :cond_1
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iput v3, p0, Lbg;->f:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    :cond_2
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    goto :goto_1

    :pswitch_1
    iget v2, p0, Lbg;->a:I

    if-lez v2, :cond_3

    iget v2, p0, Leh;->s:I

    iget v5, p0, Lbg;->a:I

    add-int/2addr v2, v5

    iput v2, p0, Leh;->s:I

    iget v2, p0, Leh;->s:I

    iget v5, p0, Lbg;->e:I

    if-lt v2, v5, :cond_4

    iget v2, p0, Lbg;->e:I

    goto :goto_0

    :cond_3
    iget v2, p0, Leh;->s:I

    iget v5, p0, Lbg;->a:I

    add-int/2addr v2, v5

    iput v2, p0, Leh;->s:I

    iget v2, p0, Leh;->s:I

    iget v5, p0, Lbg;->b:I

    if-gt v2, v5, :cond_4

    iget v2, p0, Lbg;->b:I

    :goto_0
    iput v2, p0, Leh;->s:I

    iget v2, p0, Lbg;->a:I

    neg-int v2, v2

    iput v2, p0, Lbg;->a:I

    iput v4, p0, Lbg;->f:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(Z)V

    iput v3, p0, Lbg;->i:I

    :cond_4
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
