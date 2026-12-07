.class final Lcs;
.super Lab;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:B

.field private a:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p2, Lcs;->a:Lcd;

    if-nez p2, :cond_0

    new-instance p2, Lcd;

    const-string p3, "/animation/se_hari"

    invoke-direct {p2, p3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Lcs;->a:Lcd;

    :cond_0
    const/4 p2, 0x1

    sub-int/2addr p1, p2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcs;->a:B

    sget-object p1, Lcs;->a:Lcd;

    iget-byte p3, p0, Lcs;->a:B

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p2, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcs;->a:Lbq;

    iget-object p1, p0, Lcs;->a:Lbq;

    invoke-virtual {p1}, Lbq;->c()I

    move-result p1

    shl-int/lit8 p1, p1, 0x6

    iput p1, p0, Leh;->u:I

    iget-object p1, p0, Lcs;->a:Lbq;

    invoke-virtual {p1}, Lbq;->d()I

    move-result p1

    shl-int/lit8 p1, p1, 0x6

    iput p1, p0, Leh;->v:I

    iget-object p1, p0, Lcs;->a:Lbq;

    invoke-virtual {p1, p2}, Lbq;->b(Z)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(II)V
    .locals 3

    iget v0, p0, Lab;->b:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit8 p1, p1, -0x80

    add-int/lit16 p2, p2, 0x80

    iget-object v1, p0, Lcs;->a:Lbq;

    invoke-virtual {v1}, Lbq;->d()I

    move-result v1

    shl-int/lit8 v1, v1, 0x6

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcs;->a:Lbq;

    invoke-virtual {v1}, Lbq;->c()I

    move-result v1

    shl-int/lit8 v1, v1, 0x6

    iget-object v2, p0, Lcs;->a:Lbq;

    invoke-virtual {v2}, Lbq;->d()I

    move-result v2

    shl-int/lit8 v2, v2, 0x6

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Leh;->c:Lbu;

    iget-object v1, p0, Lcs;->a:Lbq;

    invoke-virtual {v1}, Lbq;->c()I

    move-result v1

    shl-int/lit8 v1, v1, 0x6

    sub-int/2addr p1, v1

    add-int/lit16 p1, p1, 0x80

    add-int/lit16 p2, p2, 0x80

    iget-object v1, p0, Lcs;->a:Lbq;

    invoke-virtual {v1}, Lbq;->d()I

    move-result v1

    shl-int/lit8 v1, v1, 0x6

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcs;->a:Lbq;

    invoke-virtual {v1}, Lbq;->c()I

    move-result v1

    shl-int/lit8 v1, v1, 0x6

    iget-object v2, p0, Lcs;->a:Lbq;

    invoke-virtual {v2}, Lbq;->d()I

    move-result v2

    shl-int/lit8 v2, v2, 0x6

    :goto_0
    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void

    :pswitch_2
    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Leh;->u:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    add-int/lit8 p2, p2, -0x80

    :goto_1
    iget v1, p0, Leh;->u:I

    iget-object v2, p0, Lcs;->a:Lbq;

    invoke-virtual {v2}, Lbq;->d()I

    move-result v2

    shl-int/lit8 v2, v2, 0x6

    add-int/lit16 v2, v2, -0xc0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Leh;->u:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    add-int/lit16 p2, p2, 0x80

    iget-object v1, p0, Lcs;->a:Lbq;

    invoke-virtual {v1}, Lbq;->d()I

    move-result v1

    shl-int/lit8 v1, v1, 0x6

    sub-int/2addr p2, v1

    add-int/lit16 p2, p2, 0xc0

    goto :goto_1

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Lbl;)V
    .locals 3

    iget-object v0, p0, Lcs;->a:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget v0, p0, Lab;->b:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcs;->a:Lbq;

    invoke-virtual {v0}, Lbq;->d()I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :cond_0
    sget-object v0, Leh;->a:Leg;

    if-ne p1, v0, :cond_1

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lab;->b:I

    packed-switch p1, :pswitch_data_1

    goto :goto_2

    :pswitch_1
    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    goto :goto_2

    :pswitch_2
    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    :goto_1
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    return-void

    :pswitch_3
    if-nez p2, :cond_1

    iget-object p1, p0, Lcs;->a:Lbq;

    invoke-virtual {p1}, Lbq;->d()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcs;->a:Lbq;

    invoke-virtual {p1}, Lbq;->d()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcs;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcs;->a:Lbq;

    return-void
.end method
