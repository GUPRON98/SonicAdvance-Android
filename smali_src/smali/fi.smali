.class final Lfi;
.super Lab;


# static fields
.field public static a:Lcd;

.field public static final a:[I

.field private static a:[[I


# instance fields
.field private a:I

.field private a:Lbq;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x0

    sput-object v0, Lfi;->a:Lcd;

    const/16 v0, 0x8

    new-array v0, v0, [[I

    const/16 v1, -0xf

    const/16 v2, 0x1e

    const/16 v3, 0xf

    filled-new-array {v1, v1, v2, v3}, [I

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v0, v5

    filled-new-array {v1, v5, v2, v3}, [I

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, -0x10

    const/16 v3, -0x1c

    const/16 v4, 0x10

    const/16 v6, 0x1c

    filled-new-array {v1, v3, v4, v6}, [I

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v0, v7

    filled-new-array {v5, v3, v4, v6}, [I

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/16 v1, -0x16

    const/16 v3, -0x1e

    const/16 v4, 0x1a

    filled-new-array {v1, v3, v4, v4}, [I

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v0, v6

    const/4 v5, -0x4

    filled-new-array {v5, v3, v4, v4}, [I

    move-result-object v3

    const/4 v6, 0x5

    aput-object v3, v0, v6

    const/16 v3, -0x15

    const/16 v6, 0xd

    filled-new-array {v1, v3, v4, v6}, [I

    move-result-object v1

    const/4 v7, 0x6

    aput-object v1, v0, v7

    filled-new-array {v5, v3, v4, v6}, [I

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    sput-object v0, Lfi;->a:[[I

    sget v0, Leh;->x:I

    shr-int/2addr v0, v2

    add-int/lit16 v0, v0, 0x7b0

    sget v1, Leh;->x:I

    shr-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x92f

    sget v3, Leh;->x:I

    shr-int/lit8 v2, v3, 0x1

    add-int/lit16 v2, v2, 0xab8

    const/16 v3, 0xca2

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lfi;->a:[I

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lfi;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/se_bane_kiro"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lfi;->a:Lcd;

    :cond_0
    iget p1, p0, Lab;->c:I

    const/4 p2, 0x0

    if-gez p1, :cond_1

    iput p2, p0, Lab;->c:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lab;->c:I

    const/4 p3, 0x3

    if-le p1, p3, :cond_2

    iput p3, p0, Lab;->c:I

    :cond_2
    :goto_0
    sget-object p1, Lfi;->a:[I

    iget p3, p0, Lab;->c:I

    aget p1, p1, p3

    iput p1, p0, Lfi;->a:I

    sget-object p1, Lfi;->a:Lcd;

    iget p3, p0, Lab;->b:I

    const/16 p4, 0x8

    sub-int/2addr p3, p4

    shl-int/lit8 p3, p3, 0x1

    invoke-virtual {p1, p3, p2, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lfi;->a:Lbq;

    iget p1, p0, Lab;->b:I

    if-eq p1, p4, :cond_3

    iget p1, p0, Lab;->b:I

    const/16 p2, 0x9

    if-ne p1, p2, :cond_4

    :cond_3
    iget p1, p0, Lab;->c:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    shl-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    :cond_4
    iget-object p1, p0, Leh;->c:Lbu;

    iget p1, p1, Lbu;->a:I

    iget-object p2, p0, Leh;->c:Lbu;

    iget p2, p2, Lbu;->c:I

    add-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfi;->e:I

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lfi;->a:Lcd;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget-object v0, p0, Leh;->c:Lbu;

    sget-object v1, Lfi;->a:[[I

    iget v2, p0, Lab;->b:I

    add-int/lit8 v2, v2, -0x8

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aget v1, v1, v2

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr p1, v1

    sget-object v1, Lfi;->a:[[I

    iget v2, p0, Lab;->b:I

    add-int/lit8 v2, v2, -0x8

    aget-object v1, v1, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr p2, v1

    sget-object v1, Lfi;->a:[[I

    iget v2, p0, Lab;->b:I

    add-int/lit8 v2, v2, -0x8

    aget-object v1, v1, v2

    const/4 v2, 0x2

    aget v1, v1, v2

    shl-int/lit8 v1, v1, 0x6

    sget-object v2, Lfi;->a:[[I

    iget v3, p0, Lab;->b:I

    add-int/lit8 v3, v3, -0x8

    aget-object v2, v2, v3

    const/4 v3, 0x3

    aget v2, v2, v3

    shl-int/lit8 v2, v2, 0x6

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 3

    iget-object v0, p0, Lfi;->a:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    iget-object v0, p0, Lfi;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lab;->b:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget v0, p0, Lab;->b:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_1

    :cond_0
    iget v0, p0, Lab;->c:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lfi;->a:Lbq;

    iget v1, p0, Lab;->b:I

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfi;->a:Lbq;

    iget v2, p0, Lab;->b:I

    sub-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lbq;->a(I)V

    :cond_2
    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 7

    iget-boolean v0, p0, Lab;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    sget-object v0, Leh;->a:Leg;

    if-ne p1, v0, :cond_d

    const/16 p1, 0x9

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget p1, p0, Lab;->b:I

    packed-switch p1, :pswitch_data_1

    :pswitch_1
    goto :goto_0

    :pswitch_2
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->f()I

    move-result p1

    iget v0, p0, Lfi;->e:I

    if-ge p1, v0, :cond_1

    goto :goto_1

    :pswitch_3
    sget-object p1, Leh;->a:Leg;

    const/4 v0, 0x0

    iput-boolean v0, p1, Leg;->a:Z

    sget-object p1, Leh;->a:Leg;

    iget v0, p0, Lfi;->a:I

    invoke-virtual {p1, v0, p2}, Leg;->c(II)V

    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    sub-int/2addr p2, v1

    shl-int/2addr p2, v2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_4
    iget p1, p0, Lab;->b:I

    packed-switch p1, :pswitch_data_2

    :pswitch_5
    goto :goto_3

    :pswitch_6
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->f()I

    move-result p1

    iget v0, p0, Lfi;->e:I

    if-le p1, v0, :cond_3

    :goto_1
    sget-object p1, Leh;->a:Leg;

    iget v0, p0, Lfi;->a:I

    invoke-virtual {p1, v0, v2}, Leg;->c(II)V

    sget-object p1, Leh;->a:Leg;

    iget v0, p0, Lfi;->a:I

    mul-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0xa

    invoke-virtual {p1, v0, p2}, Leg;->c(II)V

    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    sub-int/2addr p2, v1

    shl-int/2addr p2, v2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    :cond_2
    :goto_2
    sget-object p1, Leh;->a:Leg;

    iget-object p2, p0, Leh;->c:Lbu;

    iget p2, p2, Lbu;->b:I

    invoke-virtual {p1, p2}, Leg;->f(I)V

    goto/16 :goto_7

    :pswitch_7
    sget-object p1, Leh;->a:Leg;

    iput-boolean v2, p1, Leg;->a:Z

    sget-object p1, Leh;->a:Leg;

    iget v0, p0, Lfi;->a:I

    invoke-virtual {p1, v0, p2}, Leg;->c(II)V

    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    sub-int/2addr p2, v1

    shl-int/2addr p2, v2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    :cond_3
    :goto_3
    return-void

    :pswitch_8
    iget v3, p0, Lab;->b:I

    const/16 v4, 0xe

    packed-switch v3, :pswitch_data_3

    :pswitch_9
    goto/16 :goto_7

    :pswitch_a
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->f()I

    move-result v3

    iget v5, p0, Lfi;->e:I

    if-le v3, v5, :cond_d

    sget-object v3, Leh;->a:Leg;

    iget v5, p0, Lfi;->a:I

    mul-int/lit8 v5, v5, 0x7

    div-int/lit8 v5, v5, 0xa

    invoke-virtual {v3, v5, v0}, Leg;->c(II)V

    sget-object v3, Leh;->a:Leg;

    iget v5, p0, Lfi;->a:I

    invoke-virtual {v3, v5, p2}, Leg;->c(II)V

    iget p2, p0, Lab;->b:I

    if-eq p2, v1, :cond_4

    iget p2, p0, Lab;->b:I

    if-ne p2, p1, :cond_5

    :cond_4
    iget p1, p0, Lab;->c:I

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    sub-int/2addr p2, v1

    :goto_4
    shl-int/2addr p2, v2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    iget p1, p0, Lab;->c:I

    if-ne p1, v2, :cond_6

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v4}, Leg;->j(I)V

    :cond_6
    sget-object p1, Leh;->a:Leg;

    iget-object p2, p0, Leh;->c:Lbu;

    iget p2, p2, Lbu;->b:I

    invoke-virtual {p1, p2}, Leg;->f(I)V

    return-void

    :pswitch_b
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->f()I

    move-result v3

    iget v5, p0, Lfi;->e:I

    if-ge v3, v5, :cond_d

    sget-object v3, Leh;->a:Leg;

    iget v5, p0, Lfi;->a:I

    mul-int/lit8 v5, v5, 0x7

    div-int/lit8 v5, v5, 0xa

    const/4 v6, 0x3

    invoke-virtual {v3, v5, v6}, Leg;->c(II)V

    sget-object v3, Leh;->a:Leg;

    iget v5, p0, Lfi;->a:I

    invoke-virtual {v3, v5, p2}, Leg;->c(II)V

    iget p2, p0, Lab;->b:I

    if-eq p2, v1, :cond_7

    iget p2, p0, Lab;->b:I

    if-ne p2, p1, :cond_8

    :cond_7
    iget p1, p0, Lab;->c:I

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    sub-int/2addr p2, v1

    :goto_5
    shl-int/2addr p2, v2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    iget p1, p0, Lab;->c:I

    if-ne p1, v2, :cond_2

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v4}, Leg;->j(I)V

    goto/16 :goto_2

    :pswitch_c
    sget-object v3, Leh;->a:Leg;

    iget v5, p0, Lfi;->a:I

    invoke-virtual {v3, v5, p2}, Leg;->c(II)V

    iget p2, p0, Lab;->b:I

    if-eq p2, v1, :cond_9

    iget p2, p0, Lab;->b:I

    if-ne p2, p1, :cond_a

    :cond_9
    iget p1, p0, Lab;->c:I

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    sub-int/2addr p2, v1

    :goto_6
    shl-int/2addr p2, v2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    iget p1, p0, Lab;->c:I

    if-ne p1, v2, :cond_d

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v4}, Leg;->j(I)V

    return-void

    :pswitch_d
    iget v3, p0, Lab;->b:I

    packed-switch v3, :pswitch_data_4

    goto :goto_7

    :pswitch_e
    sget-object v3, Leh;->a:Leg;

    iget v4, p0, Lfi;->a:I

    invoke-virtual {v3, v4, p2}, Leg;->c(II)V

    iget p2, p0, Lab;->b:I

    if-eq p2, v1, :cond_b

    iget p2, p0, Lab;->b:I

    if-ne p2, p1, :cond_c

    :cond_b
    iget p1, p0, Lab;->c:I

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    shl-int/2addr p2, v2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lfi;->a:Lbq;

    iget p2, p0, Lab;->b:I

    sub-int/2addr p2, v1

    shl-int/2addr p2, v2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    :cond_d
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_8
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xb
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x8
        :pswitch_c
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x9
        :pswitch_e
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfi;->a:Lbq;

    return-void
.end method
