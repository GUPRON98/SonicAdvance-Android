.class final Ldp;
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

.field private m:I

.field private n:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p2, 0x140

    iput p2, p0, Ldp;->a:I

    const/16 p2, 0x100

    iput p2, p0, Ldp;->h:I

    const/16 p2, 0xa0

    iput p2, p0, Ldp;->i:I

    const/16 p2, 0x180

    iput p2, p0, Ldp;->j:I

    const/4 p2, 0x0

    iput p2, p0, Ldp;->k:I

    iget p3, p0, Leh;->t:I

    add-int/lit16 p3, p3, -0x400

    iput p3, p0, Leh;->t:I

    iget p3, p0, Leh;->s:I

    iput p3, p0, Ldp;->n:I

    iget p3, p0, Leh;->s:I

    iget p4, p0, Ldp;->a:I

    const/4 p5, 0x1

    shl-int/2addr p4, p5

    sub-int/2addr p3, p4

    iput p3, p0, Ldp;->m:I

    iget p3, p0, Leh;->t:I

    iput p3, p0, Ldp;->b:I

    iget p3, p0, Leh;->t:I

    iget p4, p0, Leh;->v:I

    add-int/2addr p3, p4

    iput p3, p0, Ldp;->e:I

    sget-object p3, Ldp;->a:Lcd;

    if-nez p3, :cond_0

    new-instance p3, Lcd;

    const-string p4, "/animation/monkey"

    invoke-direct {p3, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p3, Ldp;->a:Lcd;

    :cond_0
    sget-object p3, Ldp;->a:Lcd;

    invoke-virtual {p3, p2, p5, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    iput-object p2, p0, Lcj;->a:Lbq;

    iput p1, p0, Ldp;->l:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x300

    const/16 v1, 0x600

    const/16 v2, 0x500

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
    .locals 8

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    shr-int/lit8 v0, v0, 0x6

    iget v1, p0, Leh;->t:I

    shr-int/lit8 v1, v1, 0x6

    iget v2, p0, Ldp;->h:I

    iget v3, p0, Ldp;->i:I

    invoke-static {v0, v1, v2, v3}, Lcj;->a(IIII)I

    move-result v0

    iput v0, p0, Ldp;->g:I

    iget v0, p0, Leh;->t:I

    iget v1, p0, Leh;->s:I

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leg;->f()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget v1, p0, Ldp;->m:I

    goto :goto_0

    :cond_1
    iget v1, p0, Ldp;->n:I

    :goto_0
    iput v1, p0, Leh;->s:I

    iget v1, p0, Leh;->s:I

    iget v2, p0, Ldp;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(Z)V

    iget v2, p0, Leh;->s:I

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->f()I

    move-result v6

    if-ge v2, v6, :cond_2

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->b(I)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    :goto_1
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Leh;->s:I

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->f()I

    move-result v3

    sub-int/2addr v2, v3

    neg-int v2, v2

    div-int/lit8 v2, v2, 0xc

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v6, p0, Ldp;->j:I

    if-le v3, v6, :cond_4

    iget v3, p0, Ldp;->j:I

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    neg-int v2, v3

    :cond_4
    :goto_2
    iget v3, p0, Ldp;->l:I

    iget v6, p0, Leh;->s:I

    iget v7, p0, Leh;->t:I

    invoke-static {v3, v6, v7, v2, v5}, Lcp;->a(IIIII)V

    iput v5, p0, Ldp;->f:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    :cond_5
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v1, v0, v2, v3}, Leh;->d(IIII)V

    goto :goto_5

    :pswitch_1
    iget v2, p0, Ldp;->g:I

    if-eqz v2, :cond_6

    iget v2, p0, Ldp;->g:I

    if-ne v2, v4, :cond_8

    :cond_6
    iget v2, p0, Leh;->s:I

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->f()I

    move-result v6

    if-ge v2, v6, :cond_7

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->b(I)V

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    :cond_8
    :goto_3
    iget v2, p0, Ldp;->a:I

    if-lez v2, :cond_9

    iget v2, p0, Leh;->t:I

    iget v6, p0, Ldp;->a:I

    add-int/2addr v2, v6

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->t:I

    iget v6, p0, Ldp;->e:I

    if-lt v2, v6, :cond_a

    iget v2, p0, Ldp;->e:I

    goto :goto_4

    :cond_9
    iget v2, p0, Leh;->t:I

    iget v6, p0, Ldp;->a:I

    add-int/2addr v2, v6

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->t:I

    iget v6, p0, Ldp;->b:I

    if-gt v2, v6, :cond_a

    iget v2, p0, Ldp;->b:I

    :goto_4
    iput v2, p0, Leh;->t:I

    iget v2, p0, Ldp;->a:I

    neg-int v2, v2

    iput v2, p0, Ldp;->a:I

    :cond_a
    iget v2, p0, Leh;->t:I

    iget v6, p0, Ldp;->b:I

    if-ne v2, v6, :cond_b

    iget v2, p0, Ldp;->g:I

    if-nez v2, :cond_b

    iget v2, p0, Ldp;->k:I

    add-int/2addr v2, v4

    iput v2, p0, Ldp;->k:I

    iget v2, p0, Ldp;->k:I

    if-ne v2, v3, :cond_b

    iput v4, p0, Ldp;->f:I

    iput v5, p0, Ldp;->k:I

    :cond_b
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v1, v0, v2, v3}, Leh;->d(IIII)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
