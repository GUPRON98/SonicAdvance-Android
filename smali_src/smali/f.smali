.class final Lf;
.super Lcy;


# instance fields
.field private c:Z

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcy;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput p1, p0, Lf;->g:I

    const/16 p2, 0x14

    iput p2, p0, Lf;->e:I

    iget p2, p0, Leh;->t:I

    iput p2, p0, Lf;->f:I

    iput-boolean p1, p0, Lf;->c:Z

    iput p1, p0, Lf;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lbl;)V
    .locals 1

    iget-boolean v0, p0, Lf;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcy;->a(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget-boolean v0, p0, Lf;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcy;->a(Leg;I)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lf;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    invoke-virtual {p0, v0, v2}, Lcy;->a(II)V

    sget-object v0, Leh;->d:Lbu;

    iget-object v2, p0, Leh;->c:Lbu;

    invoke-virtual {v0, v2}, Lbu;->a(Lbu;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lf;->c:Z

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lf;->e:I

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lab;->a:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lf;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lf;->e:I

    :cond_2
    iget v0, p0, Lf;->e:I

    if-nez v0, :cond_3

    iget v0, p0, Lf;->g:I

    sget v2, Leh;->x:I

    add-int/2addr v0, v2

    iput v0, p0, Lf;->g:I

    :cond_3
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p0}, Leg;->a(Leh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    iput v0, p0, Lcy;->a:I

    goto :goto_0

    :cond_4
    iput v1, p0, Lcy;->a:I

    :goto_0
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    iget v4, p0, Lf;->g:I

    add-int/2addr v3, v4

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    iget v0, p0, Leh;->t:I

    iget v1, p0, Lf;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Leh;->t:I

    return-void
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lf;->f:I

    iput v0, p0, Leh;->t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lab;->a:Z

    const/16 v1, 0x14

    iput v1, p0, Lf;->e:I

    iput v0, p0, Lf;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf;->c:Z

    return-void
.end method
