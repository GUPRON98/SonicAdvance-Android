.class final Lbz;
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


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p1, 0xc0

    iput p1, p0, Lbz;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lbz;->b:I

    iput-boolean p1, p0, Lbz;->a:Z

    iput p1, p0, Lbz;->i:I

    const/4 p2, 0x1

    iput p2, p0, Lbz;->j:I

    const/16 p3, 0x1400

    iput p3, p0, Leh;->u:I

    iget p3, p0, Leh;->s:I

    iput p3, p0, Lbz;->e:I

    iget p3, p0, Leh;->s:I

    iget p4, p0, Leh;->u:I

    add-int/2addr p3, p4

    iput p3, p0, Lbz;->f:I

    sget-object p3, Lbz;->a:Lcd;

    if-nez p3, :cond_0

    new-instance p3, Lcd;

    const-string p4, "/animation/frog"

    invoke-direct {p3, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p3, Lbz;->a:Lcd;

    :cond_0
    sget-object p3, Lbz;->a:Lcd;

    invoke-virtual {p3, p1, p2, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p3

    iput-object p3, p0, Lcj;->a:Lbq;

    iget p3, p0, Leh;->s:I

    iget p4, p0, Leh;->u:I

    shr-int/lit8 p2, p4, 0x1

    add-int/2addr p3, p2

    iput p3, p0, Leh;->s:I

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    invoke-virtual {p0, p2, p3}, Leh;->c(II)I

    move-result p2

    iput p2, p0, Leh;->t:I

    iput-boolean p1, p0, Lbz;->a:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x280

    const/16 v1, 0x500

    sub-int/2addr p2, v1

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
    .locals 8

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    shr-int/lit8 v1, v0, 0x6

    iget v0, p0, Leh;->t:I

    shr-int/lit8 v2, v0, 0x6

    iget v0, p0, Lbz;->e:I

    shr-int/lit8 v5, v0, 0x6

    iget v0, p0, Lbz;->f:I

    shr-int/lit8 v6, v0, 0x6

    const/16 v7, 0x14

    const/16 v3, 0x58

    const/16 v4, 0xa0

    invoke-static/range {v1 .. v7}, Lcj;->a(IIIIIII)I

    move-result v0

    iput v0, p0, Lbz;->h:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lbz;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    iget-object v0, p0, Lcj;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iput v5, p0, Lbz;->g:I

    iget-object v0, p0, Lcj;->a:Lbq;

    invoke-virtual {v0}, Lbq;->b()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcj;->a:Lbq;

    invoke-virtual {v0, v5}, Lbq;->a(I)V

    iget-object v0, p0, Lcj;->a:Lbq;

    invoke-virtual {v0, v4}, Lbq;->b(I)V

    :goto_0
    iget-object v0, p0, Lcj;->a:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcj;->a:Lbq;

    invoke-virtual {v0}, Lbq;->b()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcj;->a:Lbq;

    invoke-virtual {v0, v5}, Lbq;->a(I)V

    iget-object v0, p0, Lcj;->a:Lbq;

    invoke-virtual {v0, v5}, Lbq;->b(I)V

    goto :goto_0

    :pswitch_1
    iget v2, p0, Leh;->s:I

    iget v3, p0, Lbz;->a:I

    add-int/2addr v2, v3

    iput v2, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    iget v3, p0, Lbz;->b:I

    add-int/2addr v2, v3

    iget v3, p0, Leh;->s:I

    iget v6, p0, Leh;->t:I

    invoke-virtual {p0, v3, v6}, Leh;->c(II)I

    move-result v3

    if-le v2, v3, :cond_3

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    iput v2, p0, Leh;->t:I

    iput v5, p0, Lbz;->g:I

    iget v2, p0, Leh;->s:I

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->f()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    :goto_1
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(Z)V

    goto :goto_2

    :cond_3
    iget v2, p0, Lbz;->b:I

    sget v3, Leh;->x:I

    add-int/2addr v2, v3

    iput v2, p0, Lbz;->b:I

    iget v2, p0, Leh;->t:I

    iget v3, p0, Lbz;->b:I

    add-int/2addr v2, v3

    iput v2, p0, Leh;->t:I

    :goto_2
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    iput v5, p0, Lbz;->g:I

    iget v2, p0, Leh;->s:I

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->f()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    :goto_3
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(Z)V

    goto/16 :goto_a

    :pswitch_2
    iget v2, p0, Leh;->s:I

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->f()I

    move-result v6

    if-ge v2, v6, :cond_5

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    :goto_4
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(Z)V

    invoke-virtual {p0}, Leh;->l()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lbz;->a:Z

    if-nez v2, :cond_6

    invoke-static {}, Leg;->m()I

    move-result v2

    iput v2, p0, Lbz;->i:I

    iput-boolean v3, p0, Lbz;->a:Z

    :cond_6
    iget-boolean v2, p0, Lbz;->a:Z

    if-eqz v2, :cond_8

    invoke-static {}, Leg;->m()I

    move-result v2

    iget v6, p0, Lbz;->i:I

    sub-int/2addr v2, v6

    add-int/2addr v2, v3

    rem-int/lit16 v2, v2, 0x1388

    iput v2, p0, Lbz;->j:I

    iget v2, p0, Lbz;->j:I

    if-nez v2, :cond_8

    iput v4, p0, Lbz;->g:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->b()I

    move-result v2

    if-ne v2, v4, :cond_7

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    :goto_5
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(Z)V

    goto :goto_6

    :cond_7
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->b()I

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    goto :goto_5

    :cond_8
    :goto_6
    iget v2, p0, Lbz;->h:I

    if-nez v2, :cond_d

    iget v2, p0, Lbz;->j:I

    if-eqz v2, :cond_d

    iget v2, p0, Leh;->s:I

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->f()I

    move-result v6

    iget v7, p0, Lbz;->a:I

    if-ge v2, v6, :cond_9

    if-gez v7, :cond_a

    goto :goto_7

    :cond_9
    if-lez v7, :cond_a

    :goto_7
    iget v2, p0, Lbz;->a:I

    neg-int v2, v2

    iput v2, p0, Lbz;->a:I

    :cond_a
    iget v2, p0, Leh;->s:I

    iget v6, p0, Lbz;->a:I

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v2, v6

    iget v6, p0, Lbz;->e:I

    if-le v2, v6, :cond_d

    iget v2, p0, Leh;->s:I

    iget v6, p0, Lbz;->a:I

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v2, v6

    iget v6, p0, Lbz;->e:I

    iget v7, p0, Leh;->u:I

    add-int/2addr v6, v7

    if-ge v2, v6, :cond_d

    iput v3, p0, Lbz;->g:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->b()I

    move-result v2

    if-ne v2, v4, :cond_b

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    :goto_8
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(Z)V

    goto :goto_9

    :cond_b
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->b()I

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    goto :goto_8

    :cond_c
    :goto_9
    const/16 v2, -0x44c

    iput v2, p0, Lbz;->b:I

    :cond_d
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    iput v2, p0, Leh;->t:I

    :cond_e
    :goto_a
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    :cond_f
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lbz;->e:I

    iget v1, p0, Leh;->u:I

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Leh;->s:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Leh;->c(II)I

    move-result v0

    iput v0, p0, Leh;->t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbz;->a:Z

    iget v0, p0, Leh;->s:I

    shr-int/lit8 v0, v0, 0x6

    iget v1, p0, Leh;->t:I

    shr-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v0, v1}, Lbz;->a(II)V

    return-void
.end method
