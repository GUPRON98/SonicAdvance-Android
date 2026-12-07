.class final Lx;
.super Lck;


# static fields
.field private static a:Lcd;

.field private static av:I

.field private static aw:I

.field private static ax:I

.field private static ay:I

.field private static az:I

.field private static b:Lcd;

.field private static c:Lcd;

.field private static d:Lcd;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private Z:I

.field private a:I

.field private a:Lbp;

.field private a:Lfd;

.field private a:Z

.field private a:[I

.field private a:[[I

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:I

.field private ag:I

.field private ah:I

.field private ai:I

.field private aj:I

.field private ak:I

.field private al:I

.field private am:I

.field private an:I

.field private ao:I

.field private ap:I

.field private aq:I

.field private ar:I

.field private as:I

.field private at:I

.field private au:I

.field private b:I

.field private b:Lbq;

.field private b:Z

.field private c:Lbq;

.field private c:Z

.field private c:[I

.field private d:Lbq;

.field private e:I

.field private f:I

.field private g:I

.field private g:Lbq;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lal;->F:I

    rsub-int v0, v0, 0x2518

    sput v0, Lx;->av:I

    add-int/lit8 v0, v0, 0x18

    shl-int/lit8 v0, v0, 0x6

    sput v0, Lx;->aw:I

    sget v0, Lx;->av:I

    add-int/lit16 v0, v0, -0xe8

    shl-int/lit8 v0, v0, 0x6

    sput v0, Lx;->ax:I

    sget v0, Lx;->av:I

    add-int/lit16 v0, v0, 0x2518

    shr-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x6

    sput v0, Lx;->ay:I

    sget v0, Lal;->F:I

    add-int/lit16 v0, v0, 0x2490

    sput v0, Lx;->az:I

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 8

    invoke-direct/range {p0 .. p7}, Lck;-><init>(IIIIIII)V

    const/16 p1, 0x400

    iput p1, p0, Lx;->a:I

    const/16 p1, 0x680

    iput p1, p0, Lx;->b:I

    const/16 p1, 0x600

    iput p1, p0, Lx;->e:I

    const/16 p1, 0x1600

    iput p1, p0, Lx;->k:I

    const/16 p1, 0x2c0

    iput p1, p0, Lx;->m:I

    const/16 p1, -0x304

    iput p1, p0, Lx;->n:I

    const/16 p1, 0x8c

    iput p1, p0, Lx;->o:I

    const/16 p1, 0x900

    iput p1, p0, Lx;->p:I

    const/16 p1, 0x800

    iput p1, p0, Lx;->r:I

    const/16 p1, 0x1400

    iput p1, p0, Lx;->A:I

    const/4 p1, 0x0

    iput p1, p0, Lx;->B:I

    iput p1, p0, Lx;->C:I

    const/16 p4, -0x300

    iput p4, p0, Lx;->D:I

    const/16 p4, 0x438

    iput p4, p0, Lx;->E:I

    const/16 p4, 0x10

    iput p4, p0, Lx;->af:I

    iput-boolean p1, p0, Lx;->a:Z

    iput-boolean p1, p0, Lx;->b:Z

    iput p1, p0, Lx;->ah:I

    iput p1, p0, Lx;->ai:I

    const/16 p5, 0x280

    iput p5, p0, Lx;->aj:I

    const/16 p5, 0xa

    iput p5, p0, Lx;->al:I

    iput-boolean p1, p0, Lx;->c:Z

    const/16 p5, 0x8

    iput p5, p0, Lx;->am:I

    const/16 p5, -0x2ee

    const/16 p6, -0x258

    const/16 p7, -0x4b0

    const/16 v0, -0x41a

    const/16 v1, -0x384

    filled-new-array {p7, v0, v1, p5, p6}, [I

    move-result-object p5

    iput-object p5, p0, Lx;->a:[I

    const/16 p5, 0x9

    new-array p5, p5, [I

    fill-array-data p5, :array_0

    iput-object p5, p0, Lx;->c:[I

    const/16 p5, 0x200

    iput p5, p0, Lx;->ao:I

    const/16 p5, 0x1000

    iput p5, p0, Lx;->aq:I

    iput p1, p0, Lx;->as:I

    const/16 p5, 0x3c

    iput p5, p0, Lx;->at:I

    iget p5, p0, Leh;->s:I

    iget p6, p0, Lcj;->c:I

    shl-int/lit8 p6, p6, 0x3

    sub-int/2addr p5, p6

    iput p5, p0, Leh;->s:I

    iget p5, p0, Leh;->t:I

    iget p6, p0, Lcj;->d:I

    shl-int/lit8 p6, p6, 0x3

    sub-int/2addr p5, p6

    iput p5, p0, Leh;->t:I

    iget p5, p0, Leh;->t:I

    add-int/lit16 p5, p5, -0x3c0

    iput p5, p0, Leh;->t:I

    const p5, 0x93e00

    iput p5, p0, Leh;->s:I

    iget p5, p0, Leh;->s:I

    iget p6, p0, Leh;->t:I

    invoke-virtual {p0, p5, p6}, Leh;->c(II)I

    move-result p5

    iput p5, p0, Leh;->t:I

    const p5, 0x94200

    iput p5, p0, Lx;->h:I

    sget p5, Lx;->av:I

    add-int/2addr p5, p4

    shl-int/lit8 p4, p5, 0x6

    iput p4, p0, Lx;->i:I

    iget p4, p0, Leh;->t:I

    iget p5, p0, Lx;->k:I

    sub-int/2addr p4, p5

    iput p4, p0, Lx;->l:I

    iget p4, p0, Leh;->s:I

    shr-int/lit8 p4, p4, 0x6

    iget p5, p0, Leh;->t:I

    shr-int/lit8 p5, p5, 0x6

    invoke-virtual {p0, p4, p5}, Lx;->a(II)V

    sget-object p4, Lx;->a:Lcd;

    if-nez p4, :cond_0

    new-instance p4, Lcd;

    const-string p5, "/animation/boss5"

    invoke-direct {p4, p5}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p4, Lx;->a:Lcd;

    :cond_0
    sget-object p4, Lx;->a:Lcd;

    const/4 p5, 0x1

    invoke-virtual {p4, p1, p5, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p4

    iput-object p4, p0, Lx;->b:Lbq;

    sget-object p4, Lx;->b:Lcd;

    if-nez p4, :cond_1

    new-instance p4, Lcd;

    const-string p6, "/animation/boom"

    invoke-direct {p4, p6}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p4, Lx;->b:Lcd;

    :cond_1
    sget-object p4, Lx;->b:Lcd;

    invoke-virtual {p4, p1, p5, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p4

    iput-object p4, p0, Lx;->c:Lbq;

    sget-object p4, Lx;->c:Lcd;

    if-nez p4, :cond_2

    new-instance p4, Lcd;

    const-string p6, "/animation/pod_boat"

    invoke-direct {p4, p6}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p4, Lx;->c:Lcd;

    :cond_2
    sget-object p4, Lx;->c:Lcd;

    invoke-virtual {p4, p1, p5, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p4

    iput-object p4, p0, Lx;->d:Lbq;

    sget-object p4, Lx;->d:Lcd;

    if-nez p4, :cond_3

    new-instance p4, Lcd;

    const-string p5, "/animation/pod_face"

    invoke-direct {p4, p5}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p4, Lx;->d:Lcd;

    :cond_3
    sget-object p4, Lx;->d:Lcd;

    const/4 p5, 0x2

    invoke-virtual {p4, p5, p1, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lx;->g:Lbq;

    new-instance v0, Lfd;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x21

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Lfd;-><init>(IIIIIII)V

    iput-object v0, p0, Lx;->a:Lfd;

    iget-object p1, p0, Lx;->a:Lfd;

    invoke-static {p1, p2, p3}, Leh;->a(Leh;II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x2ee
        -0x12c
        -0x96
        0x96
        0x1c2
        -0x2ee
        0x258
        0x12c
        -0x1c2
    .end array-data
.end method

.method private a(Lbq;IZ)V
    .locals 2

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    iget v1, p0, Leh;->s:I

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    if-le v0, v1, :cond_1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lbq;->b(I)V

    invoke-virtual {p1, p3}, Lbq;->a(Z)V

    iget p1, p0, Lx;->D:I

    if-gez p1, :cond_0

    iget p1, p0, Lx;->D:I

    neg-int p1, p1

    iput p1, p0, Lx;->D:I

    :cond_0
    iget p1, p0, Lx;->n:I

    if-gez p1, :cond_3

    iget p1, p0, Lx;->n:I

    neg-int p1, p1

    iput p1, p0, Lx;->n:I

    return-void

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lbq;->b(I)V

    invoke-virtual {p1, p3}, Lbq;->a(Z)V

    iget p1, p0, Lx;->D:I

    if-lez p1, :cond_2

    iget p1, p0, Lx;->D:I

    neg-int p1, p1

    iput p1, p0, Lx;->D:I

    :cond_2
    iget p1, p0, Lx;->n:I

    if-lez p1, :cond_3

    iget p1, p0, Lx;->n:I

    neg-int p1, p1

    iput p1, p0, Lx;->n:I

    :cond_3
    return-void
.end method

.method private a(Lbq;IZI)V
    .locals 0

    const/4 p3, 0x1

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    if-gez p4, :cond_1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lbq;->b(I)V

    invoke-virtual {p1, p3}, Lbq;->a(Z)V

    iget p1, p0, Lx;->D:I

    if-gez p1, :cond_0

    iget p1, p0, Lx;->D:I

    neg-int p1, p1

    iput p1, p0, Lx;->D:I

    :cond_0
    iget p1, p0, Lx;->n:I

    if-gez p1, :cond_3

    iget p1, p0, Lx;->n:I

    neg-int p1, p1

    iput p1, p0, Lx;->n:I

    return-void

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lbq;->b(I)V

    invoke-virtual {p1, p3}, Lbq;->a(Z)V

    iget p1, p0, Lx;->D:I

    if-lez p1, :cond_2

    iget p1, p0, Lx;->D:I

    neg-int p1, p1

    iput p1, p0, Lx;->D:I

    :cond_2
    iget p1, p0, Lx;->n:I

    if-lez p1, :cond_3

    iget p1, p0, Lx;->n:I

    neg-int p1, p1

    iput p1, p0, Lx;->n:I

    :cond_3
    return-void
.end method

.method private static a(I)Z
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b()I
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Leh;->s:I

    shr-int/lit8 v1, v1, 0x6

    iget v2, v0, Leh;->t:I

    shr-int/lit8 v2, v2, 0x6

    iget v3, v0, Lx;->A:I

    invoke-static {v1, v2, v3}, Lcj;->a(III)I

    move-result v1

    iput v1, v0, Lx;->z:I

    iget v1, v0, Lx;->ad:I

    const/16 v2, 0x14

    const/16 v3, 0x1e

    const/16 v4, 0xf

    const/16 v8, 0x37

    const/16 v9, 0xa

    const/16 v10, 0x32

    const/16 v11, 0x2d

    const/16 v12, 0x13

    const/4 v13, 0x5

    const/16 v14, 0x17

    const/16 v15, 0xc

    const/16 v16, 0x15

    const/16 v5, 0x19

    const/16 v6, 0x64

    const/4 v7, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    iget v1, v0, Lx;->z:I

    if-nez v1, :cond_2

    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_0

    if-ge v1, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    if-lt v1, v5, :cond_1

    if-ge v1, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    if-lt v1, v3, :cond_25

    goto :goto_0

    :cond_2
    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_3

    if-ge v1, v15, :cond_3

    goto/16 :goto_1

    :cond_3
    if-lt v1, v15, :cond_4

    if-ge v1, v5, :cond_4

    goto :goto_0

    :cond_4
    if-lt v1, v5, :cond_25

    goto/16 :goto_4

    :sswitch_1
    iget v1, v0, Lx;->z:I

    if-nez v1, :cond_6

    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_5

    if-ge v1, v10, :cond_5

    goto/16 :goto_3

    :cond_5
    if-lt v1, v10, :cond_25

    :goto_0
    const/16 v5, 0x15

    goto/16 :goto_a

    :cond_6
    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_7

    if-ge v1, v5, :cond_7

    goto/16 :goto_3

    :cond_7
    if-lt v1, v5, :cond_8

    if-ge v1, v10, :cond_8

    goto :goto_0

    :cond_8
    if-lt v1, v10, :cond_25

    goto/16 :goto_4

    :sswitch_2
    iget v1, v0, Lx;->z:I

    if-nez v1, :cond_b

    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_9

    if-ge v1, v11, :cond_9

    goto/16 :goto_3

    :cond_9
    if-lt v1, v11, :cond_a

    if-ge v1, v8, :cond_a

    goto :goto_2

    :cond_a
    if-lt v1, v8, :cond_25

    goto :goto_0

    :cond_b
    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_c

    if-ge v1, v9, :cond_c

    goto :goto_1

    :cond_c
    if-lt v1, v9, :cond_d

    if-ge v1, v2, :cond_d

    goto :goto_0

    :cond_d
    if-lt v1, v2, :cond_25

    goto/16 :goto_4

    :sswitch_3
    iget v1, v0, Lx;->z:I

    if-nez v1, :cond_10

    invoke-static {v7, v4}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_e

    if-ge v1, v13, :cond_e

    goto :goto_3

    :cond_e
    if-lt v1, v13, :cond_f

    if-ge v1, v9, :cond_f

    goto :goto_2

    :cond_f
    if-lt v1, v9, :cond_25

    goto :goto_0

    :cond_10
    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_11

    if-ge v1, v4, :cond_11

    :goto_1
    goto :goto_3

    :cond_11
    if-lt v1, v4, :cond_12

    const/16 v3, 0x11

    if-ge v1, v3, :cond_12

    goto :goto_2

    :cond_12
    const/16 v3, 0x11

    if-lt v1, v3, :cond_13

    if-ge v1, v5, :cond_13

    goto :goto_0

    :cond_13
    if-lt v1, v5, :cond_25

    goto :goto_4

    :goto_2
    :sswitch_4
    const/16 v5, 0x13

    goto/16 :goto_a

    :sswitch_5
    iget v1, v0, Lx;->z:I

    if-nez v1, :cond_16

    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_14

    if-ge v1, v11, :cond_14

    goto :goto_3

    :cond_14
    if-lt v1, v11, :cond_15

    if-ge v1, v8, :cond_15

    goto :goto_2

    :cond_15
    if-lt v1, v8, :cond_25

    goto/16 :goto_0

    :cond_16
    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_17

    if-ge v1, v15, :cond_17

    :goto_3
    const/16 v5, 0x17

    goto/16 :goto_a

    :cond_17
    if-lt v1, v15, :cond_18

    if-ge v1, v5, :cond_18

    goto/16 :goto_0

    :cond_18
    if-lt v1, v5, :cond_25

    :goto_4
    const/16 v5, 0x1c

    goto/16 :goto_a

    :sswitch_6
    invoke-direct {v0}, Lx;->c()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_7

    :cond_19
    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_1a

    if-ge v1, v5, :cond_1a

    goto :goto_8

    :cond_1a
    if-lt v1, v5, :cond_1b

    if-ge v1, v3, :cond_1b

    goto :goto_6

    :cond_1b
    if-lt v1, v3, :cond_25

    goto :goto_5

    :sswitch_7
    invoke-direct {v0}, Lx;->c()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_7

    :cond_1c
    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_1d

    if-ge v1, v10, :cond_1d

    goto :goto_8

    :cond_1d
    if-lt v1, v10, :cond_25

    :goto_5
    const/4 v5, 0x5

    goto :goto_a

    :sswitch_8
    invoke-direct {v0}, Lx;->c()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_7

    :cond_1e
    invoke-static {v7, v4}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_1f

    if-ge v1, v13, :cond_1f

    goto :goto_8

    :cond_1f
    if-lt v1, v13, :cond_20

    if-ge v1, v9, :cond_20

    goto :goto_6

    :cond_20
    if-lt v1, v9, :cond_25

    goto :goto_5

    :sswitch_9
    invoke-direct {v0}, Lx;->c()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_7

    :cond_21
    :goto_6
    const/4 v5, 0x4

    goto :goto_a

    :sswitch_a
    invoke-direct {v0}, Lx;->c()Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_7
    const/16 v5, 0xc

    goto :goto_a

    :cond_22
    invoke-static {v7, v6}, Las;->a(II)I

    move-result v1

    if-ltz v1, :cond_23

    if-ge v1, v11, :cond_23

    :goto_8
    const/4 v5, 0x7

    goto :goto_a

    :cond_23
    if-lt v1, v11, :cond_24

    if-ge v1, v8, :cond_24

    goto :goto_6

    :cond_24
    if-lt v1, v8, :cond_25

    goto :goto_5

    :cond_25
    :goto_9
    const/4 v5, 0x0

    :goto_a
    iget v1, v0, Lx;->ai:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_27

    iget v1, v0, Lx;->ai:I

    add-int/2addr v1, v4

    iput v1, v0, Lx;->ai:I

    invoke-direct {v0}, Lx;->c()Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v6, 0xc

    goto :goto_b

    :cond_26
    const/4 v6, 0x7

    goto :goto_b

    :cond_27
    move v6, v5

    :goto_b
    const/16 v1, 0x680

    const/16 v3, 0x400

    const/16 v5, 0x600

    sparse-switch v6, :sswitch_data_1

    goto/16 :goto_16

    :sswitch_b
    iget-boolean v2, v0, Lx;->c:Z

    if-eqz v2, :cond_28

    const/16 v2, 0x26

    goto :goto_c

    :cond_28
    const/16 v2, 0x24

    :goto_c
    iget-object v4, v0, Lx;->b:Lbq;

    invoke-direct {v0, v4, v2, v7}, Lx;->a(Lbq;IZ)V

    goto/16 :goto_15

    :sswitch_c
    iget-boolean v1, v0, Lx;->c:Z

    if-eqz v1, :cond_29

    const/16 v16, 0x1a

    const/16 v1, 0x1a

    goto :goto_10

    :cond_29
    const/16 v1, 0x15

    goto :goto_10

    :sswitch_d
    iget v1, v0, Leh;->s:I

    sget v2, Lx;->ay:I

    sub-int/2addr v1, v2

    iput v1, v0, Lx;->ag:I

    sget v1, Lx;->ay:I

    iget v2, v0, Leh;->s:I

    iget v3, v0, Lx;->E:I

    if-le v1, v2, :cond_2a

    if-gez v3, :cond_2b

    goto :goto_d

    :cond_2a
    if-lez v3, :cond_2b

    :goto_d
    iget v1, v0, Lx;->E:I

    neg-int v1, v1

    iput v1, v0, Lx;->E:I

    :cond_2b
    iget-boolean v1, v0, Lx;->c:Z

    if-eqz v1, :cond_2c

    const/16 v1, 0x1b

    goto :goto_e

    :cond_2c
    const/16 v1, 0x16

    :goto_e
    iget-object v2, v0, Lx;->b:Lbq;

    iget v3, v0, Lx;->ag:I

    invoke-direct {v0, v2, v1, v4, v3}, Lx;->a(Lbq;IZI)V

    goto :goto_13

    :sswitch_e
    iget-boolean v5, v0, Lx;->c:Z

    if-eqz v5, :cond_2d

    goto :goto_14

    :cond_2d
    const/16 v2, 0x13

    goto :goto_14

    :sswitch_f
    iget-object v1, v0, Lx;->b:Lbq;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v7}, Lx;->a(Lbq;IZ)V

    iput v5, v0, Lx;->a:I

    const/16 v1, 0x780

    :goto_f
    iput v1, v0, Lx;->b:I

    goto :goto_16

    :sswitch_10
    iget-boolean v1, v0, Lx;->c:Z

    if-eqz v1, :cond_2e

    const/16 v1, 0x8

    goto :goto_10

    :cond_2e
    const/4 v1, 0x3

    :goto_10
    iget-object v2, v0, Lx;->b:Lbq;

    invoke-direct {v0, v2, v1, v4}, Lx;->a(Lbq;IZ)V

    iput v5, v0, Lx;->a:I

    iput v5, v0, Lx;->b:I

    invoke-static {v7}, Lfd;->a(Z)V

    goto :goto_16

    :sswitch_11
    iget v1, v0, Leh;->s:I

    sget v2, Lx;->ay:I

    sub-int/2addr v1, v2

    iput v1, v0, Lx;->ag:I

    sget v1, Lx;->ay:I

    iget v2, v0, Leh;->s:I

    iget v3, v0, Lx;->E:I

    if-le v1, v2, :cond_2f

    if-gez v3, :cond_30

    goto :goto_11

    :cond_2f
    if-lez v3, :cond_30

    :goto_11
    iget v1, v0, Lx;->E:I

    neg-int v1, v1

    iput v1, v0, Lx;->E:I

    :cond_30
    iget-boolean v1, v0, Lx;->c:Z

    if-eqz v1, :cond_31

    const/16 v7, 0x9

    goto :goto_12

    :cond_31
    const/4 v7, 0x4

    :goto_12
    iget-object v1, v0, Lx;->b:Lbq;

    iget v2, v0, Lx;->ag:I

    invoke-direct {v0, v1, v7, v4, v2}, Lx;->a(Lbq;IZI)V

    :goto_13
    iput v5, v0, Lx;->a:I

    iput v5, v0, Lx;->b:I

    goto :goto_16

    :sswitch_12
    iget-boolean v2, v0, Lx;->c:Z

    if-eqz v2, :cond_32

    const/4 v2, 0x2

    goto :goto_14

    :cond_32
    const/4 v2, 0x1

    :goto_14
    iget-object v5, v0, Lx;->b:Lbq;

    invoke-direct {v0, v5, v2, v4}, Lx;->a(Lbq;IZ)V

    :goto_15
    iput v3, v0, Lx;->a:I

    goto :goto_f

    :goto_16
    return v6

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x6 -> :sswitch_9
        0xb -> :sswitch_8
        0xc -> :sswitch_8
        0xf -> :sswitch_7
        0x12 -> :sswitch_6
        0x13 -> :sswitch_5
        0x16 -> :sswitch_4
        0x1b -> :sswitch_3
        0x1d -> :sswitch_2
        0x20 -> :sswitch_1
        0x23 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4 -> :sswitch_12
        0x5 -> :sswitch_11
        0x7 -> :sswitch_10
        0xc -> :sswitch_f
        0x13 -> :sswitch_e
        0x15 -> :sswitch_d
        0x17 -> :sswitch_c
        0x1c -> :sswitch_b
    .end sparse-switch
.end method

.method private b(Lbq;IZ)V
    .locals 0

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    invoke-virtual {p1, p3}, Lbq;->a(Z)V

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()I

    move-result p1

    iget p2, p0, Leh;->s:I

    iget p3, p0, Lx;->D:I

    if-le p1, p2, :cond_1

    if-gez p3, :cond_0

    iget p1, p0, Lx;->D:I

    neg-int p1, p1

    iput p1, p0, Lx;->D:I

    :cond_0
    iget p1, p0, Lx;->n:I

    if-gez p1, :cond_3

    iget p1, p0, Lx;->n:I

    neg-int p1, p1

    iput p1, p0, Lx;->n:I

    return-void

    :cond_1
    if-lez p3, :cond_2

    iget p1, p0, Lx;->D:I

    neg-int p1, p1

    iput p1, p0, Lx;->D:I

    :cond_2
    iget p1, p0, Lx;->n:I

    if-lez p1, :cond_3

    iget p1, p0, Lx;->n:I

    neg-int p1, p1

    iput p1, p0, Lx;->n:I

    :cond_3
    return-void
.end method

.method private c()Z
    .locals 2

    iget v0, p0, Leh;->s:I

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->h()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lx;->r:I

    if-gt v0, v1, :cond_0

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lx;->a:Lcd;

    sput-object v0, Lx;->b:Lcd;

    sput-object v0, Lx;->c:Lcd;

    sput-object v0, Lx;->d:Lcd;

    return-void
.end method

.method private j()V
    .locals 5

    iget-boolean v0, p0, Lx;->c:Z

    if-nez v0, :cond_3

    sget-object v0, Leh;->a:Leg;

    iget v1, p0, Lx;->au:I

    invoke-virtual {v0, v1}, Leg;->m(I)V

    iget v0, p0, Lx;->am:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lx;->am:I

    iget v0, p0, Lx;->D:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lx;->ab:I

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->b()I

    move-result v0

    iget v2, p0, Lx;->D:I

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    :goto_0
    shr-int/2addr v0, v1

    iput v0, p0, Lx;->Z:I

    invoke-direct {p0}, Lx;->k()V

    iput-boolean v1, p0, Lx;->c:Z

    iget v0, p0, Lx;->am:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lx;->b:Lbq;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1, v2}, Lx;->a(Lbq;IZ)V

    const/16 v0, 0xd

    iput v0, p0, Lx;->ac:I

    iget v0, p0, Lx;->am:I

    goto :goto_2

    :cond_1
    iget v0, p0, Lx;->am:I

    iget-object v3, p0, Lx;->b:Lbq;

    if-nez v0, :cond_2

    const/16 v0, 0x27

    invoke-direct {p0, v3, v0, v1}, Lx;->a(Lbq;IZ)V

    const/16 v0, 0x24

    goto :goto_1

    :cond_2
    const/16 v0, 0x17

    invoke-direct {p0, v3, v0, v2}, Lx;->a(Lbq;IZ)V

    const/16 v0, 0x1e

    :goto_1
    iput v0, p0, Lx;->ac:I

    :goto_2
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v4}, Lao;->b(I)V

    const/16 v0, 0x40

    iput v0, p0, Lx;->a:I

    iput v0, p0, Lx;->b:I

    :cond_3
    return-void
.end method

.method private k()V
    .locals 3

    iget v0, p0, Leh;->s:I

    iget v1, p0, Lx;->Z:I

    add-int/2addr v0, v1

    iget v1, p0, Lx;->e:I

    add-int/2addr v0, v1

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v1

    iget v1, v1, Lfn;->a:I

    sget v2, Lfc;->a:I

    add-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x6

    if-lt v0, v1, :cond_0

    :goto_0
    iget v0, p0, Leh;->s:I

    :goto_1
    iput v0, p0, Leh;->s:I

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    iget v1, p0, Lx;->Z:I

    add-int/2addr v0, v1

    iget v1, p0, Lx;->e:I

    sub-int/2addr v0, v1

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v1

    iget v1, v1, Lfn;->a:I

    shl-int/lit8 v1, v1, 0x6

    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Leh;->s:I

    iget v1, p0, Lx;->Z:I

    add-int/2addr v0, v1

    goto :goto_1
.end method

.method private l()V
    .locals 2

    invoke-direct {p0}, Lx;->k()V

    iget v0, p0, Lx;->ab:I

    sget v1, Leh;->x:I

    add-int/2addr v0, v1

    iput v0, p0, Lx;->ab:I

    iget v0, p0, Leh;->t:I

    iget v1, p0, Lx;->ab:I

    add-int/2addr v0, v1

    iput v0, p0, Leh;->t:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget v0, p0, Lx;->ac:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget v0, p0, Lx;->ac:I

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Lx;->a:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    :goto_0
    iget v1, p0, Lx;->b:I

    sub-int/2addr p2, v1

    iget v1, p0, Lx;->a:I

    iget v2, p0, Lx;->b:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void

    :cond_0
    iget v0, p0, Lx;->ag:I

    if-lez v0, :cond_1

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x580

    goto :goto_0

    :cond_1
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, 0x1c0

    goto :goto_0
.end method

.method public final a(Lbl;)V
    .locals 6

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lx;->ac:I

    const/16 v1, 0x27

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lx;->b:Lbq;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-static {p1, v0, v2, v3}, Leh;->a(Lbl;Lbq;II)V

    :cond_1
    iget v0, p0, Lx;->am:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    iget v0, p0, Lx;->ac:I

    const/16 v2, 0xd

    if-lt v0, v2, :cond_2

    iget v0, p0, Lx;->ac:I

    const/16 v2, 0xf

    if-le v0, v2, :cond_3

    :cond_2
    iget v0, p0, Lx;->am:I

    if-nez v0, :cond_4

    iget v0, p0, Lx;->ac:I

    const/16 v2, 0x24

    if-lt v0, v2, :cond_4

    iget v0, p0, Lx;->ac:I

    const/16 v2, 0x25

    if-gt v0, v2, :cond_4

    :cond_3
    iget-object v0, p0, Lx;->c:Lbq;

    iget v2, p0, Lx;->f:I

    iget v3, p0, Lx;->g:I

    invoke-static {p1, v0, v2, v3}, Leh;->a(Lbl;Lbq;II)V

    :cond_4
    iget-object v0, p0, Lx;->a:Lbp;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lx;->a:Lbp;

    invoke-virtual {v0, p1}, Lbp;->a(Lbl;)V

    :cond_5
    iget v0, p0, Lx;->ac:I

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lx;->a:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_6

    iget-object v2, p0, Lx;->b:Lbq;

    add-int/lit8 v3, v1, 0x29

    invoke-virtual {v2, v3}, Lbq;->a(I)V

    iget-object v2, p0, Lx;->b:Lbq;

    iget-object v3, p0, Lx;->a:[[I

    aget-object v3, v3, v1

    aget v3, v3, v0

    iget-object v4, p0, Lx;->a:[[I

    aget-object v4, v4, v1

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-static {p1, v2, v3, v4}, Leh;->a(Lbl;Lbq;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget v0, p0, Lx;->ac:I

    const/16 v1, 0x28

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lx;->d:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    iget-object v0, p0, Lx;->g:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, -0x680

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    :cond_7
    iget-object v0, p0, Lx;->a:Lfd;

    invoke-virtual {v0, p1}, Lfd;->a(Lbl;)V

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Leh;->a:Leg;

    if-ne p1, v0, :cond_3

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->c()Z

    move-result v0

    iget v1, p0, Lx;->ac:I

    if-eqz v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iput p2, p0, Lx;->au:I

    invoke-direct {p0}, Lx;->j()V

    return-void

    :pswitch_1
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->k()I

    move-result v1

    packed-switch p2, :pswitch_data_1

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    sget-object p1, Leh;->a:Leg;

    neg-int p2, v0

    invoke-virtual {p1, p2}, Leg;->a(I)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v0}, Leg;->a(I)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :goto_0
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v1}, Leg;->j(I)V

    iget p1, p0, Lx;->ah:I

    const/16 p2, 0xf

    const/4 v0, 0x1

    if-ge p1, p2, :cond_1

    iget p1, p0, Lx;->ah:I

    add-int/2addr p1, v0

    iput p1, p0, Lx;->ah:I

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Lx;->b:Z

    return-void

    :pswitch_5
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    :pswitch_6
    return-void

    :cond_2
    packed-switch v1, :pswitch_data_2

    :pswitch_7
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    nop

    :cond_3
    :goto_1
    :pswitch_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final b()V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcj;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Leh;->s:I

    iget v2, v0, Leh;->t:I

    iput v1, v0, Lx;->f:I

    iput v2, v0, Lx;->g:I

    iget v3, v0, Lx;->g:I

    const/16 v4, 0x400

    add-int/2addr v3, v4

    iget v5, v0, Lx;->ab:I

    add-int/2addr v3, v5

    iget v5, v0, Lx;->f:I

    iget v6, v0, Lx;->g:I

    invoke-virtual {v0, v5, v6}, Leh;->c(II)I

    move-result v5

    if-lt v3, v5, :cond_1

    iget v3, v0, Lx;->f:I

    iget v5, v0, Lx;->g:I

    invoke-virtual {v0, v3, v5}, Leh;->c(II)I

    move-result v3

    sub-int/2addr v3, v4

    iput v3, v0, Lx;->g:I

    :cond_1
    iget v3, v0, Lx;->ac:I

    const/4 v6, 0x5

    const/16 v7, 0x9

    const/16 v8, 0x20

    const/16 v15, 0x18

    const/16 v10, 0x14

    const/4 v5, 0x2

    const/4 v9, 0x4

    const/4 v13, 0x3

    const/16 v21, 0x1e

    const/4 v12, 0x6

    const/4 v11, 0x1

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1f

    :pswitch_0
    iget v3, v0, Leh;->s:I

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v4

    iget v4, v4, Lfn;->a:I

    sget v7, Lfc;->a:I

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, -0x1e

    shl-int/2addr v4, v12

    if-gt v3, v4, :cond_2

    iget v3, v0, Lx;->ar:I

    if-nez v3, :cond_2

    iget-object v3, v0, Lx;->g:Lbq;

    invoke-virtual {v3, v5}, Lbq;->a(I)V

    iget-object v3, v0, Lx;->g:Lbq;

    invoke-virtual {v3, v14}, Lbq;->a(Z)V

    iput v11, v0, Lx;->ar:I

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v3

    iget v3, v3, Lfn;->a:I

    sget v4, Lfc;->a:I

    add-int/2addr v4, v3

    invoke-static {v3}, Lfc;->a(I)V

    invoke-static {v4}, Lfc;->b(I)V

    :cond_2
    iget-object v3, v0, Lx;->g:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v0, Lx;->ar:I

    if-ne v3, v11, :cond_3

    iget-object v3, v0, Lx;->g:Lbq;

    invoke-virtual {v3, v14}, Lbq;->a(I)V

    iget-object v3, v0, Lx;->d:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(I)V

    iget-object v3, v0, Lx;->d:Lbq;

    invoke-virtual {v3, v14}, Lbq;->a(Z)V

    iput v5, v0, Lx;->ar:I

    :cond_3
    iget v3, v0, Lx;->ar:I

    if-ne v3, v5, :cond_4

    iget-object v3, v0, Lx;->d:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lx;->g:Lbq;

    invoke-virtual {v3, v14}, Lbq;->a(I)V

    iget-object v3, v0, Lx;->g:Lbq;

    invoke-virtual {v3, v5}, Lbq;->b(I)V

    iget-object v3, v0, Lx;->g:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(Z)V

    iget-object v3, v0, Lx;->d:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(I)V

    iget-object v3, v0, Lx;->d:Lbq;

    invoke-virtual {v3, v5}, Lbq;->b(I)V

    iget-object v3, v0, Lx;->d:Lbq;

    invoke-virtual {v3, v14}, Lbq;->a(Z)V

    iput v13, v0, Lx;->ar:I

    :cond_4
    iget v3, v0, Lx;->ar:I

    if-ne v3, v13, :cond_5

    iget-object v3, v0, Lx;->d:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lx;->d:Lbq;

    invoke-virtual {v3, v14}, Lbq;->a(I)V

    iget-object v3, v0, Lx;->d:Lbq;

    invoke-virtual {v3, v5}, Lbq;->b(I)V

    iget-object v3, v0, Lx;->d:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(Z)V

    iput v9, v0, Lx;->ar:I

    :cond_5
    iget v3, v0, Lx;->ar:I

    if-eq v3, v9, :cond_6

    iget v3, v0, Lx;->ar:I

    if-ne v3, v6, :cond_7

    :cond_6
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->ao:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    :cond_7
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->ap:I

    sub-int/2addr v3, v4

    iget v4, v0, Lx;->aq:I

    if-le v3, v4, :cond_8

    iget v3, v0, Lx;->ar:I

    if-ne v3, v9, :cond_8

    iput v6, v0, Lx;->ar:I

    :cond_8
    iget v3, v0, Lx;->ar:I

    if-ne v3, v6, :cond_a

    iget v3, v0, Lx;->as:I

    iget v4, v0, Lx;->at:I

    if-ge v3, v4, :cond_9

    iget v3, v0, Lx;->as:I

    add-int/2addr v3, v11

    iput v3, v0, Lx;->as:I

    goto :goto_0

    :cond_9
    iput v12, v0, Lx;->ar:I

    :cond_a
    :goto_0
    iget v3, v0, Lx;->ar:I

    if-ne v3, v12, :cond_b

    new-instance v3, Lae;

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v4

    iget v4, v4, Lfn;->a:I

    sget v5, Lfc;->a:I

    shr-int/2addr v5, v11

    add-int/2addr v4, v5

    shl-int/2addr v4, v12

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v5

    iget v5, v5, Lfn;->b:I

    shl-int/2addr v5, v12

    invoke-direct {v3, v4, v5}, Lae;-><init>(II)V

    invoke-static {v3}, Leh;->c(Leh;)V

    const/4 v3, 0x7

    iput v3, v0, Lx;->ar:I

    :cond_b
    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v1, v2, v3, v4}, Leh;->d(IIII)V

    goto/16 :goto_1f

    :pswitch_1
    const/4 v3, 0x0

    :goto_1
    iget-object v4, v0, Lx;->a:[[I

    array-length v4, v4

    if-ge v3, v4, :cond_d

    iget-object v4, v0, Lx;->a:[[I

    aget-object v4, v4, v3

    aget v6, v4, v14

    iget-object v7, v0, Lx;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v5

    add-int/2addr v6, v7

    aput v6, v4, v14

    iget-object v4, v0, Lx;->a:[[I

    aget-object v4, v4, v3

    aget v6, v4, v13

    sget v7, Leh;->x:I

    shr-int/2addr v7, v11

    add-int/2addr v6, v7

    aput v6, v4, v13

    iget-object v4, v0, Lx;->a:[[I

    aget-object v4, v4, v3

    aget v6, v4, v11

    iget-object v7, v0, Lx;->a:[[I

    aget-object v7, v7, v3

    aget v7, v7, v13

    add-int/2addr v6, v7

    aput v6, v4, v11

    iget-object v4, v0, Lx;->a:[[I

    aget-object v4, v4, v3

    aget v4, v4, v11

    iget v6, v0, Leh;->t:I

    if-lt v4, v6, :cond_c

    iget v4, v0, Lx;->an:I

    add-int/2addr v4, v11

    iput v4, v0, Lx;->an:I

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_d
    iget v3, v0, Lx;->an:I

    iget-object v4, v0, Lx;->a:[[I

    array-length v4, v4

    if-lt v3, v4, :cond_31

    const v3, 0x94e00

    iput v3, v0, Leh;->s:I

    const v3, 0x10e00

    iput v3, v0, Leh;->t:I

    iget v3, v0, Leh;->s:I

    iput v3, v0, Lx;->ap:I

    iget-object v3, v0, Lx;->g:Lbq;

    invoke-virtual {v3, v14}, Lbq;->a(I)V

    iget-object v3, v0, Lx;->g:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(Z)V

    iput v14, v0, Lx;->ar:I

    const/16 v3, 0x28

    iput v3, v0, Lx;->ac:I

    const/16 v3, 0x2490

    invoke-static {v3}, Lfc;->a(I)V

    sget v3, Lx;->az:I

    invoke-static {v3}, Lfc;->b(I)V

    sput-boolean v14, Leh;->r:Z

    invoke-static {}, Leg;->z()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    invoke-static {}, Lbc;->a()I

    move-result v4

    invoke-virtual {v3, v4, v11}, Lao;->a(IZ)V

    goto/16 :goto_1f

    :pswitch_2
    iget-object v3, v0, Lx;->a:Lbp;

    iget v4, v0, Leh;->s:I

    iget v6, v0, Leh;->t:I

    invoke-virtual {v3, v4, v6}, Lbp;->b(II)V

    iget-object v3, v0, Lx;->a:Lbp;

    iget-boolean v3, v3, Lbp;->a:Z

    if-eqz v3, :cond_31

    const/16 v3, 0x27

    iput v3, v0, Lx;->ac:I

    new-array v3, v5, [I

    aput v9, v3, v11

    aput v12, v3, v14

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    iput-object v3, v0, Lx;->a:[[I

    const/4 v3, 0x0

    :goto_2
    iget-object v4, v0, Lx;->a:[[I

    array-length v4, v4

    if-ge v3, v4, :cond_31

    iget-object v4, v0, Lx;->a:[[I

    aget-object v4, v4, v3

    iget v6, v0, Leh;->s:I

    aput v6, v4, v14

    iget-object v4, v0, Lx;->a:[[I

    aget-object v4, v4, v3

    iget v6, v0, Leh;->t:I

    iget v7, v0, Lx;->aj:I

    sub-int/2addr v6, v7

    aput v6, v4, v11

    iget-object v4, v0, Lx;->a:[[I

    aget-object v4, v4, v3

    iget-object v6, v0, Lx;->c:[I

    iget-object v7, v0, Lx;->c:[I

    array-length v7, v7

    invoke-static {v7}, Las;->a(I)I

    move-result v7

    aget v6, v6, v7

    aput v6, v4, v5

    iget-object v4, v0, Lx;->a:[[I

    aget-object v4, v4, v3

    iget-object v6, v0, Lx;->a:[I

    iget-object v7, v0, Lx;->a:[I

    array-length v7, v7

    invoke-static {v7}, Las;->a(I)I

    move-result v7

    aget v6, v6, v7

    aput v6, v4, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_3
    iget v3, v0, Lx;->ak:I

    iget v4, v0, Lx;->al:I

    if-ge v3, v4, :cond_e

    iget v3, v0, Lx;->ak:I

    add-int/2addr v3, v11

    iput v3, v0, Lx;->ak:I

    goto/16 :goto_1f

    :cond_e
    const/16 v3, 0x26

    iput v3, v0, Lx;->ac:I

    new-instance v16, Lbp;

    iget v3, v0, Leh;->s:I

    shr-int/lit8 v18, v3, 0x6

    iget v3, v0, Leh;->t:I

    shr-int/lit8 v19, v3, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x1a

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lbp;-><init>(IIIIIII)V

    move-object/from16 v3, v16

    iput-object v3, v0, Lx;->a:Lbp;

    iget-object v3, v0, Lx;->a:Lbp;

    iget v4, v0, Leh;->s:I

    shr-int/2addr v4, v12

    iget v5, v0, Leh;->t:I

    shr-int/2addr v5, v12

    invoke-static {v3, v4, v5}, Leh;->a(Leh;II)V

    iget-object v3, v0, Lx;->a:Lbp;

    iput v12, v3, Lbp;->a:I

    iget-object v3, v0, Lx;->a:Lbp;

    iput v7, v3, Lbp;->b:I

    goto/16 :goto_1f

    :pswitch_4
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lx;->ab:I

    add-int/2addr v3, v4

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-lt v3, v4, :cond_1d

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Leh;->t:I

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0x28

    invoke-direct {v0, v3, v4, v11}, Lx;->a(Lbq;IZ)V

    const/16 v3, 0x25

    goto/16 :goto_1c

    :pswitch_5
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v5, 0x13

    invoke-direct {v0, v3, v5, v14}, Lx;->a(Lbq;IZ)V

    iput v4, v0, Lx;->a:I

    const/16 v3, 0x680

    iput v3, v0, Lx;->b:I

    iput v10, v0, Lx;->ac:I

    const/16 v3, 0x23

    goto/16 :goto_b

    :pswitch_6
    iget-boolean v3, v0, Lx;->b:Z

    if-nez v3, :cond_f

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->f()Z

    move-result v3

    if-nez v3, :cond_31

    :cond_f
    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v5, 0x21

    invoke-direct {v0, v3, v5, v14}, Lx;->a(Lbq;IZ)V

    iput v4, v0, Lx;->a:I

    iput v4, v0, Lx;->b:I

    const/16 v3, 0x23

    goto/16 :goto_1c

    :pswitch_7
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-direct {v0, v3, v8, v11}, Lx;->a(Lbq;IZ)V

    iput v4, v0, Lx;->a:I

    iput v4, v0, Lx;->b:I

    const/16 v3, 0x22

    goto/16 :goto_1c

    :pswitch_8
    invoke-static {v14}, Lfd;->a(Z)V

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    :goto_3
    iput v10, v0, Lx;->ac:I

    iput v8, v0, Lx;->ad:I

    goto/16 :goto_1f

    :pswitch_9
    invoke-static {v14}, Lfd;->a(Z)V

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lx;->ab:I

    add-int/2addr v3, v4

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-lt v3, v4, :cond_1d

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Leh;->t:I

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0x19

    invoke-direct {v0, v3, v4, v14}, Lx;->b(Lbq;IZ)V

    iput v8, v0, Lx;->ac:I

    goto/16 :goto_1f

    :pswitch_a
    invoke-static {v14}, Lfd;->a(Z)V

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-direct {v0, v3, v15, v11}, Lx;->b(Lbq;IZ)V

    const/16 v3, 0x1f

    goto/16 :goto_1c

    :pswitch_b
    iput-boolean v14, v0, Lx;->c:Z

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iput v10, v0, Lx;->ac:I

    const/16 v3, 0x1d

    goto/16 :goto_d

    :pswitch_c
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0x25

    invoke-direct {v0, v3, v4, v14}, Lx;->a(Lbq;IZ)V

    const/16 v3, 0x580

    iput v3, v0, Lx;->a:I

    const/16 v3, 0x880

    iput v3, v0, Lx;->b:I

    const/16 v3, 0x1d

    iput v3, v0, Lx;->ac:I

    iget v3, v0, Leh;->s:I

    sget-object v4, Leh;->a:Leg;

    invoke-virtual {v4}, Leg;->h()I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v3, :cond_10

    iget v3, v0, Leh;->s:I

    add-int/lit16 v3, v3, -0x500

    iget v4, v0, Leh;->t:I

    add-int/lit16 v4, v4, -0x500

    const/16 v5, -0x140

    const/16 v6, 0x10

    goto :goto_4

    :cond_10
    const/16 v6, 0x10

    iget v3, v0, Leh;->s:I

    add-int/lit16 v3, v3, 0x500

    iget v4, v0, Leh;->t:I

    add-int/lit16 v4, v4, -0x500

    const/16 v5, 0x140

    :goto_4
    invoke-static {v6, v3, v4, v5, v14}, Lcp;->a(IIIII)V

    goto/16 :goto_1f

    :pswitch_d
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iput v10, v0, Lx;->ac:I

    const/16 v3, 0x1b

    goto/16 :goto_d

    :pswitch_e
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lx;->ab:I

    add-int/2addr v3, v4

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-lt v3, v4, :cond_21

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Leh;->t:I

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0x1e

    invoke-direct {v0, v3, v4, v14}, Lx;->b(Lbq;IZ)V

    const/16 v3, 0x580

    iput v3, v0, Lx;->a:I

    const/16 v3, 0x780

    iput v3, v0, Lx;->b:I

    const/16 v3, 0x1b

    goto/16 :goto_1c

    :pswitch_f
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0x1d

    invoke-direct {v0, v3, v4, v11}, Lx;->b(Lbq;IZ)V

    const/16 v3, 0x600

    iput v3, v0, Lx;->a:I

    const/16 v3, 0x980

    iput v3, v0, Lx;->b:I

    const/16 v3, 0x1a

    goto/16 :goto_11

    :pswitch_10
    iput-boolean v14, v0, Lx;->c:Z

    iget v3, v0, Lx;->ag:I

    if-lez v3, :cond_12

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Lx;->p:I

    sub-int/2addr v3, v4

    iget v4, v0, Lx;->i:I

    if-le v3, v4, :cond_11

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Lx;->p:I

    sub-int/2addr v3, v4

    goto :goto_5

    :cond_11
    iget v3, v0, Lx;->i:I

    :goto_5
    iput v3, v0, Lx;->q:I

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->n:I

    add-int/2addr v3, v4

    iget v4, v0, Lx;->q:I

    if-gt v3, v4, :cond_25

    iget v3, v0, Lx;->q:I

    iput v3, v0, Leh;->s:I

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0x1c

    invoke-direct {v0, v3, v4, v14}, Lx;->b(Lbq;IZ)V

    const/16 v3, 0x780

    goto :goto_7

    :cond_12
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Lx;->p:I

    add-int/2addr v3, v4

    iget v4, v0, Lx;->h:I

    if-ge v3, v4, :cond_13

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Lx;->p:I

    add-int/2addr v3, v4

    goto :goto_6

    :cond_13
    iget v3, v0, Lx;->h:I

    :goto_6
    iput v3, v0, Lx;->q:I

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->n:I

    add-int/2addr v3, v4

    iget v4, v0, Lx;->q:I

    if-lt v3, v4, :cond_25

    iget v3, v0, Lx;->q:I

    iput v3, v0, Leh;->s:I

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0x1c

    invoke-direct {v0, v3, v4, v14}, Lx;->b(Lbq;IZ)V

    const/16 v3, 0x580

    :goto_7
    iput v3, v0, Lx;->a:I

    const/16 v3, 0x980

    iput v3, v0, Lx;->b:I

    const/16 v3, 0x19

    goto/16 :goto_1c

    :pswitch_11
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lx;->l:I

    if-gt v3, v4, :cond_14

    iget v3, v0, Lx;->l:I

    iput v3, v0, Leh;->t:I

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0x22

    invoke-direct {v0, v3, v4, v11}, Lx;->a(Lbq;IZ)V

    iget v3, v0, Leh;->s:I

    sget-object v4, Leh;->a:Leg;

    invoke-virtual {v4}, Leg;->h()I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v0, Lx;->ag:I

    const/16 v3, 0x3c0

    iput v3, v0, Lx;->a:I

    const/16 v3, 0x5c0

    iput v3, v0, Lx;->b:I

    iput v15, v0, Lx;->ac:I

    goto/16 :goto_1f

    :cond_14
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lx;->D:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    goto/16 :goto_15

    :pswitch_12
    iput-boolean v14, v0, Lx;->c:Z

    iget v3, v0, Lx;->ag:I

    if-lez v3, :cond_15

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->i:I

    if-gt v3, v4, :cond_16

    iget v3, v0, Lx;->i:I

    goto :goto_8

    :cond_15
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->h:I

    if-lt v3, v4, :cond_16

    iget v3, v0, Lx;->h:I

    :goto_8
    iput v3, v0, Leh;->s:I

    iput-boolean v11, v0, Lx;->a:Z

    goto :goto_9

    :cond_16
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->E:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    :goto_9
    iget-boolean v3, v0, Lx;->a:Z

    if-eqz v3, :cond_31

    iput v14, v0, Lx;->ae:I

    iput-boolean v14, v0, Lx;->a:Z

    iput v10, v0, Lx;->ac:I

    const/16 v3, 0x16

    goto/16 :goto_d

    :pswitch_13
    iget v3, v0, Lx;->ae:I

    iget v4, v0, Lx;->af:I

    if-ge v3, v4, :cond_17

    goto/16 :goto_19

    :cond_17
    iget-boolean v3, v0, Lx;->c:Z

    if-eqz v3, :cond_18

    const/16 v3, 0x1a

    goto :goto_a

    :cond_18
    const/16 v3, 0x15

    :goto_a
    iget-object v4, v0, Lx;->b:Lbq;

    invoke-direct {v0, v4, v3, v11}, Lx;->a(Lbq;IZ)V

    const/16 v3, 0x600

    iput v3, v0, Lx;->a:I

    iput v3, v0, Lx;->b:I

    iput v14, v0, Lx;->ae:I

    const/16 v3, 0x16

    goto/16 :goto_1c

    :pswitch_14
    iget v3, v0, Leh;->s:I

    shr-int/2addr v3, v12

    iget v5, v0, Leh;->t:I

    shr-int/2addr v5, v12

    iget v6, v0, Lx;->r:I

    shl-int/2addr v6, v11

    invoke-static {v3, v5, v6}, Lcj;->a(III)I

    move-result v3

    iput v3, v0, Lx;->j:I

    iget v3, v0, Lx;->j:I

    invoke-static {v3}, Lx;->a(I)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v5, 0x1f

    invoke-direct {v0, v3, v5, v14}, Lx;->a(Lbq;IZ)V

    iput v4, v0, Lx;->a:I

    iput v4, v0, Lx;->b:I

    const/16 v3, 0x21

    iput v3, v0, Lx;->ac:I

    goto/16 :goto_1a

    :cond_19
    iget v3, v0, Lx;->C:I

    if-ge v3, v15, :cond_1a

    goto/16 :goto_1b

    :cond_1a
    iput v14, v0, Lx;->C:I

    iput v10, v0, Lx;->ac:I

    const/16 v3, 0x13

    goto/16 :goto_d

    :pswitch_15
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iput v13, v0, Lx;->ac:I

    const/16 v3, 0x12

    :goto_b
    iput v3, v0, Lx;->ad:I

    iput-boolean v14, v0, Lx;->b:Z

    goto/16 :goto_1f

    :pswitch_16
    iget-boolean v3, v0, Lx;->b:Z

    if-nez v3, :cond_1b

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->c()Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->f()Z

    move-result v3

    if-nez v3, :cond_31

    :cond_1b
    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v5, 0xf

    invoke-direct {v0, v3, v5, v14}, Lx;->a(Lbq;IZ)V

    iput v4, v0, Lx;->a:I

    iput v4, v0, Lx;->b:I

    const/16 v3, 0x12

    goto/16 :goto_1c

    :pswitch_17
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v5, 0xe

    invoke-direct {v0, v3, v5, v11}, Lx;->a(Lbq;IZ)V

    iput v4, v0, Lx;->a:I

    iput v4, v0, Lx;->b:I

    const/16 v3, 0x11

    goto/16 :goto_1c

    :pswitch_18
    invoke-static {v14}, Lfd;->a(Z)V

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iget v3, v0, Lx;->am:I

    if-ne v3, v9, :cond_1c

    goto/16 :goto_3

    :cond_1c
    iput v13, v0, Lx;->ac:I

    const/16 v5, 0xf

    iput v5, v0, Lx;->ad:I

    goto/16 :goto_1f

    :pswitch_19
    invoke-static {v14}, Lfd;->a(Z)V

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lx;->ab:I

    add-int/2addr v3, v4

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-lt v3, v4, :cond_1d

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Leh;->t:I

    iget-object v3, v0, Lx;->b:Lbq;

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v14}, Lx;->b(Lbq;IZ)V

    const/16 v5, 0xf

    :goto_c
    iput v5, v0, Lx;->ac:I

    goto/16 :goto_1f

    :pswitch_1a
    invoke-static {v14}, Lfd;->a(Z)V

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-direct {v0, v3, v12, v11}, Lx;->b(Lbq;IZ)V

    const/16 v3, 0xe

    goto/16 :goto_1c

    :cond_1d
    invoke-direct {v0}, Lx;->l()V

    goto/16 :goto_1f

    :pswitch_1b
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_1e

    iput v13, v0, Lx;->ac:I

    const/16 v3, 0xc

    :goto_d
    iput v3, v0, Lx;->ad:I

    goto/16 :goto_1f

    :cond_1e
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->e()I

    move-result v3

    if-eq v3, v13, :cond_20

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->e()I

    move-result v3

    if-eq v3, v9, :cond_20

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->e()I

    move-result v3

    if-eq v3, v6, :cond_20

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->e()I

    move-result v3

    if-eq v3, v12, :cond_20

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->e()I

    move-result v3

    const/16 v4, 0xb

    if-eq v3, v4, :cond_20

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->e()I

    move-result v3

    const/16 v4, 0xc

    if-ne v3, v4, :cond_1f

    goto :goto_e

    :cond_1f
    const/16 v3, 0x600

    iput v3, v0, Lx;->a:I

    const/16 v3, 0x780

    goto :goto_f

    :cond_20
    :goto_e
    const/16 v3, 0xe00

    iput v3, v0, Lx;->a:I

    const/16 v3, 0x880

    :goto_f
    iput v3, v0, Lx;->b:I

    goto/16 :goto_1f

    :pswitch_1c
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iput v13, v0, Lx;->ac:I

    const/16 v4, 0xb

    iput v4, v0, Lx;->ad:I

    goto/16 :goto_1f

    :pswitch_1d
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lx;->ab:I

    add-int/2addr v3, v4

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-lt v3, v4, :cond_21

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Leh;->t:I

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v14}, Lx;->b(Lbq;IZ)V

    const/16 v3, 0x580

    iput v3, v0, Lx;->a:I

    const/16 v3, 0x780

    iput v3, v0, Lx;->b:I

    const/16 v4, 0xb

    iput v4, v0, Lx;->ac:I

    goto/16 :goto_1f

    :cond_21
    iget v3, v0, Lx;->ab:I

    sget v4, Leh;->x:I

    add-int/2addr v3, v4

    iput v3, v0, Lx;->ab:I

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lx;->ab:I

    :goto_10
    add-int/2addr v3, v4

    goto/16 :goto_16

    :pswitch_1e
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v11}, Lx;->b(Lbq;IZ)V

    const/16 v3, 0x600

    iput v3, v0, Lx;->a:I

    const/16 v3, 0x980

    iput v3, v0, Lx;->b:I

    const/16 v3, 0xa

    :goto_11
    iput v3, v0, Lx;->ac:I

    iput v14, v0, Lx;->ab:I

    goto/16 :goto_1f

    :pswitch_1f
    iput-boolean v14, v0, Lx;->c:Z

    iget v3, v0, Lx;->ag:I

    if-lez v3, :cond_23

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Lx;->p:I

    sub-int/2addr v3, v4

    iget v4, v0, Lx;->i:I

    if-le v3, v4, :cond_22

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Lx;->p:I

    sub-int/2addr v3, v4

    goto :goto_12

    :cond_22
    iget v3, v0, Lx;->i:I

    :goto_12
    iput v3, v0, Lx;->q:I

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->n:I

    add-int/2addr v3, v4

    iget v4, v0, Lx;->q:I

    if-gt v3, v4, :cond_25

    iget v3, v0, Lx;->q:I

    iput v3, v0, Leh;->s:I

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v14}, Lx;->b(Lbq;IZ)V

    const/16 v3, 0x780

    goto :goto_14

    :cond_23
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Lx;->p:I

    add-int/2addr v3, v4

    iget v4, v0, Lx;->h:I

    if-ge v3, v4, :cond_24

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Lx;->p:I

    add-int/2addr v3, v4

    goto :goto_13

    :cond_24
    iget v3, v0, Lx;->h:I

    :goto_13
    iput v3, v0, Lx;->q:I

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->n:I

    add-int/2addr v3, v4

    iget v4, v0, Lx;->q:I

    if-lt v3, v4, :cond_25

    iget v3, v0, Lx;->q:I

    iput v3, v0, Leh;->s:I

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v14}, Lx;->b(Lbq;IZ)V

    const/16 v3, 0x580

    :goto_14
    iput v3, v0, Lx;->a:I

    const/16 v3, 0x980

    iput v3, v0, Lx;->b:I

    iput v7, v0, Lx;->ac:I

    goto/16 :goto_1f

    :cond_25
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->n:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lx;->o:I

    goto/16 :goto_10

    :pswitch_20
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lx;->l:I

    if-gt v3, v4, :cond_26

    iget v3, v0, Lx;->l:I

    iput v3, v0, Leh;->t:I

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v6, 0x10

    invoke-direct {v0, v3, v6, v11}, Lx;->a(Lbq;IZ)V

    iget v3, v0, Leh;->s:I

    sget-object v4, Leh;->a:Leg;

    invoke-virtual {v4}, Leg;->h()I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v0, Lx;->ag:I

    const/16 v3, 0x3c0

    iput v3, v0, Lx;->a:I

    const/16 v3, 0x5c0

    iput v3, v0, Lx;->b:I

    const/16 v3, 0x8

    goto/16 :goto_1c

    :cond_26
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lx;->m:I

    :goto_15
    sub-int/2addr v3, v4

    :goto_16
    iput v3, v0, Leh;->t:I

    goto/16 :goto_1f

    :pswitch_21
    iput-boolean v14, v0, Lx;->c:Z

    iget v3, v0, Lx;->ag:I

    if-lez v3, :cond_27

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->i:I

    if-gt v3, v4, :cond_28

    iget v3, v0, Lx;->i:I

    goto :goto_17

    :cond_27
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->h:I

    if-lt v3, v4, :cond_28

    iget v3, v0, Lx;->h:I

    :goto_17
    iput v3, v0, Leh;->s:I

    iput-boolean v11, v0, Lx;->a:Z

    goto :goto_18

    :cond_28
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lx;->E:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    :goto_18
    iget-boolean v3, v0, Lx;->a:Z

    if-eqz v3, :cond_31

    iput v14, v0, Lx;->ae:I

    iput-boolean v14, v0, Lx;->a:Z

    iput v13, v0, Lx;->ac:I

    iput v12, v0, Lx;->ad:I

    goto/16 :goto_1f

    :pswitch_22
    iget v3, v0, Lx;->ae:I

    iget v4, v0, Lx;->af:I

    if-ge v3, v4, :cond_29

    :goto_19
    iget v3, v0, Lx;->ae:I

    add-int/2addr v3, v11

    iput v3, v0, Lx;->ae:I

    goto/16 :goto_1f

    :cond_29
    iget-boolean v3, v0, Lx;->c:Z

    if-eqz v3, :cond_2a

    const/16 v13, 0x8

    :cond_2a
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-direct {v0, v3, v13, v11}, Lx;->a(Lbq;IZ)V

    const/16 v3, 0x600

    iput v3, v0, Lx;->a:I

    iput v3, v0, Lx;->b:I

    iput v14, v0, Lx;->ae:I

    iput v12, v0, Lx;->ac:I

    goto/16 :goto_1f

    :pswitch_23
    iget v3, v0, Leh;->s:I

    shr-int/2addr v3, v12

    iget v5, v0, Leh;->t:I

    shr-int/2addr v5, v12

    iget v6, v0, Lx;->r:I

    shl-int/2addr v6, v11

    invoke-static {v3, v5, v6}, Lcj;->a(III)I

    move-result v3

    iput v3, v0, Lx;->j:I

    iget v3, v0, Lx;->j:I

    invoke-static {v3}, Lx;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lx;->b:Lbq;

    const/16 v5, 0xd

    invoke-direct {v0, v3, v5, v14}, Lx;->a(Lbq;IZ)V

    iput v4, v0, Lx;->a:I

    iput v4, v0, Lx;->b:I

    const/16 v6, 0x10

    iput v6, v0, Lx;->ac:I

    :goto_1a
    iput-boolean v14, v0, Lx;->b:Z

    iput v14, v0, Lx;->ah:I

    goto/16 :goto_1f

    :cond_2b
    iget v3, v0, Lx;->C:I

    if-ge v3, v15, :cond_2c

    :goto_1b
    iget v3, v0, Lx;->C:I

    add-int/2addr v3, v11

    iput v3, v0, Lx;->C:I

    goto/16 :goto_1f

    :cond_2c
    iput v14, v0, Lx;->C:I

    iput v13, v0, Lx;->ac:I

    iput v9, v0, Lx;->ad:I

    goto/16 :goto_1f

    :pswitch_24
    invoke-direct {v0}, Lx;->b()I

    move-result v3

    :goto_1c
    iput v3, v0, Lx;->ac:I

    goto/16 :goto_1f

    :pswitch_25
    iget-object v3, v0, Lx;->b:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-direct {v0, v3, v11, v11}, Lx;->a(Lbq;IZ)V

    iput v4, v0, Lx;->a:I

    const/16 v3, 0x680

    iput v3, v0, Lx;->b:I

    :cond_2d
    iget v3, v0, Lx;->B:I

    const/16 v4, 0x1e

    if-ge v3, v4, :cond_2e

    iget v3, v0, Lx;->B:I

    add-int/2addr v3, v11

    iput v3, v0, Lx;->B:I

    goto/16 :goto_1f

    :cond_2e
    iput v14, v0, Lx;->B:I

    iput v9, v0, Lx;->ac:I

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3, v11}, Leg;->a(Z)V

    goto/16 :goto_1f

    :pswitch_26
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    sget v6, Lx;->aw:I

    if-lt v3, v6, :cond_2f

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3, v14}, Leg;->a(Z)V

    sget v3, Lx;->av:I

    invoke-static {v3}, Lfc;->a(I)V

    const/16 v3, 0x2518

    invoke-static {v3}, Lfc;->b(I)V

    goto :goto_1d

    :cond_2f
    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v3

    iget v3, v3, Lfn;->a:I

    invoke-static {v3}, Lfc;->a(I)V

    :goto_1d
    iget v3, v0, Leh;->s:I

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v6

    iget v6, v6, Lfn;->a:I

    sget v7, Lfc;->a:I

    add-int/2addr v6, v7

    const/16 v21, 0x1e

    add-int/lit8 v6, v6, -0x1e

    shl-int/2addr v6, v12

    if-ge v3, v6, :cond_31

    iget-object v3, v0, Lx;->b:Lbq;

    invoke-direct {v0, v3, v14, v14}, Lx;->a(Lbq;IZ)V

    iput v4, v0, Lx;->a:I

    const/16 v3, 0x680

    iput v3, v0, Lx;->b:I

    goto/16 :goto_c

    :pswitch_27
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    sget v4, Lx;->ax:I

    if-lt v3, v4, :cond_31

    iput v11, v0, Lx;->ac:I

    sget v3, Lfc;->b:I

    mul-int/lit8 v3, v3, 0x3

    div-int/2addr v3, v9

    rsub-int v3, v3, 0x477

    invoke-static {v3}, Lfc;->d(I)V

    sget v3, Lfc;->b:I

    div-int/2addr v3, v9

    add-int/lit16 v3, v3, 0x477

    invoke-static {v3}, Lfc;->c(I)V

    iget-boolean v3, v0, Lcj;->f:Z

    if-nez v3, :cond_31

    sput-boolean v11, Leh;->r:Z

    sget v3, Leg;->k:I

    if-lez v3, :cond_30

    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    const/16 v5, 0xf

    invoke-virtual {v3, v5, v11}, Lao;->a(IZ)V

    goto :goto_1e

    :cond_30
    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    invoke-virtual {v3, v7, v11}, Lao;->a(IZ)V

    :goto_1e
    iput-boolean v11, v0, Lcj;->f:Z

    :cond_31
    :goto_1f
    iget-object v3, v0, Lx;->a:Lfd;

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    iget v6, v0, Lx;->ag:I

    invoke-virtual {v3, v4, v5, v6}, Lfd;->a(III)V

    iget v3, v0, Lx;->ac:I

    const/16 v4, 0x8

    if-eq v3, v4, :cond_33

    iget v3, v0, Lx;->ac:I

    if-ne v3, v15, :cond_32

    goto :goto_20

    :cond_32
    invoke-static {v14}, Lfd;->b(Z)V

    goto :goto_21

    :cond_33
    :goto_20
    invoke-static {v11}, Lfd;->b(Z)V

    invoke-static {}, Lfd;->c()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-direct {v0}, Lx;->j()V

    invoke-static {v14}, Lfd;->a(Z)V

    :cond_34
    :goto_21
    iget v3, v0, Leh;->s:I

    shr-int/2addr v3, v12

    iget v4, v0, Leh;->t:I

    shr-int/2addr v4, v12

    invoke-virtual {v0, v3, v4}, Lx;->a(II)V

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v1, v2, v3, v4}, Leh;->d(IIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_24
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lx;->b:Lbq;

    iput-object v0, p0, Lx;->c:Lbq;

    iput-object v0, p0, Lx;->d:Lbq;

    iput-object v0, p0, Lx;->g:Lbq;

    iput-object v0, p0, Lx;->a:Lbp;

    iput-object v0, p0, Lx;->a:Lfd;

    return-void
.end method
