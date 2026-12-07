.class final Lcn;
.super Lab;


# static fields
.field private static a:Lbi;

.field private static a:Lcd;

.field private static b:Lbq;

.field private static b:Lcd;

.field private static e:Lbi;


# instance fields
.field private a:I

.field private a:Lbq;

.field private e:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Lab;->c:I

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object p1, Lcn;->b:Lbq;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/rail_patch_2"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcd;->a()Lbq;

    move-result-object p1

    sput-object p1, Lcn;->b:Lbq;

    :cond_0
    iput p6, p0, Lcn;->e:I

    iput p7, p0, Lcn;->a:I

    goto/16 :goto_1

    :pswitch_1
    sget-object p1, Lcn;->e:Lbi;

    if-nez p1, :cond_6

    const-string p1, "/gimmick/poal_patch.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lcn;->e:Lbi;

    return-void

    :pswitch_2
    sget-object p1, Lcn;->b:Lcd;

    if-nez p1, :cond_1

    new-instance p1, Lcd;

    const-string p2, "/animation/hole_patch"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lcn;->b:Lcd;

    :cond_1
    sget-object p1, Lcn;->b:Lcd;

    iget p2, p0, Lab;->d:I

    invoke-virtual {p1, p2, p3, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcn;->a:Lbq;

    iget p1, p0, Leh;->s:I

    add-int/lit8 p1, p1, -0x20

    iput p1, p0, Leh;->s:I

    iget p1, p0, Leh;->t:I

    iget p2, p0, Lab;->d:I

    if-nez p2, :cond_2

    const/16 p2, -0x30

    goto :goto_0

    :cond_2
    const/16 p2, -0x200

    :goto_0
    add-int/2addr p1, p2

    iput p1, p0, Leh;->t:I

    const/16 p1, 0x38

    iput p1, p0, Leh;->u:I

    const/16 p1, 0x30

    iput p1, p0, Leh;->v:I

    return-void

    :pswitch_3
    sget-object p1, Lcn;->a:Lcd;

    if-nez p1, :cond_3

    new-instance p1, Lcd;

    sget-object p2, Lfc;->a:Lbi;

    new-instance p4, Ljava/lang/StringBuffer;

    invoke-direct {p4}, Ljava/lang/StringBuffer;-><init>()V

    const-string p5, "/animation/patch_st"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p4

    invoke-static {}, Lbc;->c()I

    move-result p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p2, p4}, Lcd;-><init>(Lbi;Ljava/lang/String;)V

    sput-object p1, Lcn;->a:Lcd;

    :cond_3
    sget-object p1, Lcn;->a:Lcd;

    iget p2, p0, Lab;->d:I

    invoke-virtual {p1, p2, p3, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcn;->a:Lbq;

    const/16 p1, 0x3000

    iput p1, p0, Leh;->u:I

    iput p1, p0, Leh;->v:I

    return-void

    :pswitch_4
    sget-object p1, Lcn;->a:Lbi;

    if-nez p1, :cond_6

    const-string p1, "/gimmick/rope_patch.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lcn;->a:Lbi;

    return-void

    :pswitch_5
    sget-object p1, Lar;->a:Lcd;

    if-nez p1, :cond_4

    new-instance p1, Lcd;

    const-string p4, "/animation/cave"

    invoke-direct {p1, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lar;->a:Lcd;

    :cond_4
    sget-object p1, Lar;->a:Lcd;

    invoke-virtual {p1, p2, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcn;->a:Lbq;

    return-void

    :pswitch_6
    sget-object p1, Lfg;->c:Lbq;

    if-nez p1, :cond_5

    new-instance p1, Lcd;

    const-string p4, "/animation/sand_03"

    invoke-direct {p1, p4}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    sput-object p1, Lfg;->c:Lbq;

    invoke-virtual {p1, p2}, Lbq;->b(Z)V

    :cond_5
    sget-object p1, Lfg;->c:Lbq;

    iput-object p1, p0, Lcn;->a:Lbq;

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcn;->a:Lbi;

    sput-object v0, Lcn;->a:Lcd;

    sput-object v0, Lcn;->b:Lcd;

    sput-object v0, Lcn;->e:Lbi;

    sput-object v0, Lcn;->b:Lbq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lab;->c:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget v0, p0, Lab;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    return v0

    :sswitch_1
    const/4 v0, 0x0

    return v0

    :cond_0
    :goto_0
    invoke-super {p0}, Leh;->a()I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x3 -> :sswitch_0
        0x6 -> :sswitch_1
    .end sparse-switch
.end method

.method public final a(II)V
    .locals 5

    iget v0, p0, Lab;->c:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Leh;->u:I

    iget v2, p0, Leh;->v:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void

    :sswitch_0
    iget p1, p0, Leh;->s:I

    sget-object p2, Len;->a:[[I

    iget v0, p0, Lcn;->e:I

    aget-object p2, p2, v0

    const/4 v0, 0x0

    aget p2, p2, v0

    iget v0, p0, Lcn;->a:I

    mul-int p2, p2, v0

    add-int/2addr p1, p2

    iget p2, p0, Leh;->t:I

    sget-object v0, Len;->a:[[I

    iget v1, p0, Lcn;->e:I

    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p0, Lcn;->a:I

    mul-int v0, v0, v1

    add-int/2addr p2, v0

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget-object v2, p0, Leh;->c:Lbu;

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {v2, v3, v4, p1, p2}, Lbu;->b(IIII)V

    return-void

    :sswitch_1
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x1800

    add-int/lit16 p2, p2, -0x800

    iget v1, p0, Leh;->u:I

    iget v2, p0, Leh;->v:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lbl;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lab;->c:I

    const/4 v11, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    iget v2, v0, Leh;->s:I

    sget-object v5, Len;->a:[[I

    iget v6, v0, Lcn;->e:I

    aget-object v5, v5, v6

    aget v5, v5, v4

    iget v6, v0, Lcn;->a:I

    div-int/lit16 v6, v6, 0x400

    const/16 v7, 0xa

    shl-int/2addr v6, v7

    mul-int v5, v5, v6

    add-int/2addr v2, v5

    iget v5, v0, Leh;->t:I

    sget-object v6, Len;->a:[[I

    iget v8, v0, Lcn;->e:I

    aget-object v6, v6, v8

    aget v6, v6, v11

    iget v8, v0, Lcn;->a:I

    div-int/lit16 v8, v8, 0x400

    shl-int/2addr v8, v7

    mul-int v6, v6, v8

    add-int/2addr v5, v6

    iget v6, v0, Leh;->s:I

    iget v8, v0, Leh;->t:I

    iget v9, v0, Leh;->s:I

    const/4 v10, -0x1

    if-le v9, v2, :cond_0

    :goto_0
    iget v6, v0, Leh;->s:I

    iget v8, v0, Leh;->t:I

    goto :goto_1

    :cond_0
    iget v9, v0, Leh;->t:I

    if-le v9, v5, :cond_1

    sget-object v9, Len;->a:[[I

    iget v12, v0, Lcn;->e:I

    aget-object v9, v9, v12

    aget v9, v9, v11

    sget-object v12, Len;->a:[[I

    iget v13, v0, Lcn;->e:I

    aget-object v12, v12, v13

    aget v12, v12, v4

    mul-int v9, v9, v12

    if-eq v9, v10, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v18, v6

    move v6, v2

    move/from16 v2, v18

    move/from16 v18, v8

    move v8, v5

    move/from16 v5, v18

    :goto_1
    const/4 v9, 0x4

    const/4 v12, 0x2

    if-ne v2, v6, :cond_2

    shr-int/lit8 v13, v5, 0x6

    sget-object v14, Leh;->c:Lfn;

    iget v14, v14, Lfn;->b:I

    sub-int/2addr v13, v14

    sget v14, Lal;->F:I

    sub-int v15, v8, v5

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    shr-int/2addr v15, v3

    invoke-static {v1, v4, v13, v14, v15}, Lci;->b(Lbl;IIII)V

    :goto_2
    const/16 v17, 0x4

    goto :goto_3

    :cond_2
    shr-int/lit8 v13, v2, 0x6

    sget-object v14, Leh;->c:Lfn;

    iget v14, v14, Lfn;->a:I

    sub-int/2addr v13, v14

    if-ne v5, v8, :cond_3

    sub-int v14, v6, v2

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    shr-int/2addr v14, v3

    sget v15, Lal;->G:I

    invoke-static {v1, v13, v4, v14, v15}, Lci;->b(Lbl;IIII)V

    goto :goto_2

    :cond_3
    sub-int/2addr v13, v12

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v14

    shr-int/2addr v14, v3

    sget-object v15, Leh;->c:Lfn;

    iget v15, v15, Lfn;->b:I

    sub-int/2addr v14, v15

    sub-int/2addr v14, v12

    sub-int v15, v6, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    shr-int/2addr v15, v3

    add-int/2addr v15, v9

    sub-int v16, v8, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v16

    shr-int/lit8 v16, v16, 0x6

    const/16 v17, 0x4

    add-int/lit8 v9, v16, 0x4

    invoke-static {v1, v13, v14, v15, v9}, Lci;->b(Lbl;IIII)V

    :goto_3
    const/4 v9, 0x0

    :goto_4
    iget v13, v0, Lcn;->a:I

    if-ge v9, v13, :cond_7

    sget-object v13, Len;->a:[[I

    iget v14, v0, Lcn;->e:I

    aget-object v13, v13, v14

    aget v13, v13, v11

    sget-object v14, Len;->a:[[I

    iget v15, v0, Lcn;->e:I

    aget-object v14, v14, v15

    aget v14, v14, v4

    mul-int v13, v13, v14

    if-ne v13, v10, :cond_4

    sget-object v13, Len;->a:[[I

    iget v14, v0, Lcn;->e:I

    aget-object v13, v13, v14

    aget v13, v13, v4

    mul-int v13, v13, v9

    add-int/2addr v13, v2

    sget-object v14, Len;->a:[[I

    iget v15, v0, Lcn;->e:I

    aget-object v14, v14, v15

    aget v14, v14, v11

    mul-int v14, v14, v9

    goto :goto_6

    :cond_4
    sget-object v13, Len;->a:[[I

    iget v14, v0, Lcn;->e:I

    aget-object v13, v13, v14

    aget v13, v13, v4

    if-eqz v13, :cond_5

    move v13, v9

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    add-int/2addr v13, v2

    sget-object v14, Len;->a:[[I

    iget v15, v0, Lcn;->e:I

    aget-object v14, v14, v15

    aget v14, v14, v11

    if-eqz v14, :cond_6

    move v14, v9

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    add-int/2addr v14, v5

    iget v15, v0, Lcn;->e:I

    packed-switch v15, :pswitch_data_1

    :goto_7
    const/16 v16, 0x6

    goto :goto_8

    :pswitch_1
    sget-object v15, Lcn;->b:Lbq;

    invoke-virtual {v15, v3}, Lbq;->a(I)V

    goto :goto_7

    :pswitch_2
    sget-object v15, Lcn;->b:Lbq;

    invoke-virtual {v15, v4}, Lbq;->a(I)V

    goto :goto_7

    :pswitch_3
    sget-object v15, Lcn;->b:Lbq;

    const/16 v16, 0x6

    const/4 v3, 0x7

    invoke-virtual {v15, v3}, Lbq;->a(I)V

    goto :goto_8

    :pswitch_4
    const/16 v16, 0x6

    sget-object v3, Lcn;->b:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(I)V

    :goto_8
    sget-object v3, Lcn;->b:Lbq;

    invoke-static {v1, v3, v13, v14}, Leh;->a(Lbl;Lbq;II)V

    add-int/lit16 v9, v9, 0x400

    const/4 v3, 0x6

    goto :goto_4

    :cond_7
    sget v3, Lal;->F:I

    sget v9, Lal;->G:I

    invoke-static {v1, v4, v4, v3, v9}, Lci;->b(Lbl;IIII)V

    iget v3, v0, Lcn;->e:I

    packed-switch v3, :pswitch_data_2

    goto/16 :goto_d

    :pswitch_5
    sget-object v3, Lcn;->b:Lbq;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lbq;->a(I)V

    sget-object v3, Lcn;->b:Lbq;

    invoke-static {v1, v3, v2, v5}, Leh;->a(Lbl;Lbq;II)V

    sget-object v2, Lcn;->b:Lbq;

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    sget-object v2, Lcn;->b:Lbq;

    invoke-static {v1, v2, v6, v8}, Leh;->a(Lbl;Lbq;II)V

    return-void

    :pswitch_6
    sget-object v3, Lcn;->b:Lbq;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lbq;->a(I)V

    sget-object v3, Lcn;->b:Lbq;

    invoke-static {v1, v3, v2, v5}, Leh;->a(Lbl;Lbq;II)V

    sget-object v2, Lcn;->b:Lbq;

    invoke-virtual {v2, v12}, Lbq;->a(I)V

    sget-object v2, Lcn;->b:Lbq;

    invoke-static {v1, v2, v6, v8}, Leh;->a(Lbl;Lbq;II)V

    return-void

    :pswitch_7
    sget-object v3, Lcn;->b:Lbq;

    invoke-virtual {v3, v7}, Lbq;->a(I)V

    sget-object v3, Lcn;->b:Lbq;

    invoke-static {v1, v3, v2, v5}, Leh;->a(Lbl;Lbq;II)V

    sget-object v2, Lcn;->b:Lbq;

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    sget-object v2, Lcn;->b:Lbq;

    invoke-static {v1, v2, v6, v8}, Leh;->a(Lbl;Lbq;II)V

    goto/16 :goto_d

    :pswitch_8
    sget-object v3, Lcn;->b:Lbq;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lbq;->a(I)V

    sget-object v3, Lcn;->b:Lbq;

    invoke-static {v1, v3, v2, v5}, Leh;->a(Lbl;Lbq;II)V

    sget-object v2, Lcn;->b:Lbq;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    sget-object v2, Lcn;->b:Lbq;

    invoke-static {v1, v2, v6, v8}, Leh;->a(Lbl;Lbq;II)V

    return-void

    :pswitch_9
    const/16 v16, 0x6

    iget-object v2, v0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->a:I

    shr-int/lit8 v2, v2, 0x6

    sget-object v3, Leh;->c:Lfn;

    iget v3, v3, Lfn;->a:I

    sub-int/2addr v2, v3

    iget-object v3, v0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->b:I

    shr-int/lit8 v3, v3, 0x6

    sget-object v5, Leh;->c:Lfn;

    iget v5, v5, Lfn;->b:I

    sub-int/2addr v3, v5

    iget-object v5, v0, Leh;->c:Lbu;

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    shr-int/lit8 v5, v5, 0x6

    const/16 v6, 0x200

    invoke-static {v1, v2, v3, v6, v5}, Lci;->b(Lbl;IIII)V

    iget v2, v0, Leh;->t:I

    :goto_9
    iget v3, v0, Leh;->t:I

    iget-object v5, v0, Leh;->c:Lbu;

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    add-int/2addr v3, v5

    if-ge v2, v3, :cond_8

    sget-object v3, Lcn;->e:Lbi;

    iget v5, v0, Leh;->s:I

    add-int/lit16 v5, v5, 0x80

    const/16 v6, 0x11

    invoke-static {v1, v3, v5, v2, v6}, Leh;->a(Lbl;Lbi;III)V

    add-int/lit16 v2, v2, 0x400

    goto :goto_9

    :cond_8
    sget v2, Lal;->F:I

    sget v3, Lal;->G:I

    invoke-static {v1, v4, v4, v2, v3}, Lci;->b(Lbl;IIII)V

    return-void

    :pswitch_a
    iget-object v2, v0, Lcn;->a:Lbq;

    iget v3, v0, Leh;->s:I

    add-int/lit8 v3, v3, 0x20

    iget v5, v0, Leh;->t:I

    iget v6, v0, Lab;->d:I

    if-nez v6, :cond_9

    const/16 v4, -0x30

    :cond_9
    sub-int/2addr v5, v4

    invoke-static {v1, v2, v3, v5}, Leh;->a(Lbl;Lbq;II)V

    return-void

    :pswitch_b
    iget-object v2, v0, Lcn;->a:Lbq;

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-static {v1, v2, v3, v4}, Leh;->a(Lbl;Lbq;II)V

    return-void

    :pswitch_c
    iget-object v2, v0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->b:I

    move v9, v2

    const/4 v12, 0x0

    :goto_a
    iget-object v2, v0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->d:I

    if-ge v9, v2, :cond_c

    iget v2, v0, Lab;->d:I

    if-nez v2, :cond_a

    sget-object v2, Lcn;->a:Lbi;

    iget v3, v0, Leh;->s:I

    add-int/2addr v3, v12

    const/16 v4, 0x14

    invoke-static {v1, v2, v3, v9, v4}, Leh;->a(Lbl;Lbi;III)V

    goto :goto_b

    :cond_a
    sget-object v2, Lcn;->a:Lbi;

    sget-object v3, Lcn;->a:Lbi;

    invoke-virtual {v3}, Lbi;->a()I

    move-result v3

    invoke-static {v3, v11}, Lci;->a(IZ)I

    move-result v5

    sget-object v3, Lcn;->a:Lbi;

    invoke-virtual {v3}, Lbi;->b()I

    move-result v3

    invoke-static {v3, v11}, Lci;->a(IZ)I

    move-result v6

    iget v3, v0, Leh;->s:I

    sub-int/2addr v3, v12

    iget v4, v0, Leh;->u:I

    add-int v8, v3, v4

    const/16 v10, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static/range {v1 .. v10}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    :goto_b
    add-int/lit16 v9, v9, 0x200

    add-int/lit16 v12, v12, 0x400

    goto :goto_a

    :pswitch_d
    iget-object v2, v0, Lcn;->a:Lbq;

    invoke-virtual {v0, v1, v2}, Leh;->a(Lbl;Lbq;)V

    return-void

    :pswitch_e
    const/16 v16, 0x6

    iget-object v2, v0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->a:I

    shr-int/lit8 v2, v2, 0x6

    sget-object v3, Leh;->c:Lfn;

    iget v3, v3, Lfn;->a:I

    sub-int/2addr v2, v3

    iget-object v3, v0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->b:I

    shr-int/lit8 v3, v3, 0x6

    sget-object v5, Leh;->c:Lfn;

    iget v5, v5, Lfn;->b:I

    sub-int/2addr v3, v5

    iget-object v5, v0, Leh;->c:Lbu;

    invoke-virtual {v5}, Lbu;->a()I

    move-result v5

    shr-int/lit8 v5, v5, 0x6

    iget-object v6, v0, Leh;->c:Lbu;

    invoke-virtual {v6}, Lbu;->b()I

    move-result v6

    shr-int/lit8 v6, v6, 0x6

    invoke-static {v1, v2, v3, v5, v6}, Lci;->b(Lbl;IIII)V

    iget-object v2, v0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->b:I

    :goto_c
    iget-object v3, v0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->d:I

    if-ge v2, v3, :cond_b

    iget-object v3, v0, Lcn;->a:Lbq;

    iget v5, v0, Leh;->s:I

    invoke-static {v1, v3, v5, v2}, Leh;->a(Lbl;Lbq;II)V

    add-int/lit16 v2, v2, 0x1800

    goto :goto_c

    :cond_b
    sget v2, Lal;->F:I

    sget v3, Lal;->G:I

    invoke-static {v1, v4, v4, v2, v3}, Lci;->b(Lbl;IIII)V

    :cond_c
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcn;->a:Lbq;

    return-void
.end method
