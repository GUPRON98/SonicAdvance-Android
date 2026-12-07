.class final Lay;
.super Lcj;


# static fields
.field public static a:Lcd;

.field public static b:Lcd;


# instance fields
.field public a:I

.field public a:Z

.field private a:[I

.field private a:[[I

.field public b:I

.field private b:Lbq;

.field private b:Z

.field private b:[[I

.field private c:Lbq;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 8

    const/16 v1, 0x1f

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcj;-><init>(IIIIIII)V

    const/16 p1, 0x840

    iput p1, p0, Lay;->e:I

    const/16 p1, 0x480

    iput p1, p0, Lay;->f:I

    const/16 p1, 0x600

    iput p1, p0, Lay;->g:I

    const/16 p1, 0x140

    iput p1, p0, Lay;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lay;->h:I

    const/4 p2, 0x1

    iput p2, p0, Lay;->i:I

    iget p3, p0, Leh;->s:I

    iget p4, p0, Lcj;->c:I

    const/4 p5, 0x3

    shl-int/2addr p4, p5

    sub-int/2addr p3, p4

    iput p3, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    iget p4, p0, Lcj;->d:I

    shl-int/2addr p4, p5

    sub-int/2addr p3, p4

    iput p3, p0, Leh;->t:I

    const/16 p3, 0x2940

    iput p3, p0, Lay;->h:I

    sget-object p3, Lay;->a:Lcd;

    if-nez p3, :cond_0

    new-instance p3, Lcd;

    const-string p4, "/animation/boss1_arm"

    invoke-direct {p3, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p3, Lay;->a:Lcd;

    :cond_0
    sget-object p3, Lay;->a:Lcd;

    invoke-virtual {p3, p1, p2, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p3

    iput-object p3, p0, Lay;->b:Lbq;

    sget-object p3, Lay;->b:Lcd;

    if-nez p3, :cond_1

    new-instance p3, Lcd;

    const-string p4, "/animation/boom"

    invoke-direct {p3, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p3, Lay;->b:Lcd;

    :cond_1
    sget-object p3, Lay;->b:Lcd;

    invoke-virtual {p3, p1, p2, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p3

    iput-object p3, p0, Lay;->c:Lbq;

    const/4 p3, 0x2

    new-array p4, p3, [I

    aput p3, p4, p2

    const/4 p6, 0x6

    aput p6, p4, p1

    sget-object p7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p7, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [[I

    iput-object p4, p0, Lay;->a:[[I

    new-array p4, p3, [I

    aput p3, p4, p2

    aput p6, p4, p1

    sget-object p7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p7, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [[I

    iput-object p4, p0, Lay;->b:[[I

    iput-boolean p1, p0, Lay;->b:Z

    new-array p4, p6, [I

    iput-object p4, p0, Lay;->a:[I

    iget-object p4, p0, Lay;->a:[I

    const/16 p6, -0x1c2

    aput p6, p4, p1

    iget-object p1, p0, Lay;->a:[I

    const/16 p4, -0x12c

    aput p4, p1, p2

    iget-object p1, p0, Lay;->a:[I

    const/16 p2, -0x96

    aput p2, p1, p3

    iget-object p1, p0, Lay;->a:[I

    const/16 p2, 0x96

    aput p2, p1, p5

    iget-object p1, p0, Lay;->a:[I

    const/4 p2, 0x4

    const/16 p3, 0x12c

    aput p3, p1, p2

    iget-object p1, p0, Lay;->a:[I

    const/4 p2, 0x5

    const/16 p3, 0x1c2

    aput p3, p1, p2

    const/16 p1, -0x4b0

    iput p1, p0, Lay;->l:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object p1, p0, Lay;->a:[[I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    new-array v1, p1, [I

    aput p1, v1, v0

    const/4 p1, 0x6

    aput p1, v1, p2

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Lay;->a:[[I

    :cond_0
    iget p1, p0, Lay;->b:I

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Leh;->c:Lbu;

    iget-object v2, p0, Lay;->a:[[I

    aget-object v2, v2, v1

    aget p2, v2, p2

    add-int/lit16 p2, p2, -0x440

    iget-object v2, p0, Lay;->a:[[I

    aget-object v1, v2, v1

    aget v0, v1, v0

    add-int/lit16 v0, v0, -0x440

    const/16 v1, 0x880

    invoke-virtual {p1, p2, v0, v1, v1}, Lbu;->b(IIII)V

    :cond_1
    return-void
.end method

.method public final a(Lbl;)V
    .locals 0

    iget-boolean p1, p0, Lcj;->e:Z

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-boolean p2, p0, Lcj;->e:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_1

    iget p1, p0, Lay;->b:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    :cond_1
    return-void
.end method

.method public final a(IIII)[I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-boolean v2, v0, Lcj;->e:Z

    iget-object v3, v0, Lay;->a:[[I

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    aget-object v1, v3, v4

    return-object v1

    :cond_0
    const/4 v2, 0x5

    aget-object v3, v3, v2

    aget v3, v3, v4

    iget-object v5, v0, Lay;->a:[[I

    aget-object v5, v5, v2

    const/4 v6, 0x1

    aget v5, v5, v6

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/16 v10, 0x5c80

    const/16 v11, 0x2a80

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_f

    :pswitch_1
    iput v2, v0, Lay;->b:I

    iget-boolean v7, v0, Lay;->b:Z

    if-nez v7, :cond_2

    iget-object v7, v0, Lay;->a:[[I

    aget-object v7, v7, v2

    aget v7, v7, v4

    iget-object v10, v0, Lay;->a:[[I

    aget-object v10, v10, v4

    aget v10, v10, v4

    if-ge v7, v10, :cond_1

    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, Lay;->a:[I

    array-length v10, v10

    if-ge v7, v10, :cond_1

    iget-object v10, v0, Lay;->a:[I

    iget-object v11, v0, Lay;->a:[I

    aget v11, v11, v7

    neg-int v11, v11

    aput v11, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v6, v0, Lay;->b:Z

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iget-object v10, v0, Lay;->a:[I

    array-length v10, v10

    if-ge v7, v10, :cond_15

    if-ne v7, v2, :cond_3

    iget v10, v0, Lay;->e:I

    goto :goto_2

    :cond_3
    iget v10, v0, Lay;->f:I

    :goto_2
    shr-int/2addr v10, v6

    iget-object v11, v0, Lay;->a:[[I

    aget-object v11, v11, v7

    aget v11, v11, v6

    add-int/2addr v11, v10

    iget-object v12, v0, Lay;->a:[[I

    aget-object v12, v12, v7

    aget v12, v12, v4

    iget-object v13, v0, Lay;->a:[[I

    aget-object v13, v13, v7

    aget v13, v13, v6

    invoke-virtual {v0, v12, v13}, Leh;->c(II)I

    move-result v12

    if-lt v11, v12, :cond_4

    iget-object v11, v0, Lay;->a:[[I

    aget-object v11, v11, v7

    iget-object v12, v0, Lay;->a:[[I

    aget-object v12, v12, v7

    aget v12, v12, v4

    iget-object v13, v0, Lay;->a:[[I

    aget-object v13, v13, v7

    aget v13, v13, v6

    invoke-virtual {v0, v12, v13}, Leh;->c(II)I

    move-result v12

    sub-int/2addr v12, v10

    aput v12, v11, v6

    iget v10, v0, Lay;->m:I

    packed-switch v10, :pswitch_data_1

    goto :goto_3

    :pswitch_2
    const/16 v10, -0x258

    iput v10, v0, Lay;->l:I

    iput v8, v0, Lay;->m:I

    goto :goto_3

    :pswitch_3
    const/16 v10, -0x384

    iput v10, v0, Lay;->l:I

    iput v6, v0, Lay;->m:I

    goto :goto_3

    :cond_4
    iget-object v10, v0, Lay;->b:[[I

    aget-object v10, v10, v7

    iget-object v11, v0, Lay;->a:[[I

    aget-object v11, v11, v7

    aget v11, v11, v4

    aput v11, v10, v4

    iget-object v10, v0, Lay;->b:[[I

    aget-object v10, v10, v7

    iget-object v11, v0, Lay;->a:[[I

    aget-object v11, v11, v7

    aget v11, v11, v6

    aput v11, v10, v6

    iget-object v10, v0, Lay;->a:[[I

    aget-object v10, v10, v7

    aget v11, v10, v4

    iget-object v12, v0, Lay;->a:[I

    aget v12, v12, v7

    add-int/2addr v11, v12

    aput v11, v10, v4

    iget v10, v0, Lay;->l:I

    sget v11, Leh;->x:I

    shr-int/2addr v11, v9

    add-int/2addr v10, v11

    iput v10, v0, Lay;->l:I

    iget-object v10, v0, Lay;->a:[[I

    aget-object v10, v10, v7

    aget v11, v10, v6

    iget v12, v0, Lay;->l:I

    add-int/2addr v11, v12

    aput v11, v10, v6

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :pswitch_4
    const/16 v12, 0x392

    iput v12, v0, Lay;->a:I

    iget v12, v0, Lay;->i:I

    iget v13, v0, Lay;->h:I

    if-lez p4, :cond_6

    if-lez v12, :cond_5

    if-lt v13, v10, :cond_8

    iput v10, v0, Lay;->h:I

    goto :goto_5

    :cond_5
    iget v12, v0, Lay;->i:I

    iget v14, v0, Lay;->a:I

    mul-int v12, v12, v14

    add-int/2addr v13, v12

    if-gt v13, v11, :cond_8

    iput v11, v0, Lay;->h:I

    goto :goto_4

    :cond_6
    if-lez v12, :cond_7

    iget v12, v0, Lay;->i:I

    iget v14, v0, Lay;->a:I

    mul-int v12, v12, v14

    add-int/2addr v13, v12

    if-lt v13, v10, :cond_8

    iput v10, v0, Lay;->h:I

    :goto_4
    iput v9, v0, Lay;->b:I

    iput-boolean v4, v0, Lay;->a:Z

    goto :goto_6

    :cond_7
    if-gt v13, v11, :cond_8

    iput v11, v0, Lay;->h:I

    :goto_5
    iget v12, v0, Lay;->i:I

    neg-int v12, v12

    iput v12, v0, Lay;->i:I

    goto :goto_6

    :cond_8
    iget v12, v0, Lay;->h:I

    iget v13, v0, Lay;->i:I

    iget v14, v0, Lay;->a:I

    mul-int v13, v13, v14

    add-int/2addr v12, v13

    iput v12, v0, Lay;->h:I

    :goto_6
    const/4 v12, 0x0

    :goto_7
    iget-object v13, v0, Lay;->a:[[I

    array-length v13, v13

    sub-int/2addr v13, v6

    iget-object v14, v0, Lay;->a:[[I

    if-ge v12, v13, :cond_9

    aget-object v13, v14, v12

    iget v14, v0, Lay;->f:I

    mul-int v14, v14, v12

    iget v15, v0, Lay;->h:I

    shr-int/lit8 v15, v15, 0x6

    invoke-static {v15}, Lci;->b(I)I

    move-result v15

    mul-int v14, v14, v15

    div-int/lit8 v14, v14, 0x64

    sub-int v14, p1, v14

    aput v14, v13, v4

    iget-object v13, v0, Lay;->a:[[I

    aget-object v13, v13, v12

    iget v14, v0, Lay;->f:I

    mul-int v14, v14, v12

    iget v15, v0, Lay;->h:I

    shr-int/lit8 v15, v15, 0x6

    invoke-static {v15}, Lci;->a(I)I

    move-result v15

    mul-int v14, v14, v15

    div-int/lit8 v14, v14, 0x64

    add-int v14, p2, v14

    aput v14, v13, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    aget-object v12, v14, v2

    iget v13, v0, Lay;->f:I

    shl-int/2addr v13, v8

    iget v14, v0, Lay;->g:I

    add-int/2addr v13, v14

    iget v14, v0, Lay;->h:I

    shr-int/lit8 v14, v14, 0x6

    invoke-static {v14}, Lci;->b(I)I

    move-result v14

    mul-int v13, v13, v14

    div-int/lit8 v13, v13, 0x64

    sub-int v13, p1, v13

    aput v13, v12, v4

    iget-object v12, v0, Lay;->a:[[I

    aget-object v12, v12, v2

    iget v13, v0, Lay;->f:I

    shl-int/lit8 v8, v13, 0x2

    iget v13, v0, Lay;->g:I

    add-int/2addr v8, v13

    iget v13, v0, Lay;->h:I

    shr-int/lit8 v13, v13, 0x6

    invoke-static {v13}, Lci;->a(I)I

    move-result v13

    mul-int v8, v8, v13

    div-int/lit8 v8, v8, 0x64

    add-int v8, p2, v8

    aput v8, v12, v6

    iget v8, v0, Lay;->b:I

    if-ne v8, v9, :cond_c

    iget-object v8, v0, Lay;->a:[[I

    aget-object v8, v8, v2

    aget v8, v8, v4

    iput v8, v0, Lay;->j:I

    iget-object v8, v0, Lay;->a:[[I

    aget-object v8, v8, v2

    aget v8, v8, v6

    iput v8, v0, Lay;->k:I

    iget v8, v0, Lay;->h:I

    if-ne v8, v10, :cond_a

    iget v8, v0, Lay;->h:I

    add-int/lit16 v8, v8, -0x5a00

    iput v8, v0, Lay;->h:I

    :cond_a
    iget v8, v0, Lay;->h:I

    if-ne v8, v11, :cond_b

    iget v8, v0, Lay;->h:I

    add-int/lit16 v8, v8, 0x5a00

    iput v8, v0, Lay;->h:I

    :cond_b
    invoke-static {v7}, Lfc;->e(I)V

    :cond_c
    iget-object v7, v0, Lay;->a:[[I

    aget-object v7, v7, v2

    aget v7, v7, v4

    iget-object v8, v0, Lay;->a:[[I

    aget-object v8, v8, v2

    aget v6, v8, v6

    goto/16 :goto_e

    :pswitch_5
    const/16 v7, 0x471

    iput v7, v0, Lay;->a:I

    iget v7, v0, Lay;->i:I

    const/4 v8, 0x4

    iget v12, v0, Lay;->h:I

    if-lez p4, :cond_e

    if-lez v7, :cond_d

    if-gt v12, v11, :cond_10

    iput v11, v0, Lay;->h:I

    goto :goto_9

    :cond_d
    iget v7, v0, Lay;->i:I

    iget v11, v0, Lay;->a:I

    mul-int v7, v7, v11

    add-int/2addr v12, v7

    if-gt v12, v10, :cond_10

    iput v10, v0, Lay;->h:I

    goto :goto_8

    :cond_e
    if-lez v7, :cond_f

    iget v7, v0, Lay;->i:I

    iget v10, v0, Lay;->a:I

    mul-int v7, v7, v10

    add-int/2addr v12, v7

    if-lt v12, v11, :cond_10

    iput v11, v0, Lay;->h:I

    :goto_8
    iput v8, v0, Lay;->b:I

    iput-boolean v4, v0, Lay;->a:Z

    goto :goto_a

    :cond_f
    if-lt v12, v10, :cond_10

    iput v10, v0, Lay;->h:I

    :goto_9
    iget v7, v0, Lay;->i:I

    neg-int v7, v7

    iput v7, v0, Lay;->i:I

    goto :goto_a

    :cond_10
    iget v7, v0, Lay;->h:I

    iget v8, v0, Lay;->i:I

    iget v10, v0, Lay;->a:I

    mul-int v8, v8, v10

    add-int/2addr v7, v8

    iput v7, v0, Lay;->h:I

    :goto_a
    iget-object v7, v0, Lay;->a:[[I

    aget-object v7, v7, v2

    iget v8, v0, Lay;->j:I

    aput v8, v7, v4

    iget-object v7, v0, Lay;->a:[[I

    aget-object v7, v7, v2

    iget v8, v0, Lay;->k:I

    aput v8, v7, v6

    const/4 v7, 0x1

    :goto_b
    iget-object v8, v0, Lay;->a:[[I

    array-length v8, v8

    iget-object v10, v0, Lay;->a:[[I

    if-ge v7, v8, :cond_11

    rsub-int/lit8 v8, v7, 0x5

    aget-object v10, v10, v8

    iget v11, v0, Lay;->j:I

    iget v12, v0, Lay;->f:I

    add-int/lit8 v13, v7, -0x1

    mul-int v12, v12, v13

    iget v14, v0, Lay;->g:I

    add-int/2addr v12, v14

    iget v14, v0, Lay;->h:I

    shr-int/lit8 v14, v14, 0x6

    invoke-static {v14}, Lci;->b(I)I

    move-result v14

    mul-int v12, v12, v14

    div-int/lit8 v12, v12, 0x64

    add-int/2addr v11, v12

    aput v11, v10, v4

    iget-object v10, v0, Lay;->a:[[I

    aget-object v8, v10, v8

    iget v10, v0, Lay;->k:I

    iget v11, v0, Lay;->f:I

    mul-int v11, v11, v13

    iget v12, v0, Lay;->g:I

    add-int/2addr v11, v12

    iget v12, v0, Lay;->h:I

    shr-int/lit8 v12, v12, 0x6

    invoke-static {v12}, Lci;->a(I)I

    move-result v12

    mul-int v11, v11, v12

    div-int/lit8 v11, v11, 0x64

    sub-int/2addr v10, v11

    aput v10, v8, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_11
    aget-object v7, v10, v2

    aget v7, v7, v4

    iget-object v8, v0, Lay;->a:[[I

    aget-object v8, v8, v2

    aget v6, v8, v6

    goto/16 :goto_e

    :pswitch_6
    iget v12, v0, Lay;->i:I

    iget v13, v0, Lay;->h:I

    if-lez v12, :cond_12

    iget v11, v0, Lay;->i:I

    iget v12, v0, Lay;->a:I

    mul-int v11, v11, v12

    add-int/2addr v13, v11

    iput v13, v0, Lay;->h:I

    iget v11, v0, Lay;->h:I

    if-lt v11, v10, :cond_13

    iput v10, v0, Lay;->h:I

    goto :goto_c

    :cond_12
    iget v10, v0, Lay;->i:I

    iget v12, v0, Lay;->a:I

    mul-int v10, v10, v12

    add-int/2addr v13, v10

    iput v13, v0, Lay;->h:I

    iget v10, v0, Lay;->h:I

    if-gt v10, v11, :cond_13

    iput v11, v0, Lay;->h:I

    :goto_c
    iget v10, v0, Lay;->i:I

    neg-int v10, v10

    iput v10, v0, Lay;->i:I

    invoke-static {v7}, Lfc;->e(I)V

    :cond_13
    const/4 v7, 0x0

    :goto_d
    iget-object v10, v0, Lay;->a:[[I

    array-length v10, v10

    sub-int/2addr v10, v6

    iget-object v11, v0, Lay;->a:[[I

    if-ge v7, v10, :cond_14

    aget-object v10, v11, v7

    iget v11, v0, Lay;->f:I

    mul-int v11, v11, v7

    iget v12, v0, Lay;->h:I

    shr-int/lit8 v12, v12, 0x6

    invoke-static {v12}, Lci;->b(I)I

    move-result v12

    mul-int v11, v11, v12

    div-int/lit8 v11, v11, 0x64

    sub-int v11, p1, v11

    aput v11, v10, v4

    iget-object v10, v0, Lay;->a:[[I

    aget-object v10, v10, v7

    iget v11, v0, Lay;->f:I

    mul-int v11, v11, v7

    iget v12, v0, Lay;->h:I

    shr-int/lit8 v12, v12, 0x6

    invoke-static {v12}, Lci;->a(I)I

    move-result v12

    mul-int v11, v11, v12

    div-int/lit8 v11, v11, 0x64

    add-int v11, p2, v11

    aput v11, v10, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_14
    aget-object v7, v11, v2

    iget v10, v0, Lay;->f:I

    shl-int/2addr v10, v8

    iget v11, v0, Lay;->g:I

    add-int/2addr v10, v11

    iget v11, v0, Lay;->h:I

    shr-int/lit8 v11, v11, 0x6

    invoke-static {v11}, Lci;->b(I)I

    move-result v11

    mul-int v10, v10, v11

    div-int/lit8 v10, v10, 0x64

    sub-int v10, p1, v10

    aput v10, v7, v4

    iget-object v7, v0, Lay;->a:[[I

    aget-object v7, v7, v2

    iget v10, v0, Lay;->f:I

    shl-int/lit8 v8, v10, 0x2

    iget v10, v0, Lay;->g:I

    add-int/2addr v8, v10

    iget v10, v0, Lay;->h:I

    shr-int/lit8 v10, v10, 0x6

    invoke-static {v10}, Lci;->a(I)I

    move-result v10

    mul-int v8, v8, v10

    div-int/lit8 v8, v8, 0x64

    add-int v8, p2, v8

    aput v8, v7, v6

    :cond_15
    iget-object v7, v0, Lay;->a:[[I

    aget-object v7, v7, v2

    aget v7, v7, v4

    iget-object v8, v0, Lay;->a:[[I

    aget-object v8, v8, v2

    aget v6, v8, v6

    :goto_e
    invoke-virtual {v0, v3, v5, v7, v6}, Leh;->d(IIII)V

    :goto_f
    iget-object v3, v0, Lay;->a:[[I

    if-ne v1, v9, :cond_16

    aget-object v1, v3, v4

    return-object v1

    :cond_16
    aget-object v1, v3, v2

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lcj;->e:Z

    return-void
.end method

.method public final b(Lbl;)V
    .locals 7

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lay;->a:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lay;->a:[[I

    array-length v2, v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-object v4, p0, Lay;->b:Lbq;

    if-ne v1, v2, :cond_1

    invoke-virtual {v4, v3}, Lbq;->a(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0}, Lbq;->a(I)V

    :goto_1
    iget-object v2, p0, Lay;->b:Lbq;

    invoke-virtual {v2, v3}, Lbq;->a(Z)V

    iget v2, p0, Lay;->b:I

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-ne v2, v4, :cond_2

    iget v2, p0, Lay;->m:I

    if-ge v2, v5, :cond_2

    iget-object v2, p0, Lay;->c:Lbq;

    iget-object v4, p0, Lay;->b:[[I

    aget-object v4, v4, v1

    aget v4, v4, v0

    iget-object v6, p0, Lay;->b:[[I

    aget-object v6, v6, v1

    aget v6, v6, v3

    invoke-static {p1, v2, v4, v6}, Leh;->a(Lbl;Lbq;II)V

    :cond_2
    iget v2, p0, Lay;->m:I

    if-ge v2, v5, :cond_3

    iget-object v2, p0, Lay;->b:Lbq;

    iget-object v4, p0, Lay;->a:[[I

    aget-object v4, v4, v1

    aget v4, v4, v0

    iget-object v5, p0, Lay;->a:[[I

    aget-object v5, v5, v1

    aget v3, v5, v3

    invoke-static {p1, v2, v4, v3}, Leh;->a(Lbl;Lbq;II)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lay;->b:Lbq;

    iput-object v0, p0, Lay;->c:Lbq;

    iput-object v0, p0, Lay;->a:[[I

    iput-object v0, p0, Lay;->b:[[I

    iput-object v0, p0, Lay;->a:[I

    return-void
.end method
