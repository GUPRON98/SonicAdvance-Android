.class final Lz;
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


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p2, 0x96

    iput p2, p0, Lz;->a:I

    const/16 p2, 0x4b0

    iput p2, p0, Lz;->h:I

    const/16 p2, 0x1000

    iput p2, p0, Leh;->u:I

    iget p2, p0, Leh;->s:I

    iput p2, p0, Lz;->b:I

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->u:I

    add-int/2addr p2, p3

    iput p2, p0, Lz;->e:I

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->u:I

    const/4 p4, 0x1

    shr-int/2addr p3, p4

    add-int/2addr p2, p3

    iput p2, p0, Leh;->s:I

    sget-object p2, Lz;->a:Lcd;

    if-nez p2, :cond_0

    new-instance p2, Lcd;

    const-string p3, "/animation/lizard"

    invoke-direct {p2, p3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Lz;->a:Lcd;

    :cond_0
    sget-object p2, Lz;->a:Lcd;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p4, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    iput-object p2, p0, Lcj;->a:Lbq;

    iput-boolean p3, p0, Lz;->a:Z

    iput p1, p0, Lz;->g:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x360

    const/16 v1, 0x800

    sub-int/2addr p2, v1

    const/16 v2, 0x6c0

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
    .locals 8

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lz;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lz;->g:I

    iget v5, p0, Leh;->s:I

    iget v6, p0, Leh;->t:I

    add-int/lit16 v6, v6, -0x400

    iget v7, p0, Lz;->h:I

    neg-int v7, v7

    invoke-static {v2, v5, v6, v4, v7}, Lcp;->a(IIIII)V

    iput v4, p0, Lz;->f:I

    iget v2, p0, Lz;->a:I

    if-lez v2, :cond_1

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->b(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    :cond_2
    :goto_0
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    goto/16 :goto_2

    :pswitch_1
    iget v2, p0, Lz;->b:I

    iget v5, p0, Leh;->u:I

    const/4 v6, 0x1

    shr-int/2addr v5, v6

    add-int/2addr v2, v5

    div-int/lit16 v2, v2, 0x96

    iget v5, p0, Lz;->a:I

    if-lez v5, :cond_4

    iget v5, p0, Leh;->s:I

    iget v7, p0, Lz;->a:I

    add-int/2addr v5, v7

    iput v5, p0, Leh;->s:I

    iget-object v5, p0, Lcj;->a:Lbq;

    invoke-virtual {v5, v4}, Lbq;->a(I)V

    iget-object v5, p0, Lcj;->a:Lbq;

    invoke-virtual {v5, v3}, Lbq;->b(I)V

    iget-object v5, p0, Lcj;->a:Lbq;

    invoke-virtual {v5, v6}, Lbq;->a(Z)V

    iget v5, p0, Leh;->s:I

    iget v7, p0, Lz;->e:I

    if-lt v5, v7, :cond_3

    iget v5, p0, Lz;->e:I

    iput v5, p0, Leh;->s:I

    iget v5, p0, Lz;->a:I

    neg-int v5, v5

    iput v5, p0, Lz;->a:I

    iput-boolean v4, p0, Lz;->a:Z

    :cond_3
    iget v5, p0, Leh;->s:I

    div-int/lit16 v5, v5, 0x96

    if-ne v5, v2, :cond_6

    iget-boolean v2, p0, Lz;->a:Z

    if-nez v2, :cond_6

    iput v6, p0, Lz;->f:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v6}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->b(I)V

    goto :goto_1

    :cond_4
    iget v3, p0, Leh;->s:I

    iget v5, p0, Lz;->a:I

    add-int/2addr v3, v5

    iput v3, p0, Leh;->s:I

    iget-object v3, p0, Lcj;->a:Lbq;

    invoke-virtual {v3, v4}, Lbq;->a(I)V

    iget-object v3, p0, Lcj;->a:Lbq;

    invoke-virtual {v3, v4}, Lbq;->b(I)V

    iget-object v3, p0, Lcj;->a:Lbq;

    invoke-virtual {v3, v6}, Lbq;->a(Z)V

    iget v3, p0, Leh;->s:I

    iget v5, p0, Lz;->b:I

    if-gt v3, v5, :cond_5

    iget v3, p0, Lz;->b:I

    iput v3, p0, Leh;->s:I

    iget v3, p0, Lz;->a:I

    neg-int v3, v3

    iput v3, p0, Lz;->a:I

    iput-boolean v4, p0, Lz;->a:Z

    :cond_5
    iget v3, p0, Leh;->s:I

    div-int/lit16 v3, v3, 0x96

    if-ne v3, v2, :cond_6

    iget-boolean v2, p0, Lz;->a:Z

    if-nez v2, :cond_6

    iput v6, p0, Lz;->f:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v6}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    :goto_1
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(Z)V

    iput-boolean v6, p0, Lz;->a:Z

    :cond_6
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    iput v2, p0, Leh;->t:I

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
.end method
