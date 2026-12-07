.class final Laf;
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

.field private o:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p2, 0xa

    iput p2, p0, Laf;->a:I

    const/4 p2, 0x0

    iput p2, p0, Laf;->b:I

    const/4 p3, 0x1

    iput p3, p0, Laf;->e:I

    iput p2, p0, Laf;->j:I

    const/16 p4, 0x10

    iput p4, p0, Laf;->k:I

    iput p2, p0, Laf;->l:I

    const/4 p4, 0x4

    iput p4, p0, Laf;->m:I

    const/16 p4, 0x12c

    iput p4, p0, Laf;->o:I

    iget p4, p0, Leh;->s:I

    iget p5, p0, Leh;->u:I

    shr-int/lit8 p3, p5, 0x1

    add-int/2addr p4, p3

    iput p4, p0, Laf;->f:I

    iget p3, p0, Leh;->t:I

    iput p3, p0, Laf;->g:I

    iput p2, p0, Laf;->b:I

    sget-object p3, Laf;->a:Lcd;

    if-nez p3, :cond_0

    new-instance p3, Lcd;

    const-string p4, "/animation/ladybug"

    invoke-direct {p3, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p3, Laf;->a:Lcd;

    :cond_0
    sget-object p3, Laf;->a:Lcd;

    invoke-virtual {p3, p2, p2, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    iput-object p2, p0, Lcj;->a:Lbq;

    iput p1, p0, Laf;->n:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x340

    const/16 v1, 0x680

    const/16 v2, 0x400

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

    const/16 v2, 0x48

    const/16 v3, 0x40

    invoke-static {v0, v1, v2, v3}, Lcj;->a(IIII)I

    move-result v0

    iput v0, p0, Laf;->i:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Laf;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget v2, p0, Laf;->l:I

    iget v3, p0, Laf;->m:I

    if-ge v2, v3, :cond_1

    iget v2, p0, Laf;->l:I

    add-int/2addr v2, v4

    iput v2, p0, Laf;->l:I

    goto/16 :goto_1

    :cond_1
    iget v2, p0, Laf;->n:I

    iget v3, p0, Leh;->s:I

    add-int/lit16 v3, v3, -0x340

    iget v5, p0, Leh;->t:I

    iget v6, p0, Laf;->o:I

    neg-int v6, v6

    iget v7, p0, Laf;->o:I

    neg-int v7, v7

    invoke-static {v2, v3, v5, v6, v7}, Lcp;->a(IIIII)V

    iget v2, p0, Laf;->n:I

    iget v3, p0, Leh;->s:I

    add-int/lit16 v3, v3, 0x340

    iget v5, p0, Leh;->t:I

    iget v6, p0, Laf;->o:I

    iget v7, p0, Laf;->o:I

    neg-int v7, v7

    invoke-static {v2, v3, v5, v6, v7}, Lcp;->a(IIIII)V

    iput v4, p0, Laf;->h:I

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    iget v2, p0, Laf;->e:I

    iget v5, p0, Laf;->b:I

    if-lez v2, :cond_2

    iget v2, p0, Laf;->e:I

    add-int/2addr v5, v2

    iput v5, p0, Laf;->b:I

    iget v2, p0, Laf;->b:I

    iget v5, p0, Laf;->a:I

    const/16 v6, 0xb4

    div-int v5, v6, v5

    if-lt v2, v5, :cond_3

    iget v2, p0, Laf;->a:I

    div-int/2addr v6, v2

    iput v6, p0, Laf;->b:I

    goto :goto_0

    :cond_2
    iget v2, p0, Laf;->e:I

    add-int/2addr v5, v2

    iput v5, p0, Laf;->b:I

    iget v2, p0, Laf;->b:I

    if-gtz v2, :cond_3

    iput v3, p0, Laf;->b:I

    :goto_0
    iget v2, p0, Laf;->e:I

    neg-int v2, v2

    iput v2, p0, Laf;->e:I

    iput v3, p0, Laf;->h:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    iput v3, p0, Laf;->j:I

    :cond_3
    iget v2, p0, Laf;->f:I

    iget v3, p0, Leh;->u:I

    shr-int/2addr v3, v4

    iget v5, p0, Laf;->a:I

    iget v6, p0, Laf;->b:I

    mul-int v5, v5, v6

    invoke-static {v5}, Lci;->b(I)I

    move-result v5

    mul-int v3, v3, v5

    div-int/lit8 v3, v3, 0x64

    sub-int/2addr v2, v3

    iput v2, p0, Leh;->s:I

    iget v2, p0, Laf;->g:I

    iget v3, p0, Leh;->u:I

    shr-int/2addr v3, v4

    iget v4, p0, Laf;->a:I

    iget v5, p0, Laf;->b:I

    mul-int v4, v4, v5

    invoke-static {v4}, Lci;->a(I)I

    move-result v4

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v2, v3

    iput v2, p0, Leh;->t:I

    :goto_1
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    goto :goto_3

    :pswitch_2
    iget v2, p0, Laf;->i:I

    if-nez v2, :cond_4

    const/4 v2, 0x2

    iput v2, p0, Laf;->h:I

    iget-object v5, p0, Lcj;->a:Lbq;

    invoke-virtual {v5, v2}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    iput v3, p0, Laf;->l:I

    goto :goto_2

    :cond_4
    iget v2, p0, Laf;->j:I

    iget v3, p0, Laf;->k:I

    if-ge v2, v3, :cond_5

    iget v2, p0, Laf;->j:I

    add-int/2addr v2, v4

    iput v2, p0, Laf;->j:I

    goto :goto_2

    :cond_5
    iput v4, p0, Laf;->h:I

    :goto_2
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
