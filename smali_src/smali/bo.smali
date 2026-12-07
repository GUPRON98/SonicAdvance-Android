.class final Lbo;
.super Lcj;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:I

.field private a:[Ldm;

.field private a:[[I

.field private b:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 13

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 v0, 0xa

    iput v0, p0, Lbo;->a:I

    const/4 v10, 0x0

    iput v10, p0, Lbo;->b:I

    const/4 v11, 0x1

    iput v11, p0, Lbo;->e:I

    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, 0xa00

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->u:I

    shr-int/2addr v1, v11

    add-int/2addr v0, v1

    iput v0, p0, Lbo;->f:I

    iget v0, p0, Leh;->t:I

    iput v0, p0, Lbo;->g:I

    iput v10, p0, Lbo;->b:I

    sget-object v0, Lbo;->a:Lcd;

    if-nez v0, :cond_0

    new-instance v0, Lcd;

    const-string v1, "/animation/caterpillar"

    invoke-direct {v0, v1}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbo;->a:Lcd;

    :cond_0
    sget-object v0, Lbo;->a:Lcd;

    const/4 v1, 0x2

    invoke-virtual {v0, v10, v10, v1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    iput-object v0, p0, Lcj;->a:Lbq;

    new-array v0, v1, [I

    aput v1, v0, v11

    const/4 v1, 0x5

    aput v1, v0, v10

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lbo;->a:[[I

    new-array v0, v1, [Ldm;

    iput-object v0, p0, Lbo;->a:[Ldm;

    iget-object v12, p0, Lbo;->a:[Ldm;

    new-instance v0, Ldm;

    const/4 v8, 0x1

    move-object v9, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Ldm;-><init>(IIIIIIIZLbo;)V

    aput-object v0, v12, v10

    :goto_0
    iget-object v0, p0, Lbo;->a:[Ldm;

    array-length v0, v0

    if-ge v11, v0, :cond_1

    iget-object v10, p0, Lbo;->a:[Ldm;

    new-instance v0, Ldm;

    const/4 v8, 0x0

    move-object v9, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Ldm;-><init>(IIIIIIIZLbo;)V

    aput-object v0, v10, v11

    iget-object v0, p0, Lbo;->a:[Ldm;

    aget-object v0, v0, v11

    invoke-static {v0, p2, v3}, Leh;->a(Leh;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget-object p1, p0, Lbo;->a:[[I

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    new-array v1, p1, [I

    aput p1, v1, p2

    const/4 p1, 0x5

    aput p1, v1, v0

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Lbo;->a:[[I

    :cond_0
    iget-object p1, p0, Lbo;->a:[[I

    aget-object p1, p1, v0

    aget p1, p1, v0

    add-int/lit16 p1, p1, -0x200

    iput p1, p0, Lbo;->h:I

    iget-object p1, p0, Lbo;->a:[[I

    aget-object p1, p1, v0

    aget p1, p1, p2

    add-int/lit16 p1, p1, -0x200

    iput p1, p0, Lbo;->i:I

    iget-object p1, p0, Lbo;->a:[[I

    aget-object p1, p1, v0

    aget p1, p1, v0

    add-int/lit16 p1, p1, 0x200

    iput p1, p0, Lbo;->j:I

    iget-object p1, p0, Lbo;->a:[[I

    aget-object p1, p1, v0

    aget p1, p1, p2

    add-int/lit16 p1, p1, 0x200

    iput p1, p0, Lbo;->k:I

    const/4 p1, 0x1

    :goto_0
    iget-object v1, p0, Lbo;->a:[[I

    array-length v1, v1

    if-ge p1, v1, :cond_5

    iget-object v1, p0, Lbo;->a:[[I

    aget-object v1, v1, p1

    aget v1, v1, v0

    add-int/lit16 v1, v1, -0x200

    iget v2, p0, Lbo;->h:I

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lbo;->a:[[I

    aget-object v1, v1, p1

    aget v1, v1, v0

    add-int/lit16 v1, v1, -0x200

    iput v1, p0, Lbo;->h:I

    :cond_1
    iget-object v1, p0, Lbo;->a:[[I

    aget-object v1, v1, p1

    aget v1, v1, p2

    add-int/lit16 v1, v1, -0x200

    iget v2, p0, Lbo;->i:I

    if-ge v1, v2, :cond_2

    iget-object v1, p0, Lbo;->a:[[I

    aget-object v1, v1, p1

    aget v1, v1, p2

    add-int/lit16 v1, v1, -0x200

    iput v1, p0, Lbo;->i:I

    :cond_2
    iget-object v1, p0, Lbo;->a:[[I

    aget-object v1, v1, p1

    aget v1, v1, v0

    add-int/lit16 v1, v1, 0x200

    iget v2, p0, Lbo;->j:I

    if-le v1, v2, :cond_3

    iget-object v1, p0, Lbo;->a:[[I

    aget-object v1, v1, p1

    aget v1, v1, v0

    add-int/lit16 v1, v1, 0x200

    iput v1, p0, Lbo;->j:I

    :cond_3
    iget-object v1, p0, Lbo;->a:[[I

    aget-object v1, v1, p1

    aget v1, v1, p2

    add-int/lit16 v1, v1, 0x200

    iget v2, p0, Lbo;->k:I

    if-le v1, v2, :cond_4

    iget-object v1, p0, Lbo;->a:[[I

    aget-object v1, v1, p1

    aget v1, v1, p2

    add-int/lit16 v1, v1, 0x200

    iput v1, p0, Lbo;->k:I

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Leh;->c:Lbu;

    iget p2, p0, Lbo;->h:I

    iget v0, p0, Lbo;->i:I

    iget v1, p0, Lbo;->j:I

    iget v2, p0, Lbo;->h:I

    sub-int/2addr v1, v2

    iget v2, p0, Lbo;->k:I

    iget v3, p0, Lbo;->i:I

    sub-int/2addr v2, v3

    invoke-virtual {p1, p2, v0, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 7

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbo;->a:[[I

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, 0x0

    if-ltz v0, :cond_3

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v4, p0, Lcj;->a:Lbq;

    invoke-virtual {v4, v3}, Lbq;->a(I)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Lcj;->a:Lbq;

    invoke-virtual {v4, v1}, Lbq;->a(I)V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, Lcj;->a:Lbq;

    invoke-virtual {v4, v2}, Lbq;->a(I)V

    :goto_1
    iget-object v4, p0, Lbo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v2

    iget v5, p0, Lbo;->f:I

    iget v6, p0, Leh;->u:I

    shr-int/2addr v6, v1

    sub-int/2addr v5, v6

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Lcj;->a:Lbq;

    invoke-virtual {v4, v3}, Lbq;->b(I)V

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lbo;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v2

    iget v4, p0, Lbo;->f:I

    iget v5, p0, Leh;->u:I

    shr-int/2addr v5, v1

    add-int/2addr v4, v5

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lcj;->a:Lbq;

    invoke-virtual {v3, v2}, Lbq;->b(I)V

    :cond_2
    :goto_2
    iget-object v3, p0, Lcj;->a:Lbq;

    iget-object v4, p0, Lbo;->a:[[I

    aget-object v4, v4, v0

    aget v2, v4, v2

    iget-object v4, p0, Lbo;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v1

    invoke-static {p1, v3, v2, v4}, Leh;->a(Lbl;Lbq;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_3
    iget-object v0, p0, Lbo;->a:[Ldm;

    array-length v0, v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, Lbo;->a:[Ldm;

    aget-object v0, v0, v2

    invoke-virtual {v0, p1}, Ldm;->a(Lbl;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-boolean p1, p0, Lcj;->e:Z

    return-void
.end method

.method public final b()V
    .locals 11

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lbo;->b:I

    iget v3, p0, Lbo;->e:I

    add-int/2addr v2, v3

    iput v2, p0, Lbo;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lbo;->a:[[I

    array-length v4, v4

    iget-object v5, p0, Lbo;->a:[[I

    const/4 v6, 0x1

    if-ge v3, v4, :cond_1

    aget-object v4, v5, v3

    iget v5, p0, Lbo;->f:I

    iget v7, p0, Leh;->u:I

    shr-int/2addr v7, v6

    iget v8, p0, Lbo;->a:I

    iget v9, p0, Lbo;->b:I

    mul-int/lit8 v10, v3, 0x3

    sub-int/2addr v9, v10

    mul-int v8, v8, v9

    invoke-static {v8}, Lci;->b(I)I

    move-result v8

    mul-int v7, v7, v8

    div-int/lit8 v7, v7, 0x64

    sub-int/2addr v5, v7

    aput v5, v4, v2

    iget-object v4, p0, Lbo;->a:[[I

    aget-object v4, v4, v3

    iget v5, p0, Lbo;->g:I

    iget v7, p0, Leh;->u:I

    shr-int/2addr v7, v6

    iget v8, p0, Lbo;->a:I

    iget v9, p0, Lbo;->b:I

    sub-int/2addr v9, v10

    mul-int v8, v8, v9

    invoke-static {v8}, Lci;->a(I)I

    move-result v8

    mul-int v7, v7, v8

    div-int/lit16 v7, v7, 0xc8

    add-int/2addr v5, v7

    aput v5, v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    aget-object v3, v5, v2

    aget v3, v3, v2

    iput v3, p0, Leh;->s:I

    iget-object v3, p0, Lbo;->a:[[I

    aget-object v3, v3, v2

    aget v3, v3, v6

    iput v3, p0, Leh;->t:I

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lbo;->a:[Ldm;

    array-length v4, v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lbo;->a:[Ldm;

    aget-object v4, v4, v3

    iget-object v5, p0, Lbo;->a:[[I

    aget-object v5, v5, v3

    aget v5, v5, v2

    iget-object v7, p0, Lbo;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v6

    invoke-virtual {v4, v5, v7}, Ldm;->b(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget v3, p0, Leh;->s:I

    iget v4, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v3, v4}, Leh;->d(IIII)V

    iget-object v0, p0, Lbo;->a:[Ldm;

    aget-object v0, v0, v2

    iget-boolean v0, v0, Lcj;->e:Z

    iput-boolean v0, p0, Lcj;->e:Z

    :goto_2
    iget-object v0, p0, Lbo;->a:[Ldm;

    array-length v0, v0

    if-ge v6, v0, :cond_3

    iget-object v0, p0, Lbo;->a:[Ldm;

    aget-object v0, v0, v6

    iget-object v1, p0, Lbo;->a:[Ldm;

    aget-object v1, v1, v2

    iget-boolean v1, v1, Lcj;->e:Z

    iput-boolean v1, v0, Lcj;->e:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbo;->a:[[I

    invoke-super {p0}, Lcj;->c()V

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lbo;->a:[Ldm;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lbo;->a:[Ldm;

    aget-object v1, v1, v0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcj;->e:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
