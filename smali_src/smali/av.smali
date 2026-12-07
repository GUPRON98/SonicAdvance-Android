.class final Lav;
.super Lcj;


# instance fields
.field public a:I

.field public a:Z

.field public b:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x22

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Lcj;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lav;->b:Z

    iput-boolean p1, p0, Lav;->b:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x640

    add-int/lit16 p2, p2, -0x640

    const/16 v1, 0xc80

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 0

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-boolean p2, p0, Lav;->a:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lav;->b:Z

    if-nez p2, :cond_0

    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_0

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    const/4 p1, 0x1

    iput p1, p0, Lav;->a:I

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(II)V
    .locals 2

    iput p1, p0, Leh;->s:I

    iput p2, p0, Leh;->t:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    iget v0, p0, Leh;->s:I

    shr-int/lit8 v0, v0, 0x6

    iget v1, p0, Leh;->t:I

    shr-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v0, v1}, Lav;->a(II)V

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, p1, p2, v0, v1}, Leh;->d(IIII)V

    return-void
.end method
