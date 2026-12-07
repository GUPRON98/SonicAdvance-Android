.class final Lez;
.super Lab;


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Leh;->t:I

    add-int/lit16 p1, p1, -0x100

    iput p1, p0, Leh;->t:I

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

.method public final a(Leg;I)V
    .locals 0

    iget-boolean p1, p0, Leh;->q:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lez;->b:Z

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, p0}, Leg;->b(Leh;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lez;->b:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Leh;->q:Z

    iget v1, p0, Lez;->a:I

    add-int/lit16 v1, v1, 0xa00

    iput v1, p0, Lez;->a:I

    iget v1, p0, Lez;->a:I

    rem-int/lit16 v1, v1, 0x5a00

    iput v1, p0, Lez;->a:I

    sget-object v1, Leh;->a:Leg;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Lez;->a:I

    shr-int/lit8 v3, v3, 0x6

    invoke-static {v3}, Lci;->b(I)I

    move-result v3

    mul-int/lit16 v3, v3, 0x200

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Leg;->g(I)V

    sget-object v1, Leh;->a:Leg;

    iget v2, p0, Leh;->t:I

    iget v3, p0, Lez;->a:I

    shr-int/lit8 v3, v3, 0x6

    invoke-static {v3}, Lci;->a(I)I

    move-result v3

    mul-int/lit16 v3, v3, 0x200

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Leg;->h(I)V

    iget v1, p0, Lab;->c:I

    const/16 v2, 0xa8c

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    sget v1, Lb;->c:I

    invoke-static {v1}, Lb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :pswitch_1
    sget v1, Lb;->d:I

    invoke-static {v1}, Lb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    sget v1, Leh;->x:I

    rsub-int/lit8 v1, v1, 0x0

    :goto_1
    sget-object v4, Leh;->a:Leg;

    iput-boolean v3, v4, Leg;->a:Z

    goto :goto_3

    :pswitch_2
    sget v1, Lb;->a:I

    invoke-static {v1}, Lb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Leh;->x:I

    sub-int/2addr v2, v1

    sget-object v1, Leh;->a:Leg;

    iput-boolean v0, v1, Leg;->a:Z

    const/16 v1, -0xa8c

    move v1, v2

    const/16 v2, -0xa8c

    goto :goto_3

    :cond_0
    sget v1, Lb;->d:I

    invoke-static {v1}, Lb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Leh;->x:I

    rsub-int v1, v1, 0xa8c

    goto :goto_1

    :pswitch_3
    sget v1, Lb;->c:I

    invoke-static {v1}, Lb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_2
    const/16 v1, 0xa8c

    const/4 v2, 0x0

    :goto_3
    const/4 v4, 0x1

    goto :goto_5

    :cond_1
    sget v1, Lb;->d:I

    invoke-static {v1}, Lb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_3

    sget-object v4, Leh;->a:Leg;

    iput-boolean v0, v4, Leg;->d:Z

    iput-boolean v0, p0, Lez;->b:Z

    sget-object v0, Leh;->a:Leg;

    iget v4, p0, Leh;->s:I

    invoke-virtual {v0, v4}, Leg;->g(I)V

    sget-object v0, Leh;->a:Leg;

    iput-byte v3, v0, Leg;->a:B

    sget-object v0, Leh;->a:Leg;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Leg;->j(I)V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v2}, Leg;->a(I)V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v1}, Leg;->b(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
