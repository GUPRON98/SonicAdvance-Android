.class final Lca;
.super Lcj;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:I

.field public a:Z

.field private b:I

.field private b:Lbq;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 8

    const/16 v1, 0x20

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcj;-><init>(IIIIIII)V

    const/16 p1, 0x800

    iput p1, p0, Lca;->a:I

    const/16 p1, 0x8c0

    iput p1, p0, Lca;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lca;->d:Z

    iget p2, p0, Leh;->s:I

    iget p3, p0, Lcj;->c:I

    shl-int/lit8 p3, p3, 0x3

    sub-int/2addr p2, p3

    iput p2, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    iget p3, p0, Lcj;->d:I

    shl-int/lit8 p3, p3, 0x3

    sub-int/2addr p2, p3

    iput p2, p0, Leh;->t:I

    iget p2, p0, Leh;->s:I

    shr-int/lit8 p2, p2, 0x6

    iget p3, p0, Leh;->t:I

    shr-int/lit8 p3, p3, 0x6

    invoke-virtual {p0, p2, p3}, Lca;->a(II)V

    sget-object p2, Lca;->a:Lcd;

    if-nez p2, :cond_0

    new-instance p2, Lcd;

    const-string p3, "/animation/boss2_spring"

    invoke-direct {p2, p3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Lca;->a:Lcd;

    :cond_0
    sget-object p2, Lca;->a:Lcd;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    iput-object p2, p0, Lca;->b:Lbq;

    iput-boolean p1, p0, Lca;->b:Z

    iput-boolean p1, p0, Lca;->c:Z

    iput-boolean p1, p0, Lca;->d:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Lca;->a:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    iget v1, p0, Lca;->b:I

    sub-int/2addr p2, v1

    iget v1, p0, Lca;->a:I

    iget v2, p0, Lca;->b:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(III)V
    .locals 1

    iput p1, p0, Leh;->s:I

    iput p2, p0, Leh;->t:I

    iget-boolean p1, p0, Lcj;->e:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lca;->b()I

    move-result p1

    iput p1, p0, Lca;->b:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p3, p0, Lca;->b:Lbq;

    invoke-virtual {p3}, Lbq;->a()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    iput-boolean p3, p0, Lca;->b:Z

    :cond_1
    :goto_0
    :pswitch_1
    iget p3, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    invoke-virtual {p0, p1, p2, p3, v0}, Leh;->d(IIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(IZ)V
    .locals 1

    iget-object v0, p0, Lca;->b:Lbq;

    invoke-virtual {v0, p1}, Lbq;->a(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lbq;->b(I)V

    invoke-virtual {v0, p2}, Lbq;->a(Z)V

    iput-boolean p1, p0, Lca;->b:Z

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lca;->b:Lbq;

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

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    iget-boolean p1, p0, Lca;->a:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lca;->d:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lca;->c:Z

    if-nez p1, :cond_1

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 1

    sget-object v0, Lca;->a:Lcd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lca;->b:Lbq;

    invoke-virtual {v0}, Lbq;->d()I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lca;->b:Lbq;

    return-void
.end method
