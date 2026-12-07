.class final Lcz;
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


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p2, 0x80

    iput p2, p0, Lcz;->a:I

    const/16 p2, 0x180

    iput p2, p0, Lcz;->b:I

    const/16 p2, 0x1e

    iput p2, p0, Lcz;->m:I

    iget p2, p0, Leh;->t:I

    add-int/lit16 p2, p2, -0x400

    iput p2, p0, Leh;->t:I

    iget p2, p0, Leh;->s:I

    iput p2, p0, Lcz;->e:I

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->u:I

    add-int/2addr p2, p3

    iput p2, p0, Lcz;->f:I

    iget p2, p0, Leh;->t:I

    add-int/lit16 p2, p2, -0x600

    iput p2, p0, Lcz;->g:I

    iget p2, p0, Leh;->t:I

    iput p2, p0, Lcz;->h:I

    sget-object p2, Lcz;->a:Lcd;

    if-nez p2, :cond_0

    new-instance p2, Lcd;

    const-string p3, "/animation/bat"

    invoke-direct {p2, p3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Lcz;->a:Lcd;

    :cond_0
    sget-object p2, Lcz;->a:Lcd;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p3, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    iput-object p2, p0, Lcj;->a:Lbq;

    iput p1, p0, Lcz;->k:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x380

    add-int/lit16 p2, p2, -0x380

    add-int/lit16 p2, p2, -0x140

    const/16 v1, 0x700

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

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

    iget v1, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    shr-int/lit8 v2, v2, 0x6

    iget v3, p0, Leh;->t:I

    shr-int/lit8 v3, v3, 0x6

    const/16 v4, 0x1c00

    invoke-static {v2, v3, v4}, Lcj;->a(III)I

    move-result v2

    iput v2, p0, Lcz;->j:I

    iget v2, p0, Lcz;->i:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcz;->k:I

    iget v5, p0, Leh;->s:I

    iget v6, p0, Leh;->t:I

    invoke-static {v2, v5, v6, v4, v4}, Lcp;->a(IIIII)V

    iput v4, p0, Lcz;->i:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(Z)V

    iput v4, p0, Lcz;->l:I

    :cond_1
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    goto/16 :goto_3

    :pswitch_1
    iget v2, p0, Lcz;->a:I

    if-lez v2, :cond_2

    iget v2, p0, Leh;->s:I

    iget v4, p0, Lcz;->a:I

    add-int/2addr v2, v4

    iput v2, p0, Leh;->s:I

    iget v2, p0, Leh;->s:I

    iget v4, p0, Lcz;->f:I

    if-lt v2, v4, :cond_3

    iget v2, p0, Lcz;->f:I

    goto :goto_0

    :cond_2
    iget v2, p0, Leh;->s:I

    iget v4, p0, Lcz;->a:I

    add-int/2addr v2, v4

    iput v2, p0, Leh;->s:I

    iget v2, p0, Leh;->s:I

    iget v4, p0, Lcz;->e:I

    if-gt v2, v4, :cond_3

    iget v2, p0, Lcz;->e:I

    :goto_0
    iput v2, p0, Leh;->s:I

    iget v2, p0, Lcz;->a:I

    neg-int v2, v2

    iput v2, p0, Lcz;->a:I

    :cond_3
    iget v2, p0, Lcz;->b:I

    if-lez v2, :cond_4

    iget v2, p0, Leh;->t:I

    iget v4, p0, Lcz;->b:I

    add-int/2addr v2, v4

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->t:I

    iget v4, p0, Lcz;->h:I

    if-lt v2, v4, :cond_5

    iget v2, p0, Lcz;->h:I

    goto :goto_1

    :cond_4
    iget v2, p0, Leh;->t:I

    iget v4, p0, Lcz;->b:I

    add-int/2addr v2, v4

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->t:I

    iget v4, p0, Lcz;->g:I

    if-gt v2, v4, :cond_5

    iget v2, p0, Lcz;->g:I

    :goto_1
    iput v2, p0, Leh;->t:I

    iget v2, p0, Lcz;->b:I

    neg-int v2, v2

    iput v2, p0, Lcz;->b:I

    :cond_5
    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leg;->f()I

    move-result v2

    iget v4, p0, Leh;->s:I

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v4, 0x700

    if-ge v2, v4, :cond_7

    iget v2, p0, Lcz;->j:I

    if-nez v2, :cond_7

    iget v2, p0, Lcz;->l:I

    iget v4, p0, Lcz;->m:I

    if-lt v2, v4, :cond_6

    iput v3, p0, Lcz;->i:I

    goto :goto_2

    :cond_6
    iget v2, p0, Lcz;->l:I

    add-int/2addr v2, v3

    iput v2, p0, Lcz;->l:I

    :cond_7
    :goto_2
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
