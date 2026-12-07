.class public abstract Lcj;
.super Leh;


# static fields
.field private static a:Z


# instance fields
.field private a:I

.field protected a:Lbq;

.field private b:I

.field protected c:I

.field protected d:I

.field protected e:Z

.field protected f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcj;->a:Z

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Leh;-><init>()V

    iput p1, p0, Lcj;->a:I

    shl-int/lit8 p1, p2, 0x6

    iput p1, p0, Leh;->s:I

    shl-int/lit8 p1, p3, 0x6

    iput p1, p0, Leh;->t:I

    shl-int/lit8 p1, p4, 0x6

    iput p1, p0, Lcj;->c:I

    shl-int/lit8 p1, p5, 0x6

    iput p1, p0, Lcj;->d:I

    shl-int/lit8 p1, p6, 0x3

    shl-int/lit8 p1, p1, 0x6

    iput p1, p0, Leh;->u:I

    shl-int/lit8 p1, p7, 0x3

    shl-int/lit8 p1, p1, 0x6

    iput p1, p0, Leh;->v:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Lcj;->c:I

    shl-int/lit8 p2, p2, 0x3

    add-int/2addr p1, p2

    iput p1, p0, Leh;->s:I

    iget p1, p0, Leh;->t:I

    iget p2, p0, Lcj;->d:I

    shl-int/lit8 p2, p2, 0x3

    add-int/2addr p1, p2

    iput p1, p0, Leh;->t:I

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-ge p6, p7, :cond_0

    if-nez p6, :cond_1

    goto :goto_0

    :cond_0
    if-nez p7, :cond_1

    :goto_0
    iput p2, p0, Lcj;->b:I

    goto :goto_1

    :cond_1
    iput p1, p0, Lcj;->b:I

    :goto_1
    iput-boolean p2, p0, Lcj;->f:Z

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    invoke-virtual {p0, p1, p2}, Leh;->a(II)V

    return-void
.end method

.method public static a(III)I
    .locals 2

    shr-int/lit8 p2, p2, 0x6

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->f()I

    move-result v0

    shr-int/lit8 v0, v0, 0x6

    sub-int v0, p0, v0

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->f()I

    move-result v1

    shr-int/lit8 v1, v1, 0x6

    sub-int/2addr p0, v1

    mul-int v0, v0, p0

    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->g()I

    move-result p0

    shr-int/lit8 p0, p0, 0x6

    sub-int p0, p1, p0

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->g()I

    move-result v1

    shr-int/lit8 v1, v1, 0x6

    sub-int/2addr p1, v1

    mul-int p0, p0, p1

    add-int/2addr v0, p0

    mul-int p2, p2, p2

    if-gt v0, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-le v0, p2, :cond_1

    mul-int/lit8 p2, p2, 0x6

    if-gt v0, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static a(IIII)I
    .locals 1

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    shr-int/lit8 v0, v0, 0x6

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->i()I

    move-result v0

    shr-int/lit8 v0, v0, 0x6

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p0, p2, :cond_0

    if-gt p1, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    shl-int/2addr p2, v0

    if-gt p0, p2, :cond_1

    shl-int/lit8 p0, p3, 0x1

    if-gt p1, p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static a(IIIIII)I
    .locals 4

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    shr-int/lit8 v0, v0, 0x6

    sub-int v0, p0, v0

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->h()I

    move-result v1

    shr-int/lit8 v1, v1, 0x6

    sub-int/2addr p0, v1

    mul-int v0, v0, p0

    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->i()I

    move-result p0

    shr-int/lit8 p0, p0, 0x6

    sub-int p0, p1, p0

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->i()I

    move-result v1

    shr-int/lit8 v1, v1, 0x6

    sub-int v1, p1, v1

    mul-int p0, p0, v1

    add-int/2addr v0, p0

    mul-int p2, p2, p2

    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->h()I

    move-result p0

    shr-int/lit8 p0, p0, 0x6

    shr-int/lit8 v1, p5, 0x1

    sub-int v2, p3, v1

    add-int/lit8 v2, v2, -0x8

    if-le p0, v2, :cond_0

    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->h()I

    move-result p0

    shr-int/lit8 p0, p0, 0x6

    add-int v3, p4, v1

    add-int/lit8 v3, v3, 0x8

    if-ge p0, v3, :cond_0

    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->i()I

    move-result p0

    shr-int/lit8 p0, p0, 0x6

    add-int/lit8 v3, p1, 0xb

    if-gt p0, v3, :cond_0

    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->i()I

    move-result p0

    shr-int/lit8 p0, p0, 0x6

    add-int/lit8 p1, p1, -0x2c

    if-lt p0, p1, :cond_0

    if-gt v0, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->h()I

    move-result p0

    shr-int/lit8 p0, p0, 0x6

    const/4 p1, 0x1

    if-gt p0, v2, :cond_1

    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->h()I

    move-result p0

    shr-int/lit8 p0, p0, 0x6

    shl-int/lit8 p2, p5, 0x1

    sub-int p2, p3, p2

    if-ge p0, p2, :cond_2

    :cond_1
    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->h()I

    move-result p0

    shr-int/lit8 p0, p0, 0x6

    add-int/2addr p4, v1

    add-int/lit8 p4, p4, 0x8

    if-lt p0, p4, :cond_3

    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->h()I

    move-result p0

    shr-int/lit8 p0, p0, 0x6

    shl-int/lit8 p2, p5, 0x1

    add-int/2addr p3, p2

    if-gt p0, p3, :cond_3

    :cond_2
    return p1

    :cond_3
    const/4 p0, 0x2

    return p0
.end method

.method public static a(IIIIIII)I
    .locals 0

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->h()I

    move-result p2

    shr-int/lit8 p2, p2, 0x6

    sub-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->i()I

    move-result p2

    shr-int/lit8 p2, p2, 0x6

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->h()I

    move-result p2

    shr-int/lit8 p2, p2, 0x6

    add-int/lit8 p4, p4, -0xa

    add-int/lit8 p4, p4, -0x8

    if-le p2, p4, :cond_0

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->h()I

    move-result p2

    shr-int/lit8 p2, p2, 0x6

    add-int/lit8 p5, p5, 0xa

    add-int/lit8 p5, p5, 0x8

    if-ge p2, p5, :cond_0

    const/16 p2, 0x58

    if-gt p0, p2, :cond_0

    const/16 p2, 0xa0

    if-gt p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p2, 0xb0

    if-gt p0, p2, :cond_1

    const/16 p0, 0x140

    if-gt p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static a(IIIIIII)Lcj;
    .locals 11

    invoke-static {}, Ll;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, Leh;->y:I

    if-nez v0, :cond_0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v1

    :cond_0
    :pswitch_1
    sparse-switch p0, :sswitch_data_0

    sparse-switch p0, :sswitch_data_1

    sparse-switch p0, :sswitch_data_2

    return-object v1

    :sswitch_0
    new-instance v2, Ls;

    move v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Ls;-><init>(IIIIIII)V

    return-object v2

    :sswitch_1
    new-instance v3, Lfr;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lfr;-><init>(IIIIIII)V

    return-object v3

    :sswitch_2
    const/4 v0, 0x1

    sput-boolean v0, Lcj;->a:Z

    new-instance v3, Lcm;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lcm;-><init>(IIIIIII)V

    return-object v3

    :sswitch_3
    new-instance v3, Laf;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Laf;-><init>(IIIIIII)V

    return-object v3

    :sswitch_4
    new-instance v3, Lew;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lew;-><init>(IIIIIII)V

    return-object v3

    :sswitch_5
    new-instance v3, Lbz;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lbz;-><init>(IIIIIII)V

    return-object v3

    :sswitch_6
    new-instance v3, Ldt;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Ldt;-><init>(IIIIIII)V

    return-object v3

    :sswitch_7
    new-instance v3, Lx;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lx;-><init>(IIIIIII)V

    return-object v3

    :sswitch_8
    new-instance v3, Lam;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lam;-><init>(IIIIIII)V

    return-object v3

    :sswitch_9
    new-instance v3, Lce;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lce;-><init>(IIIIIII)V

    return-object v3

    :sswitch_a
    new-instance v3, Le;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Le;-><init>(IIIIIII)V

    return-object v3

    :sswitch_b
    new-instance v3, Lbo;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lbo;-><init>(IIIIIII)V

    return-object v3

    :sswitch_c
    new-instance v3, Ldd;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Ldd;-><init>(IIIIIII)V

    return-object v3

    :sswitch_d
    new-instance v3, Lcz;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lcz;-><init>(IIIIIII)V

    return-object v3

    :sswitch_e
    new-instance v3, Lz;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lz;-><init>(IIIIIII)V

    return-object v3

    :sswitch_f
    new-instance v3, Ldf;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Ldf;-><init>(IIIIIII)V

    return-object v3

    :sswitch_10
    new-instance v3, Lbg;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lbg;-><init>(IIIIIII)V

    return-object v3

    :sswitch_11
    new-instance v3, Ldp;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Ldp;-><init>(IIIIIII)V

    return-object v3

    :sswitch_12
    new-instance v3, Ls;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Ls;-><init>(IIIIIII)V

    return-object v3

    :sswitch_13
    new-instance v3, Lcq;

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lcq;-><init>(IIIIIII)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0xf -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_11
        0x2 -> :sswitch_10
        0x3 -> :sswitch_f
        0x8 -> :sswitch_e
        0x9 -> :sswitch_d
        0xa -> :sswitch_c
        0xd -> :sswitch_b
        0x15 -> :sswitch_a
        0x16 -> :sswitch_9
        0x18 -> :sswitch_8
        0x1a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xb -> :sswitch_13
        0x1a -> :sswitch_12
    .end sparse-switch
.end method

.method public static a(IIII)Z
    .locals 1

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    shr-int/lit8 v0, v0, 0x6

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->i()I

    move-result v0

    shr-int/lit8 v0, v0, 0x6

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, p0

    if-lt p1, p2, :cond_1

    if-gt p1, p3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static f()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Ldt;->a:Lcd;

    sput-object v0, Lbz;->a:Lcd;

    sput-object v0, Lew;->a:Lcd;

    sput-object v0, Laf;->a:Lcd;

    invoke-static {}, Lcm;->e()V

    invoke-static {}, Lfr;->e()V

    sput-object v0, Lbp;->a:Lcd;

    sput-object v0, Lbp;->b:Lcd;

    sput-object v0, Ls;->a:Lcd;

    sput-object v0, Ls;->b:Lcd;

    sput-object v0, Ls;->c:Lcd;

    sput-object v0, Ls;->d:Lcd;

    sput-object v0, Lca;->a:Lcd;

    sput-object v0, Ldf;->a:Lcd;

    sput-object v0, Ldp;->a:Lcd;

    sput-object v0, Lbg;->a:Lcd;

    sput-object v0, Ldd;->a:Lcd;

    sput-object v0, Lbo;->a:Lcd;

    sput-object v0, Lcz;->a:Lcd;

    sput-object v0, Lce;->a:Lcd;

    sput-object v0, Lce;->b:Lcd;

    sput-object v0, Lce;->c:Lcd;

    sput-object v0, Lce;->d:Lcd;

    sput-object v0, Lce;->e:Lcd;

    sput-object v0, Lay;->a:Lcd;

    sput-object v0, Lay;->b:Lcd;

    sput-object v0, Lam;->a:Lcd;

    sput-object v0, Lam;->b:Lcd;

    sput-object v0, Lam;->c:Lcd;

    sput-object v0, Lam;->d:Lcd;

    sput-object v0, Lam;->e:Lcd;

    sput-object v0, Lam;->f:Lcd;

    sput-object v0, Lam;->g:Lcd;

    sput-object v0, Lm;->a:Lcd;

    invoke-static {}, Lx;->e()V

    sput-object v0, Le;->a:Lcd;

    sput-object v0, Le;->b:Lcd;

    sput-object v0, Lz;->a:Lcd;

    sput-object v0, Lcq;->a:Lcd;

    return-void
.end method

.method public static g()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcj;->a:Z

    return-void
.end method

.method public static h()V
    .locals 1

    sget-boolean v0, Lcj;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcm;->j()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Lbl;)V
    .locals 9

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v0

    const v1, 0xff00

    invoke-virtual {p1, v1}, Lbl;->a(I)V

    iget v1, p0, Leh;->s:I

    iget v2, v0, Lfn;->a:I

    sub-int/2addr v1, v2

    iget v2, p0, Leh;->t:I

    iget v3, v0, Lfn;->b:I

    sub-int/2addr v2, v3

    iget v3, p0, Leh;->u:I

    iget v4, p0, Leh;->v:I

    invoke-virtual {p1, v1, v2, v3, v4}, Lbl;->c(IIII)V

    iget v1, p0, Leh;->s:I

    add-int/lit8 v1, v1, 0x1

    iget v2, v0, Lfn;->a:I

    sub-int/2addr v1, v2

    iget v2, p0, Leh;->t:I

    add-int/lit8 v2, v2, 0x1

    iget v3, v0, Lfn;->b:I

    sub-int/2addr v2, v3

    iget v3, p0, Leh;->u:I

    add-int/lit8 v3, v3, -0x2

    iget v4, p0, Leh;->v:I

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {p1, v1, v2, v3, v4}, Lbl;->c(IIII)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lbl;->a(I)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "ID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v3, p0, Lcj;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, ";iLeft:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v4, p0, Lcj;->c:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v4, ";iTop:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, p0, Lcj;->d:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget v5, p0, Leh;->s:I

    iget v6, v0, Lfn;->a:I

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x1

    iget v6, p0, Leh;->t:I

    iget v7, v0, Lfn;->b:I

    sub-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x1

    const/16 v7, 0x24

    invoke-virtual {p1, v1, v5, v6, v7}, Lbl;->a(Ljava/lang/String;III)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, p0, Lcj;->a:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, p0, Lcj;->c:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, p0, Lcj;->d:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget v5, p0, Leh;->s:I

    iget v6, v0, Lfn;->a:I

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x1

    iget v6, p0, Leh;->t:I

    iget v8, v0, Lfn;->b:I

    sub-int/2addr v6, v8

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {p1, v1, v5, v6, v7}, Lbl;->a(Ljava/lang/String;III)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, p0, Lcj;->a:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, p0, Lcj;->c:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, p0, Lcj;->d:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget v5, p0, Leh;->s:I

    iget v6, v0, Lfn;->a:I

    sub-int/2addr v5, v6

    iget v6, p0, Leh;->t:I

    iget v8, v0, Lfn;->b:I

    sub-int/2addr v6, v8

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {p1, v1, v5, v6, v7}, Lbl;->a(Ljava/lang/String;III)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, p0, Lcj;->a:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, p0, Lcj;->c:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v5, p0, Lcj;->d:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget v5, p0, Leh;->s:I

    iget v6, v0, Lfn;->a:I

    sub-int/2addr v5, v6

    iget v6, p0, Leh;->t:I

    iget v8, v0, Lfn;->b:I

    sub-int/2addr v6, v8

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {p1, v1, v5, v6, v7}, Lbl;->a(Ljava/lang/String;III)V

    const v1, 0xffff00

    invoke-virtual {p1, v1}, Lbl;->a(I)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v2, p0, Lcj;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v2, p0, Lcj;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v2, p0, Lcj;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Leh;->s:I

    iget v3, v0, Lfn;->a:I

    sub-int/2addr v2, v3

    iget v3, p0, Leh;->t:I

    iget v0, v0, Lfn;->b:I

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v1, v2, v3, v7}, Lbl;->a(Ljava/lang/String;III)V

    return-void
.end method

.method public a(Leg;I)V
    .locals 1

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Leh;->a:Leg;

    if-ne p1, v0, :cond_2

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, p2}, Leg;->m(I)V

    invoke-virtual {p0}, Lcj;->i()V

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

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcj;->a:Lbq;

    return-void
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcj;->e:Z

    sget-object v0, Leh;->h:Lcd;

    iget v1, p0, Leh;->s:I

    shr-int/lit8 v1, v1, 0x6

    iget v2, p0, Leh;->t:I

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, -0xa

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcg;->a(Lcd;IIII)V

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lcj;->b:I

    invoke-static {v0, v1, v2}, Lek;->a(III)V

    invoke-static {}, Leg;->y()V

    return-void
.end method
