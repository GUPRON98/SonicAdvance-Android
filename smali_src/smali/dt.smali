.class final Ldt;
.super Lcj;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:I

.field private a:Z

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

    const/16 p2, 0xc0

    iput p2, p0, Ldt;->a:I

    const/16 p2, 0x80

    iput p2, p0, Ldt;->h:I

    const/16 p2, 0x6c

    iput p2, p0, Ldt;->i:I

    const/16 p2, 0x24

    iput p2, p0, Ldt;->j:I

    const/16 p2, 0x175

    iput p2, p0, Ldt;->k:I

    const/4 p2, 0x0

    iput p2, p0, Ldt;->l:I

    iput p2, p0, Ldt;->m:I

    iput-boolean p2, p0, Ldt;->a:Z

    iget p3, p0, Leh;->s:I

    iput p3, p0, Ldt;->b:I

    iget p3, p0, Leh;->s:I

    iget p4, p0, Leh;->u:I

    add-int/2addr p3, p4

    iput p3, p0, Ldt;->e:I

    sget-object p3, Ldt;->a:Lcd;

    if-nez p3, :cond_0

    new-instance p3, Lcd;

    const-string p4, "/animation/bee"

    invoke-direct {p3, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p3, Ldt;->a:Lcd;

    :cond_0
    sget-object p3, Ldt;->a:Lcd;

    const/4 p4, 0x1

    invoke-virtual {p3, p4, p4, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    iput-object p2, p0, Lcj;->a:Lbq;

    iput p1, p0, Ldt;->n:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x300

    add-int/lit16 p2, p2, -0x300

    const/16 v1, 0x600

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
    .locals 9

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    shr-int/lit8 v0, v0, 0x6

    iget v1, p0, Leh;->t:I

    shr-int/lit8 v1, v1, 0x6

    iget v2, p0, Ldt;->h:I

    iget v3, p0, Ldt;->i:I

    invoke-static {v0, v1, v2, v3}, Lcj;->a(IIII)I

    move-result v0

    iput v0, p0, Ldt;->g:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Ldt;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Ldt;->n:I

    iget v5, p0, Leh;->s:I

    iget v6, p0, Leh;->t:I

    add-int/lit16 v6, v6, 0x300

    iget v7, p0, Ldt;->l:I

    iget v8, p0, Ldt;->m:I

    invoke-static {v2, v5, v6, v7, v8}, Lcp;->a(IIIII)V

    iput v4, p0, Ldt;->f:I

    iput-boolean v3, p0, Ldt;->a:Z

    :cond_1
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    goto/16 :goto_3

    :pswitch_1
    iget v2, p0, Ldt;->a:I

    const/4 v5, 0x2

    if-lez v2, :cond_2

    iget v2, p0, Leh;->s:I

    iget v6, p0, Ldt;->a:I

    add-int/2addr v2, v6

    iput v2, p0, Leh;->s:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(Z)V

    iget v2, p0, Leh;->s:I

    iget v6, p0, Ldt;->e:I

    if-lt v2, v6, :cond_3

    iget v2, p0, Ldt;->e:I

    goto :goto_0

    :cond_2
    iget v2, p0, Leh;->s:I

    iget v6, p0, Ldt;->a:I

    add-int/2addr v2, v6

    iput v2, p0, Leh;->s:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(Z)V

    iget v2, p0, Leh;->s:I

    iget v6, p0, Ldt;->b:I

    if-gt v2, v6, :cond_3

    iget v2, p0, Ldt;->b:I

    :goto_0
    iput v2, p0, Leh;->s:I

    iget v2, p0, Ldt;->a:I

    neg-int v2, v2

    iput v2, p0, Ldt;->a:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    iput-boolean v4, p0, Ldt;->a:Z

    :cond_3
    iget v2, p0, Ldt;->g:I

    if-nez v2, :cond_7

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, 0x600

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->g()I

    move-result v6

    if-ge v2, v6, :cond_7

    iget-boolean v2, p0, Ldt;->a:Z

    if-nez v2, :cond_7

    iget v2, p0, Leh;->s:I

    shr-int/lit8 v2, v2, 0x6

    iget v6, p0, Leh;->t:I

    shr-int/lit8 v6, v6, 0x6

    iget v7, p0, Ldt;->j:I

    iget v8, p0, Ldt;->k:I

    invoke-static {v2, v6, v7, v8}, Lcj;->a(IIII)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Leh;->s:I

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->h()I

    move-result v6

    if-le v2, v6, :cond_4

    iget v2, p0, Ldt;->a:I

    if-ltz v2, :cond_5

    :cond_4
    iget v2, p0, Leh;->s:I

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->h()I

    move-result v6

    if-ge v2, v6, :cond_7

    iget v2, p0, Ldt;->a:I

    if-lez v2, :cond_7

    :cond_5
    iget v2, p0, Leh;->s:I

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->f()I

    move-result v6

    if-ge v2, v6, :cond_6

    iget v2, p0, Ldt;->a:I

    if-lez v2, :cond_7

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    :goto_1
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    iput v3, p0, Ldt;->f:I

    iget v2, p0, Leh;->s:I

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->f()I

    move-result v3

    sub-int/2addr v2, v3

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x14

    iput v2, p0, Ldt;->l:I

    iget v2, p0, Leh;->t:I

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->g()I

    move-result v3

    sub-int/2addr v2, v3

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x14

    iput v2, p0, Ldt;->m:I

    goto :goto_2

    :cond_6
    iget v2, p0, Leh;->s:I

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->f()I

    move-result v6

    if-le v2, v6, :cond_7

    iget v2, p0, Ldt;->a:I

    if-gez v2, :cond_7

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    goto :goto_1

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
