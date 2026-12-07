.class final Lcq;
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

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p1, 0xb40

    iput p1, p0, Lcq;->a:I

    const/16 p1, 0x580

    iput p1, p0, Lcq;->b:I

    const/16 p1, 0x80

    iput p1, p0, Lcq;->e:I

    const/16 p1, 0x1680

    iput p1, p0, Lcq;->j:I

    const/16 p1, 0x500

    iput p1, p0, Lcq;->l:I

    iget p1, p0, Leh;->s:I

    iput p1, p0, Lcq;->f:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->u:I

    add-int/2addr p1, p2

    iput p1, p0, Lcq;->g:I

    sget-object p1, Lcq;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/chameleon"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lcq;->a:Lcd;

    :cond_0
    sget-object p1, Lcq;->a:Lcd;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcj;->a:Lbq;

    iput p3, p0, Lcq;->k:I

    iput p3, p0, Lcq;->l:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Lcq;->a:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    iget v1, p0, Lcq;->l:I

    add-int/2addr p1, v1

    iget v1, p0, Lcq;->b:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcq;->a:I

    iget v2, p0, Lcq;->b:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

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
    .locals 7

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    shr-int/lit8 v1, v0, 0x6

    iget v0, p0, Leh;->t:I

    shr-int/lit8 v2, v0, 0x6

    iget v0, p0, Lcq;->j:I

    shr-int/lit8 v3, v0, 0x6

    iget v0, p0, Lcq;->f:I

    shr-int/lit8 v4, v0, 0x6

    iget v0, p0, Lcq;->g:I

    shr-int/lit8 v5, v0, 0x6

    iget v0, p0, Lcq;->a:I

    shr-int/lit8 v6, v0, 0x6

    invoke-static/range {v1 .. v6}, Lcj;->a(IIIIII)I

    move-result v0

    iput v0, p0, Lcq;->i:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lcq;->h:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->e()I

    move-result v2

    const/4 v4, 0x3

    const/16 v5, 0xb40

    if-ne v2, v4, :cond_2

    iget v2, p0, Leh;->s:I

    sget-object v4, Leh;->a:Leg;

    invoke-virtual {v4}, Leg;->f()I

    move-result v4

    if-ge v2, v4, :cond_1

    const/16 v2, 0x280

    goto :goto_0

    :cond_1
    const/16 v2, -0x280

    :goto_0
    iput v2, p0, Lcq;->l:I

    const/16 v2, 0xf00

    iput v2, p0, Lcq;->a:I

    goto :goto_1

    :cond_2
    iput v5, p0, Lcq;->a:I

    iput v3, p0, Lcq;->l:I

    :goto_1
    iget v2, p0, Leh;->s:I

    iget v4, p0, Leh;->t:I

    invoke-virtual {p0, v2, v4}, Lcq;->a(II)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iput v3, p0, Lcq;->h:I

    iput v3, p0, Lcq;->l:I

    iput v5, p0, Lcq;->a:I

    :cond_3
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Lcq;->a(II)V

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    iput v3, p0, Lcq;->h:I

    :cond_4
    :goto_2
    iput v3, p0, Lcq;->k:I

    :cond_5
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void

    :pswitch_2
    iget v2, p0, Lcq;->e:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-lez v2, :cond_6

    iget v2, p0, Leh;->s:I

    iget v6, p0, Lcq;->e:I

    add-int/2addr v2, v6

    iput v2, p0, Leh;->s:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(Z)V

    iget v2, p0, Leh;->s:I

    iget v6, p0, Lcq;->g:I

    if-lt v2, v6, :cond_7

    iget v2, p0, Lcq;->g:I

    iput v2, p0, Leh;->s:I

    iget v2, p0, Lcq;->e:I

    neg-int v2, v2

    iput v2, p0, Lcq;->e:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    goto :goto_3

    :cond_6
    iget v2, p0, Leh;->s:I

    iget v6, p0, Lcq;->e:I

    add-int/2addr v2, v6

    iput v2, p0, Leh;->s:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->b(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(Z)V

    iget v2, p0, Leh;->s:I

    iget v6, p0, Lcq;->f:I

    if-gt v2, v6, :cond_7

    iget v2, p0, Lcq;->f:I

    iput v2, p0, Leh;->s:I

    iget v2, p0, Lcq;->e:I

    neg-int v2, v2

    iput v2, p0, Lcq;->e:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->b(I)V

    :goto_3
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(Z)V

    iput v5, p0, Lcq;->h:I

    :cond_7
    iget v2, p0, Lcq;->k:I

    const/16 v6, 0xa

    if-ge v2, v6, :cond_8

    iget v2, p0, Lcq;->k:I

    add-int/2addr v2, v5

    iput v2, p0, Lcq;->k:I

    :cond_8
    iget v2, p0, Lcq;->i:I

    if-nez v2, :cond_5

    iget v2, p0, Lcq;->k:I

    if-ne v2, v6, :cond_5

    iget v2, p0, Leh;->s:I

    sget-object v5, Leh;->a:Leg;

    invoke-virtual {v5}, Leg;->h()I

    move-result v5

    if-le v2, v5, :cond_9

    iget v2, p0, Lcq;->e:I

    if-ltz v2, :cond_a

    :cond_9
    iget v2, p0, Leh;->s:I

    sget-object v5, Leh;->a:Leg;

    invoke-virtual {v5}, Leg;->h()I

    move-result v5

    if-ge v2, v5, :cond_5

    iget v2, p0, Lcq;->e:I

    if-lez v2, :cond_5

    :cond_a
    iput v4, p0, Lcq;->h:I

    iget v2, p0, Leh;->s:I

    sget-object v5, Leh;->a:Leg;

    invoke-virtual {v5}, Leg;->f()I

    move-result v5

    if-ge v2, v5, :cond_b

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    goto :goto_4

    :cond_b
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->b(I)V

    :goto_4
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(Z)V

    goto/16 :goto_2

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
