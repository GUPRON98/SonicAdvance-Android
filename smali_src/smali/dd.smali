.class final Ldd;
.super Lcj;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:I

.field private a:Z

.field private b:I

.field private e:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p1, 0xc0

    iput p1, p0, Ldd;->a:I

    iget p1, p0, Leh;->s:I

    iput p1, p0, Ldd;->b:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->u:I

    add-int/2addr p1, p2

    iput p1, p0, Ldd;->e:I

    sget-object p1, Ldd;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/clown"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Ldd;->a:Lcd;

    :cond_0
    sget-object p1, Ldd;->a:Lcd;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcj;->a:Lbq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldd;->a:Z

    return-void
.end method

.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x380

    const/16 v1, 0xc00

    sub-int/2addr p2, v1

    const/16 v2, 0x700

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

.method public final a(Leg;I)V
    .locals 4

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Leh;->a:Leg;

    if-ne p1, v0, :cond_5

    iget-boolean v0, p0, Ldd;->a:Z

    if-nez v0, :cond_5

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->f()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->b()I

    move-result v0

    neg-int v0, v0

    iget v2, p0, Ldd;->a:I

    const/4 v3, 0x0

    if-lez v2, :cond_1

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leg;->b()I

    move-result v2

    if-gez v2, :cond_2

    iget v2, p0, Ldd;->a:I

    neg-int v2, v2

    iput v2, p0, Ldd;->a:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v1}, Lbq;->b(I)V

    goto :goto_0

    :cond_1
    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->b()I

    move-result v1

    if-lez v1, :cond_2

    iget v1, p0, Ldd;->a:I

    neg-int v1, v1

    iput v1, p0, Ldd;->a:I

    iget-object v1, p0, Lcj;->a:Lbq;

    invoke-virtual {v1, v3}, Lbq;->a(I)V

    iget-object v1, p0, Lcj;->a:Lbq;

    invoke-virtual {v1, v3}, Lbq;->b(I)V

    :cond_2
    :goto_0
    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->k()I

    move-result v1

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :goto_1
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v0}, Leg;->a(I)V

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v1}, Leg;->j(I)V

    goto :goto_2

    :cond_3
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, p2}, Leg;->m(I)V

    invoke-virtual {p0}, Lcj;->i()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    invoke-virtual {p1, v1}, Lao;->b(I)V

    goto :goto_2

    :cond_4
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    :goto_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldd;->a:Z

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Ldd;->a:I

    const/4 v3, 0x0

    if-lez v2, :cond_1

    iget v2, p0, Leh;->s:I

    iget v4, p0, Ldd;->a:I

    add-int/2addr v2, v4

    iput v2, p0, Leh;->s:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lbq;->b(I)V

    iget v2, p0, Leh;->s:I

    iget v3, p0, Ldd;->e:I

    if-lt v2, v3, :cond_2

    iget v2, p0, Ldd;->e:I

    goto :goto_0

    :cond_1
    iget v2, p0, Leh;->s:I

    iget v4, p0, Ldd;->a:I

    add-int/2addr v2, v4

    iput v2, p0, Leh;->s:I

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lcj;->a:Lbq;

    invoke-virtual {v2, v3}, Lbq;->b(I)V

    iget v2, p0, Leh;->s:I

    iget v3, p0, Ldd;->b:I

    if-gt v2, v3, :cond_2

    iget v2, p0, Ldd;->b:I

    :goto_0
    iput v2, p0, Leh;->s:I

    iget v2, p0, Ldd;->a:I

    neg-int v2, v2

    iput v2, p0, Ldd;->a:I

    :cond_2
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v2, v3}, Leh;->c(II)I

    move-result v2

    iput v2, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void
.end method
