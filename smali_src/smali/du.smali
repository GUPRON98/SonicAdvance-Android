.class final Ldu;
.super Lab;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:B

.field private a:I

.field private a:Lbq;

.field private a:Ldr;

.field private e:I

.field private f:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Ldu;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/stone_ball"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Ldu;->a:Lcd;

    :cond_0
    sget-object p1, Ldu;->a:Lcd;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Ldu;->a:Lbq;

    iget p1, p0, Leh;->s:I

    iput p1, p0, Ldu;->a:I

    iget p1, p0, Leh;->t:I

    iput p1, p0, Ldu;->e:I

    new-instance p1, Ldr;

    iget p2, p0, Leh;->s:I

    add-int/lit16 p2, p2, 0x800

    iget p3, p0, Leh;->t:I

    const/4 p5, 0x0

    iget p7, p0, Lab;->c:I

    const/4 p4, 0x0

    move-object p6, p0

    invoke-direct/range {p1 .. p7}, Ldr;-><init>(IIIILeh;I)V

    iput-object p1, p0, Ldu;->a:Ldr;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x380

    const/16 v1, 0x700

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-byte v0, p0, Ldu;->a:B

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldu;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    :cond_0
    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-byte p2, p0, Ldu;->a:B

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Leg;->h()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 9

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Ldu;->f:I

    const/4 v3, 0x1

    if-lez v2, :cond_0

    iget v2, p0, Ldu;->f:I

    sub-int/2addr v2, v3

    iput v2, p0, Ldu;->f:I

    :cond_0
    iget-byte v2, p0, Ldu;->a:B

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Ldu;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()V

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget-object v2, p0, Ldu;->a:Ldr;

    invoke-virtual {v2}, Ldr;->b()I

    move-result v2

    iget-object v3, p0, Ldu;->a:Ldr;

    invoke-virtual {v3}, Ldr;->c()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    iget-object v0, p0, Ldu;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()I

    move-result v0

    iput v0, p0, Leh;->s:I

    iget-object v0, p0, Ldu;->a:Ldr;

    invoke-virtual {v0}, Ldr;->c()I

    move-result v0

    iput v0, p0, Leh;->t:I

    iget-object v0, p0, Ldu;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-byte v0, p0, Ldu;->a:B

    const/16 v1, 0x14

    iput v1, p0, Ldu;->f:I

    sget-object v1, Leh;->i:Lcd;

    iget v2, p0, Leh;->s:I

    shr-int/lit8 v2, v2, 0x6

    iget v3, p0, Leh;->t:I

    shr-int/lit8 v3, v3, 0x6

    invoke-static {v1, v0, v2, v3, v0}, Lcg;->a(Lcd;IIII)V

    goto :goto_0

    :pswitch_1
    iget v2, p0, Leh;->s:I

    add-int/lit16 v2, v2, 0x12c

    iput v2, p0, Leh;->s:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Ldu;->a:I

    add-int/lit16 v3, v3, 0x800

    if-le v2, v3, :cond_1

    const/4 v2, 0x2

    iput-byte v2, p0, Ldu;->a:B

    iget-object v3, p0, Ldu;->a:Ldr;

    iget v4, p0, Leh;->s:I

    iget v5, p0, Leh;->t:I

    const/16 v6, 0x12c

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Ldr;->a(IIIILeh;)V

    iget-object v3, p0, Ldu;->a:Ldr;

    invoke-virtual {v3, v2}, Ldr;->a(I)V

    :cond_1
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void

    :pswitch_2
    iget v0, p0, Ldu;->a:I

    iput v0, p0, Leh;->s:I

    iget v0, p0, Ldu;->e:I

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Leh;->i(II)V

    iget v0, p0, Ldu;->f:I

    if-nez v0, :cond_2

    iput-byte v3, p0, Ldu;->a:B

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldu;->a:Lbq;

    return-void
.end method
