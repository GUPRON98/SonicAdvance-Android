.class final Lew;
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

    const/16 p1, 0x8c

    iput p1, p0, Lew;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lew;->g:I

    iput p1, p0, Lew;->h:I

    const/16 p2, 0x10

    iput p2, p0, Lew;->i:I

    const/16 p2, 0x1000

    iput p2, p0, Leh;->u:I

    iget p2, p0, Leh;->s:I

    iput p2, p0, Lew;->b:I

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->u:I

    add-int/2addr p2, p3

    iput p2, p0, Lew;->e:I

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->u:I

    const/4 p4, 0x1

    shr-int/2addr p3, p4

    add-int/2addr p2, p3

    iput p2, p0, Leh;->s:I

    sget-object p2, Lew;->a:Lcd;

    if-nez p2, :cond_0

    new-instance p2, Lcd;

    const-string p3, "/animation/rabbit_fish"

    invoke-direct {p2, p3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Lew;->a:Lcd;

    :cond_0
    sget-object p2, Lew;->a:Lcd;

    invoke-virtual {p2, p1, p4, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcj;->a:Lbq;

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

.method public final a(Leg;I)V
    .locals 1

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Leh;->a:Leg;

    if-ne p1, v0, :cond_2

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lew;->f:I

    if-nez p1, :cond_1

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, p2}, Leg;->m(I)V

    invoke-virtual {p0}, Lcj;->i()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lao;->b(I)V

    return-void

    :cond_1
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    :cond_2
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

    iget v2, p0, Lew;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget v2, p0, Lew;->h:I

    iget v6, p0, Lew;->i:I

    if-ge v2, v6, :cond_1

    iget v2, p0, Lew;->h:I

    add-int/2addr v2, v3

    iput v2, p0, Lew;->h:I

    goto :goto_0

    :cond_1
    iput v5, p0, Lew;->f:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget v2, p0, Lew;->a:I

    if-lez v2, :cond_2

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    :goto_0
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    goto/16 :goto_3

    :pswitch_1
    iget v2, p0, Leh;->s:I

    shr-int/lit8 v2, v2, 0x6

    iget v6, p0, Leh;->t:I

    shr-int/lit8 v6, v6, 0x6

    const/16 v7, 0x50

    invoke-static {v2, v6, v7, v7}, Lcj;->a(IIII)I

    move-result v2

    iput v2, p0, Lew;->j:I

    iget v2, p0, Lew;->a:I

    if-lez v2, :cond_3

    iget v2, p0, Leh;->s:I

    iget v6, p0, Lew;->a:I

    add-int/2addr v2, v6

    iput v2, p0, Leh;->s:I

    iget v2, p0, Lew;->g:I

    iget v6, p0, Lew;->a:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v2, v6

    iput v2, p0, Lew;->g:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    iget v2, p0, Leh;->s:I

    iget v6, p0, Lew;->e:I

    if-lt v2, v6, :cond_4

    iget v2, p0, Lew;->e:I

    goto :goto_1

    :cond_3
    iget v2, p0, Leh;->s:I

    iget v6, p0, Lew;->a:I

    add-int/2addr v2, v6

    iput v2, p0, Leh;->s:I

    iget v2, p0, Lew;->g:I

    iget v6, p0, Lew;->a:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v2, v6

    iput v2, p0, Lew;->g:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    iget v2, p0, Leh;->s:I

    iget v6, p0, Lew;->b:I

    if-gt v2, v6, :cond_4

    iget v2, p0, Lew;->b:I

    :goto_1
    iput v2, p0, Leh;->s:I

    iget v2, p0, Lew;->a:I

    neg-int v2, v2

    iput v2, p0, Lew;->a:I

    :cond_4
    iget v2, p0, Lew;->j:I

    if-nez v2, :cond_8

    iget v2, p0, Leh;->s:I

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->h()I

    move-result v6

    if-le v2, v6, :cond_5

    iget v2, p0, Lew;->a:I

    if-ltz v2, :cond_6

    :cond_5
    iget v2, p0, Leh;->s:I

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->h()I

    move-result v6

    if-ge v2, v6, :cond_8

    iget v2, p0, Lew;->a:I

    if-lez v2, :cond_8

    :cond_6
    iget v2, p0, Lew;->g:I

    const/16 v6, 0x1400

    if-lt v2, v6, :cond_8

    iput v3, p0, Lew;->f:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iput v5, p0, Lew;->h:I

    iput v5, p0, Lew;->g:I

    iget v2, p0, Lew;->a:I

    if-lez v2, :cond_7

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v4}, Lbq;->b(I)V

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v5}, Lbq;->b(I)V

    :cond_8
    :goto_2
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
