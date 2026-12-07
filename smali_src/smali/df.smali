.class final Ldf;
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


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p1, 0xc0

    iput p1, p0, Ldf;->a:I

    const/4 p1, 0x0

    iput p1, p0, Ldf;->h:I

    iput p1, p0, Ldf;->i:I

    const/4 p2, 0x5

    iput p2, p0, Ldf;->j:I

    iget p2, p0, Leh;->s:I

    iput p2, p0, Ldf;->b:I

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->u:I

    add-int/2addr p2, p3

    iput p2, p0, Ldf;->e:I

    iget p2, p0, Ldf;->b:I

    iget p3, p0, Leh;->u:I

    const/4 p4, 0x1

    shr-int/2addr p3, p4

    add-int/2addr p2, p3

    iput p2, p0, Leh;->s:I

    sget-object p2, Ldf;->a:Lcd;

    if-nez p2, :cond_0

    new-instance p2, Lcd;

    const-string p3, "/animation/motor"

    invoke-direct {p2, p3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Ldf;->a:Lcd;

    :cond_0
    sget-object p2, Ldf;->a:Lcd;

    invoke-virtual {p2, p4, p4, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcj;->a:Lbq;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x400

    const/16 v1, 0x800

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
    .locals 7

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    shr-int/lit8 v0, v0, 0x6

    iget v1, p0, Leh;->t:I

    shr-int/lit8 v1, v1, 0x6

    const/16 v2, 0x58

    const/16 v3, 0x14

    invoke-static {v0, v1, v2, v3}, Lcj;->a(IIII)I

    move-result v0

    iput v0, p0, Ldf;->g:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Ldf;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->b()I

    move-result v2

    const/4 v6, 0x5

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()I

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, Ldf;->a:I

    if-gez v2, :cond_1

    iget v2, p0, Ldf;->a:I

    neg-int v2, v2

    iput v2, p0, Ldf;->a:I

    :cond_1
    iget v2, p0, Ldf;->h:I

    if-ge v2, v6, :cond_2

    iget v2, p0, Ldf;->h:I

    add-int/2addr v2, v4

    iput v2, p0, Ldf;->h:I

    goto :goto_0

    :cond_2
    iget v2, p0, Leh;->s:I

    iget v3, p0, Ldf;->a:I

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v2, v3

    iput v2, p0, Leh;->s:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Ldf;->e:I

    if-lt v2, v3, :cond_3

    iget v2, p0, Ldf;->e:I

    iput v2, p0, Leh;->s:I

    :cond_3
    :goto_0
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->b()I

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()I

    move-result v2

    if-nez v2, :cond_6

    iget v2, p0, Ldf;->a:I

    if-lez v2, :cond_4

    iget v2, p0, Ldf;->a:I

    neg-int v2, v2

    iput v2, p0, Ldf;->a:I

    :cond_4
    iget v2, p0, Ldf;->h:I

    if-ge v2, v6, :cond_5

    iget v2, p0, Ldf;->h:I

    add-int/2addr v2, v4

    iput v2, p0, Ldf;->h:I

    goto :goto_1

    :cond_5
    iget v2, p0, Leh;->s:I

    iget v3, p0, Ldf;->a:I

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v2, v3

    iput v2, p0, Leh;->s:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Ldf;->b:I

    if-gt v2, v3, :cond_6

    iget v2, p0, Ldf;->b:I

    iput v2, p0, Leh;->s:I

    :cond_6
    :goto_1
    iget v2, p0, Leh;->s:I

    iget v3, p0, Ldf;->b:I

    if-eq v2, v3, :cond_7

    iget v2, p0, Leh;->s:I

    iget v3, p0, Ldf;->e:I

    if-ne v2, v3, :cond_8

    :cond_7
    iput v5, p0, Ldf;->f:I

    iput v5, p0, Ldf;->i:I

    :cond_8
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    goto/16 :goto_5

    :pswitch_1
    iget v2, p0, Ldf;->a:I

    if-lez v2, :cond_9

    iget v2, p0, Leh;->s:I

    iget v6, p0, Ldf;->a:I

    add-int/2addr v2, v6

    iput v2, p0, Leh;->s:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->b(I)V

    iget v2, p0, Leh;->s:I

    iget v6, p0, Ldf;->e:I

    if-lt v2, v6, :cond_a

    iget v2, p0, Ldf;->e:I

    goto :goto_2

    :cond_9
    iget v2, p0, Leh;->s:I

    iget v6, p0, Ldf;->a:I

    add-int/2addr v2, v6

    iput v2, p0, Leh;->s:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    iget v2, p0, Leh;->s:I

    iget v6, p0, Ldf;->b:I

    if-gt v2, v6, :cond_a

    iget v2, p0, Ldf;->b:I

    :goto_2
    iput v2, p0, Leh;->s:I

    iget v2, p0, Ldf;->a:I

    neg-int v2, v2

    iput v2, p0, Ldf;->a:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    :cond_a
    iget v2, p0, Ldf;->i:I

    iget v6, p0, Ldf;->j:I

    if-ge v2, v6, :cond_b

    iget v2, p0, Ldf;->i:I

    add-int/2addr v2, v4

    iput v2, p0, Ldf;->i:I

    :cond_b
    iget v2, p0, Ldf;->g:I

    if-nez v2, :cond_d

    iget v2, p0, Ldf;->i:I

    iget v6, p0, Ldf;->j:I

    if-ne v2, v6, :cond_d

    iget v2, p0, Leh;->s:I

    iget v6, p0, Ldf;->b:I

    if-eq v2, v6, :cond_d

    iget v2, p0, Leh;->s:I

    iget v6, p0, Ldf;->e:I

    if-eq v2, v6, :cond_d

    iget v2, p0, Leh;->s:I

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->f()I

    move-result v6

    if-ge v2, v6, :cond_c

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->b()I

    move-result v2

    if-ne v2, v3, :cond_d

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()I

    move-result v2

    if-nez v2, :cond_d

    :goto_3
    iput v4, p0, Ldf;->f:I

    iput v5, p0, Ldf;->h:I

    goto :goto_4

    :cond_c
    iget v2, p0, Leh;->s:I

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->f()I

    move-result v3

    if-le v2, v3, :cond_d

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->b()I

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()I

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_d
    :goto_4
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
