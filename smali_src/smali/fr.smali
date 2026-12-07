.class final Lfr;
.super Lcj;


# static fields
.field private static a:I

.field private static a:Lcd;

.field private static b:I


# instance fields
.field private e:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x600

    sput v0, Lfr;->a:I

    const/16 v0, 0x640

    sput v0, Lfr;->b:I

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p1, 0x10

    iput p1, p0, Lfr;->g:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Lcj;->c:I

    shl-int/lit8 p2, p2, 0x3

    sub-int/2addr p1, p2

    iput p1, p0, Leh;->s:I

    iget p1, p0, Leh;->t:I

    iget p2, p0, Lcj;->d:I

    shl-int/lit8 p2, p2, 0x3

    sub-int/2addr p1, p2

    iput p1, p0, Leh;->t:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    invoke-virtual {p0, p1, p2}, Lfr;->a(II)V

    sget-object p1, Lfr;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/mole"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lfr;->a:Lcd;

    :cond_0
    sget-object p1, Lfr;->a:Lcd;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcj;->a:Lbq;

    iput p3, p0, Lfr;->f:I

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lfr;->a:Lcd;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    sget v1, Lfr;->a:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    sget v1, Lfr;->b:I

    sub-int/2addr p2, v1

    sget v1, Lfr;->a:I

    sget v2, Lfr;->b:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lcj;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget-boolean p2, p0, Lcj;->e:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_2

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->c()Z

    move-result p1

    iget p2, p0, Lfr;->e:I

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcj;->i()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lao;->b(I)V

    return-void

    :cond_1
    if-ne p2, v0, :cond_2

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Lcj;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcj;->a:Lbq;

    invoke-virtual {v0, v1}, Lbq;->a(I)V

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    iget v3, p0, Lfr;->e:I

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object v3, p0, Lcj;->a:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcj;->a:Lbq;

    invoke-virtual {v3, v1}, Lbq;->a(I)V

    iget-object v3, p0, Lcj;->a:Lbq;

    invoke-virtual {v3, v4}, Lbq;->a(Z)V

    iput v1, p0, Lfr;->e:I

    iput v1, p0, Lfr;->f:I

    :cond_1
    iget v1, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v2, v1, v3}, Leh;->d(IIII)V

    goto :goto_2

    :pswitch_1
    iget v3, p0, Lfr;->f:I

    iget v5, p0, Lfr;->g:I

    if-ge v3, v5, :cond_2

    iget v1, p0, Lfr;->f:I

    add-int/2addr v1, v4

    iput v1, p0, Lfr;->f:I

    goto :goto_1

    :cond_2
    iget v3, p0, Leh;->s:I

    sget-object v5, Leh;->a:Leg;

    invoke-virtual {v5}, Leg;->f()I

    move-result v5

    if-ge v3, v5, :cond_3

    iget-object v3, p0, Lcj;->a:Lbq;

    invoke-virtual {v3, v4}, Lbq;->a(I)V

    iget-object v3, p0, Lcj;->a:Lbq;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lbq;->b(I)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcj;->a:Lbq;

    invoke-virtual {v3, v4}, Lbq;->a(I)V

    iget-object v3, p0, Lcj;->a:Lbq;

    invoke-virtual {v3, v1}, Lbq;->b(I)V

    :goto_0
    iget-object v3, p0, Lcj;->a:Lbq;

    invoke-virtual {v3, v1}, Lbq;->a(Z)V

    iput v4, p0, Lfr;->e:I

    :goto_1
    iget v1, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v2, v1, v3}, Leh;->d(IIII)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
