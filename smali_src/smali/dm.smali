.class final Ldm;
.super Lcj;


# instance fields
.field private a:Lbo;

.field private a:Z


# direct methods
.method protected constructor <init>(IIIIIIIZLbo;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldm;->a:Z

    iput-boolean p8, p0, Ldm;->a:Z

    iput-object p9, p0, Ldm;->a:Lbo;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x200

    add-int/lit16 p2, p2, -0x200

    const/16 v1, 0x400

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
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

    iget-boolean p1, p0, Ldm;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, p2}, Leg;->m(I)V

    invoke-virtual {p0}, Lcj;->i()V

    iget-object p1, p0, Ldm;->a:Lbo;

    invoke-virtual {p1}, Lbo;->e()V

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
    .locals 0

    return-void
.end method

.method public final b(II)V
    .locals 2

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iput p1, p0, Leh;->s:I

    iput p2, p0, Leh;->t:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, p1, p2}, Leh;->d(IIII)V

    return-void
.end method
