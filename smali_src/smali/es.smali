.class public final Les;
.super Lah;


# static fields
.field public static Z:I

.field private static a:J

.field private static a:[[I

.field private static aA:I

.field private static aF:I

.field private static aM:I

.field private static aT:I

.field private static aU:I

.field private static aV:I

.field private static aW:I

.field private static aX:I

.field private static aY:I

.field private static aZ:I

.field private static ae:I

.field private static af:I

.field private static ah:I

.field private static ai:I

.field private static aj:I

.field private static ak:I

.field private static al:I

.field private static ap:I

.field private static aq:I

.field private static ay:I

.field private static az:I

.field private static b:J

.field public static b:Lcd;

.field private static b:[[I

.field private static c:[I

.field private static d:Lbi;

.field private static d:[I

.field private static e:Lbi;

.field private static e:[I

.field private static f:[I

.field private static g:[I

.field private static h:Lbq;

.field private static h:[I

.field private static i:Lbq;

.field private static i:[I

.field public static j:Z

.field private static j:[I

.field private static k:Z

.field private static k:[I

.field private static l:[I

.field private static m:[I

.field private static n:Z

.field private static o:Z

.field private static o:[I

.field private static p:[I

.field private static q:[I

.field private static r:[I

.field private static s:[I

.field private static v:[I


# instance fields
.field private a:B

.field private aB:I

.field private aC:I

.field private aD:I

.field private aE:I

.field private aG:I

.field private aH:I

.field private aI:I

.field private aJ:I

.field private aK:I

.field private aL:I

.field private aN:I

.field private aO:I

.field private aP:I

.field private aQ:I

.field private aR:I

.field private aS:I

.field private ab:I

.field private ac:I

.field private ad:I

.field private ag:I

.field private am:I

.field private an:I

.field private ao:I

.field private ar:I

.field private as:I

.field private at:I

.field private au:I

.field private av:I

.field private aw:I

.field private ax:I

.field private b:B

.field private b:Lbi;

.field private ba:I

.field private bb:I

.field private c:B

.field private c:Lbi;

.field private f:Lbi;

.field private g:Lbi;

.field private g:Lbq;

.field private h:Lbi;

.field private i:Lbi;

.field private j:Lbq;

.field private l:Z

.field private m:Z

.field private n:[I

.field private t:[I

.field private u:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcd;

    const-string v1, "/animation/menu_bg_act"

    invoke-direct {v0, v1}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Les;->b:Lcd;

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Les;->c:[I

    const/16 v1, 0x9

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    sput-object v2, Les;->d:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Les;->e:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_3

    sput-object v0, Les;->f:[I

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    sput-object v1, Les;->g:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_5

    sput-object v1, Les;->i:[I

    const/16 v1, 0x91

    const/16 v2, 0xc

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sput-object v1, Les;->k:[I

    const-wide/16 v1, 0x0

    sput-wide v1, Les;->a:J

    sput-wide v1, Les;->b:J

    const/4 v1, 0x0

    sput-boolean v1, Les;->k:Z

    sget v2, Lal;->F:I

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x44

    sput v2, Les;->ae:I

    sget v2, Ldw;->aa:I

    sput v2, Les;->af:I

    sput v0, Les;->ah:I

    const/16 v0, 0x1a

    sput v0, Les;->ai:I

    sget v0, Lal;->G:I

    shr-int/2addr v0, v3

    sget v2, Ldw;->aa:I

    const/4 v4, 0x4

    add-int/2addr v2, v4

    add-int/2addr v0, v2

    sget v2, Lal;->G:I

    const/16 v5, 0x18

    const/16 v6, 0xf0

    if-ne v2, v6, :cond_0

    const/16 v2, 0x18

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x2a

    sput v0, Les;->ak:I

    sput-boolean v1, Les;->n:Z

    const/16 v0, 0x3b

    const/16 v2, 0x92

    const/16 v7, 0x32

    const/16 v8, 0x36

    filled-new-array {v7, v8, v0, v2}, [I

    move-result-object v0

    sput-object v0, Les;->l:[I

    sput-object v0, Les;->m:[I

    sput v4, Les;->ap:I

    const/16 v0, 0x33

    const/16 v2, 0x35

    filled-new-array {v0, v2}, [I

    move-result-object v0

    sput-object v0, Les;->o:[I

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    sput-object v0, Les;->p:[I

    sget-object v0, Les;->p:[I

    check-cast v0, [I

    sput-object v0, Les;->q:[I

    const/16 v0, 0x37

    const/16 v2, 0x90

    filled-new-array {v0, v2}, [I

    move-result-object v0

    sput-object v0, Les;->r:[I

    const/16 v0, 0x3c

    const/16 v2, 0x3d

    filled-new-array {v0, v2}, [I

    move-result-object v0

    sput-object v0, Les;->s:[I

    const/4 v0, 0x3

    new-array v0, v0, [[I

    sget-object v2, Les;->o:[I

    aput-object v2, v0, v1

    sget-object v2, Les;->q:[I

    aput-object v2, v0, v3

    sget-object v2, Les;->s:[I

    const/4 v3, 0x2

    aput-object v2, v0, v3

    sput-object v0, Les;->a:[[I

    sput-object v0, Les;->b:[[I

    sput-boolean v1, Les;->o:Z

    sput-boolean v1, Les;->j:Z

    sget v0, Lal;->V:I

    sput v0, Les;->ay:I

    sput v1, Les;->az:I

    sput v1, Les;->aA:I

    sput v1, Les;->aF:I

    sget v0, Lal;->G:I

    mul-int/lit8 v0, v0, 0x2c

    div-int/lit16 v0, v0, 0x140

    sput v0, Les;->aM:I

    sget v0, Lal;->F:I

    mul-int/lit16 v0, v0, 0x93

    div-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x1e

    sput v0, Les;->aT:I

    sget v0, Lal;->G:I

    mul-int/lit8 v0, v0, 0x30

    div-int/lit16 v0, v0, 0x140

    sput v0, Les;->aU:I

    sget v0, Les;->aT:I

    sput v0, Les;->aV:I

    sget v0, Les;->aU:I

    sget v2, Lal;->G:I

    if-ne v2, v6, :cond_1

    const/16 v1, 0x18

    :cond_1
    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x28

    sput v0, Les;->aW:I

    sput v0, Les;->aX:I

    sget v0, Lal;->G:I

    mul-int/lit8 v0, v0, 0x1c

    div-int/lit16 v0, v0, 0x140

    sput v0, Les;->aY:I

    sget v0, Lal;->G:I

    mul-int/lit16 v0, v0, 0xec

    div-int/lit16 v0, v0, 0x140

    sput v0, Les;->aZ:I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    sput-object v0, Les;->v:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x3
        0x2
        0x5
        0x4
        0x6
        0x7
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x3
        0x98
        0x2
        0x5
        0x4
        0x6
        0x7
        0x8
    .end array-data

    :array_2
    .array-data 4
        0x5
        0x8
        0x7
        0xb
        0xa
        0xc
        0xd
        0xe
    .end array-data

    :array_3
    .array-data 4
        0x5
        0x8
        0x9
        0x7
        0xb
        0xa
        0xc
        0xd
        0xe
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x2
        0x5
        0x4
        0x6
        0x7
        0x8
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7
        0xb
        0xa
        0xc
        0xd
        0xe
    .end array-data

    :array_6
    .array-data 4
        0x37
        0x3a
        0x3a
        0x3a
        0x39
        0x39
        0x39
        0x39
        0x38
        0x38
        0x38
    .end array-data

    :array_7
    .array-data 4
        0x0
        -0x1
        -0x1
        0x0
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lah;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Les;->ac:I

    const/4 v0, 0x0

    iput v0, p0, Les;->ad:I

    iput-boolean v0, p0, Les;->l:Z

    iput v0, p0, Les;->an:I

    const/16 v1, 0x1e

    iput v1, p0, Les;->ao:I

    sget v1, Les;->ap:I

    new-array v1, v1, [I

    iput-object v1, p0, Les;->n:[I

    iput v0, p0, Les;->ar:I

    const/4 v1, 0x5

    iput-byte v1, p0, Les;->a:B

    const/4 v1, 0x1

    iput-byte v1, p0, Les;->b:B

    iput v0, p0, Les;->as:I

    sget v1, Les;->aV:I

    iput v1, p0, Les;->aH:I

    const/16 v1, 0xc

    iput v1, p0, Les;->aL:I

    iput v0, p0, Les;->aS:I

    iput v0, p0, Les;->ba:I

    invoke-static {}, Lb;->a()V

    sget v1, Les;->aV:I

    iput v1, p0, Les;->aH:I

    sget v1, Les;->aW:I

    iput v1, p0, Les;->aI:I

    iput v0, p0, Les;->aN:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Lah;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Les;->ac:I

    const/4 v0, 0x0

    iput v0, p0, Les;->ad:I

    iput-boolean v0, p0, Les;->l:Z

    iput v0, p0, Les;->an:I

    const/16 v1, 0x1e

    iput v1, p0, Les;->ao:I

    sget v1, Les;->ap:I

    new-array v1, v1, [I

    iput-object v1, p0, Les;->n:[I

    iput v0, p0, Les;->ar:I

    const/4 v1, 0x5

    iput-byte v1, p0, Les;->a:B

    const/4 v1, 0x1

    iput-byte v1, p0, Les;->b:B

    iput v0, p0, Les;->as:I

    sget v2, Les;->aV:I

    iput v2, p0, Les;->aH:I

    const/16 v2, 0xc

    iput v2, p0, Les;->aL:I

    iput v0, p0, Les;->aS:I

    iput v0, p0, Les;->ba:I

    sget v2, Les;->aV:I

    iput v2, p0, Les;->aH:I

    sget v2, Les;->aX:I

    iput v2, p0, Les;->aI:I

    iput v0, p0, Les;->aN:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x10

    sput p1, Les;->Z:I

    iput p1, p0, Les;->ab:I

    iget p1, p0, Les;->ac:I

    invoke-virtual {p0, p1}, Lah;->b(I)V

    invoke-direct {p0}, Les;->r()V

    sput v0, Leh;->y:I

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lbc;->h()V

    const/16 p1, 0x11

    sput p1, Les;->Z:I

    iput p1, p0, Les;->ab:I

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x7

    sput p1, Les;->Z:I

    iput p1, p0, Les;->ab:I

    iget p1, p0, Les;->ac:I

    invoke-virtual {p0, p1}, Lah;->b(I)V

    invoke-direct {p0}, Les;->r()V

    sput v1, Leh;->y:I

    :goto_0
    :pswitch_3
    invoke-static {}, Lb;->B()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lao;->a(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b()Z
    .locals 10

    iget v0, p0, Les;->aR:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Les;->aR:I

    sub-int/2addr v0, v1

    iput v0, p0, Les;->aR:I

    :cond_0
    iget-byte v0, p0, Les;->c:B

    const/16 v2, 0xf0

    const/16 v3, 0x14

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget v0, p0, Les;->aH:I

    sget v2, Les;->aV:I

    invoke-static {v0, v2, v1, v8}, Lci;->a(IIII)I

    move-result v0

    iput v0, p0, Les;->aH:I

    iget v0, p0, Les;->aN:I

    invoke-static {v0, v9, v1, v8}, Lci;->a(IIII)I

    move-result v0

    iput v0, p0, Les;->aN:I

    iget v0, p0, Les;->aH:I

    sget v2, Les;->aV:I

    if-ne v0, v2, :cond_7

    iget v0, p0, Les;->aN:I

    if-nez v0, :cond_7

    return v1

    :pswitch_1
    iget v0, p0, Les;->ba:I

    if-nez v0, :cond_7

    iget v0, p0, Les;->aK:I

    iget v2, p0, Les;->aL:I

    add-int/2addr v0, v2

    iput v0, p0, Les;->aK:I

    iget v0, p0, Les;->aH:I

    iget v2, p0, Les;->aJ:I

    add-int/2addr v0, v2

    iput v0, p0, Les;->aH:I

    iget v0, p0, Les;->aI:I

    iget v2, p0, Les;->aK:I

    add-int/2addr v0, v2

    iput v0, p0, Les;->aI:I

    iget v0, p0, Les;->aI:I

    sget v2, Les;->aW:I

    if-le v0, v2, :cond_1

    sget v0, Les;->aW:I

    iput v0, p0, Les;->aI:I

    iget v0, p0, Les;->aK:I

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v6

    iput v0, p0, Les;->aK:I

    :cond_1
    iget v0, p0, Les;->aH:I

    sget v2, Lal;->F:I

    shr-int/2addr v2, v1

    if-le v0, v2, :cond_2

    sget v0, Lal;->F:I

    shr-int/2addr v0, v1

    iput v0, p0, Les;->aH:I

    :cond_2
    iget v0, p0, Les;->aH:I

    sget v2, Lal;->F:I

    shr-int/2addr v2, v1

    if-ne v0, v2, :cond_7

    iget v0, p0, Les;->aI:I

    sget v2, Les;->aW:I

    if-ne v0, v2, :cond_7

    iput-byte v4, p0, Les;->c:B

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Lao;->a(IZ)V

    goto/16 :goto_4

    :pswitch_2
    iget v0, p0, Les;->aO:I

    iget v3, p0, Les;->aP:I

    add-int/2addr v0, v3

    iput v0, p0, Les;->aO:I

    iget v0, p0, Les;->aH:I

    iget v3, p0, Les;->aJ:I

    add-int/2addr v0, v3

    iput v0, p0, Les;->aH:I

    iget v0, p0, Les;->aH:I

    iget v3, p0, Les;->aQ:I

    sget v6, Lal;->F:I

    shr-int/2addr v6, v1

    sub-int/2addr v3, v6

    if-ge v0, v3, :cond_7

    const/4 v0, 0x7

    iput-byte v0, p0, Les;->c:B

    const/16 v0, 0xa

    iput v0, p0, Les;->ba:I

    const/16 v0, -0x78

    iput v0, p0, Les;->aH:I

    sget v0, Lal;->G:I

    shr-int/2addr v0, v1

    sub-int/2addr v0, v2

    iput v0, p0, Les;->aI:I

    const/16 v0, 0xd

    iput v0, p0, Les;->aJ:I

    iput v9, p0, Les;->aK:I

    iput v9, p0, Les;->aQ:I

    sget v0, Lal;->F:I

    neg-int v0, v0

    iput v0, p0, Les;->aN:I

    goto/16 :goto_4

    :pswitch_3
    iget v0, p0, Les;->aO:I

    iget v2, p0, Les;->aP:I

    add-int/2addr v0, v2

    iput v0, p0, Les;->aO:I

    iget v0, p0, Les;->aH:I

    iget v2, p0, Les;->aJ:I

    sub-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, p0, Les;->aH:I

    iget v0, p0, Les;->aQ:I

    iget v2, p0, Les;->aP:I

    add-int/2addr v0, v2

    iput v0, p0, Les;->aQ:I

    iget v0, p0, Les;->aR:I

    if-nez v0, :cond_7

    iget v0, p0, Les;->aQ:I

    :goto_0
    if-gez v0, :cond_3

    add-int/lit16 v0, v0, 0x26c

    goto :goto_0

    :cond_3
    iget v2, p0, Les;->aQ:I

    rem-int/lit8 v0, v0, 0x1f

    sub-int/2addr v2, v0

    iput v2, p0, Les;->aQ:I

    const/4 v0, 0x6

    iput-byte v0, p0, Les;->c:B

    goto/16 :goto_4

    :pswitch_4
    iget v0, p0, Les;->aO:I

    iget v2, p0, Les;->aP:I

    add-int/2addr v0, v2

    iput v0, p0, Les;->aO:I

    iget v0, p0, Les;->aH:I

    iget v2, p0, Les;->aJ:I

    add-int/2addr v0, v2

    iput v0, p0, Les;->aH:I

    iget v0, p0, Les;->aQ:I

    iget v2, p0, Les;->aP:I

    shl-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, p0, Les;->aQ:I

    iget v0, p0, Les;->aQ:I

    iget v2, p0, Les;->aO:I

    add-int/lit8 v2, v2, 0x3c

    sget v7, Lal;->F:I

    shr-int/2addr v7, v1

    sub-int/2addr v2, v7

    if-ge v0, v2, :cond_7

    iget v0, p0, Les;->aO:I

    add-int/lit8 v0, v0, 0x3c

    sget v2, Lal;->F:I

    shr-int/2addr v2, v1

    sub-int/2addr v0, v2

    iput v0, p0, Les;->aQ:I

    iput-byte v6, p0, Les;->c:B

    iput v3, p0, Les;->aR:I

    goto/16 :goto_4

    :pswitch_5
    iget v0, p0, Les;->aJ:I

    iget v6, p0, Les;->aJ:I

    if-lez v0, :cond_4

    add-int/lit8 v6, v6, -0x1e

    iput v6, p0, Les;->aJ:I

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, -0x3c

    iput v6, p0, Les;->aJ:I

    iget v0, p0, Les;->aK:I

    add-int/2addr v0, v7

    iput v0, p0, Les;->aK:I

    :goto_1
    iget v0, p0, Les;->aH:I

    iget v6, p0, Les;->aJ:I

    add-int/2addr v0, v6

    iput v0, p0, Les;->aH:I

    iget v0, p0, Les;->aI:I

    iget v6, p0, Les;->aK:I

    add-int/2addr v0, v6

    iput v0, p0, Les;->aI:I

    iget v0, p0, Les;->aH:I

    sget v6, Lal;->F:I

    neg-int v6, v6

    shl-int/2addr v6, v1

    if-ge v0, v6, :cond_7

    iput-byte v5, p0, Les;->c:B

    const/16 v0, -0x244

    iput v0, p0, Les;->aO:I

    const/16 v0, -0x1cc

    iput v0, p0, Les;->aH:I

    sget v0, Lal;->G:I

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x2c

    add-int/lit8 v0, v0, -0x32

    add-int/lit8 v0, v0, -0x2e

    sget v3, Lal;->G:I

    if-ne v3, v2, :cond_5

    const/16 v2, 0x10

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    iput v0, p0, Les;->aI:I

    const/16 v0, -0xa0

    iput v0, p0, Les;->aP:I

    goto :goto_3

    :pswitch_6
    iget v0, p0, Les;->aO:I

    iget v2, p0, Les;->aP:I

    add-int/2addr v0, v2

    iput v0, p0, Les;->aO:I

    iget v0, p0, Les;->aO:I

    sget v2, Lal;->F:I

    neg-int v2, v2

    shr-int/2addr v2, v1

    if-ge v0, v2, :cond_7

    iput-byte v7, p0, Les;->c:B

    const/16 v0, 0x46

    :goto_3
    iput v0, p0, Les;->aJ:I

    goto :goto_4

    :pswitch_7
    iget v0, p0, Les;->aK:I

    iget v2, p0, Les;->aL:I

    add-int/2addr v0, v2

    iput v0, p0, Les;->aK:I

    iget v0, p0, Les;->aI:I

    iget v2, p0, Les;->aK:I

    add-int/2addr v0, v2

    iput v0, p0, Les;->aI:I

    iget v0, p0, Les;->aK:I

    if-lez v0, :cond_6

    iget v0, p0, Les;->aI:I

    sget v2, Lal;->G:I

    shr-int/2addr v2, v1

    if-lt v0, v2, :cond_6

    sget v0, Lal;->G:I

    shr-int/2addr v0, v1

    iput v0, p0, Les;->aI:I

    iget v0, p0, Les;->aK:I

    neg-int v0, v0

    shl-int/2addr v0, v8

    div-int/2addr v0, v6

    iput v0, p0, Les;->aK:I

    :cond_6
    iget v0, p0, Les;->aK:I

    iget v2, p0, Les;->aL:I

    neg-int v2, v2

    if-le v0, v2, :cond_7

    iget v0, p0, Les;->aI:I

    sget v2, Lal;->G:I

    shr-int/2addr v2, v1

    if-ne v0, v2, :cond_7

    iput-byte v8, p0, Les;->c:B

    iput v9, p0, Les;->aK:I

    goto :goto_4

    :pswitch_8
    iget v0, p0, Les;->aR:I

    if-nez v0, :cond_7

    const/16 v0, -0x64

    iput v0, p0, Les;->aK:I

    iput-byte v1, p0, Les;->c:B

    :cond_7
    :goto_4
    iget-byte v0, p0, Les;->c:B

    const/16 v2, 0x9

    if-eq v0, v2, :cond_8

    iget-byte v0, p0, Les;->c:B

    if-eq v0, v4, :cond_8

    invoke-static {v1}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-byte v2, p0, Les;->c:B

    invoke-direct {p0, v8}, Les;->c(I)V

    sget v0, Les;->aV:I

    iput v0, p0, Les;->aH:I

    sget v0, Les;->aW:I

    iput v0, p0, Les;->aI:I

    iput v9, p0, Les;->aN:I

    iput v9, p0, Les;->aQ:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v9}, Lao;->c(I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Lao;->a(IZ)V

    :cond_8
    return v9

    :pswitch_data_0
    .packed-switch 0x0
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

.method private c(I)V
    .locals 3

    sget-boolean v0, Lah;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lah;->g:Z

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {v1, v2}, Lah;->a(II)V

    iput p1, p0, Les;->ab:I

    iput-boolean v0, p0, Les;->m:Z

    :cond_0
    return-void
.end method

.method private c(Lbl;I)V
    .locals 14

    move/from16 v6, p2

    sget v0, Les;->Z:I

    const/16 v7, 0x10

    if-ne v0, v7, :cond_0

    sget v0, Lal;->V:I

    goto :goto_0

    :cond_0
    sget v0, Lal;->W:I

    :goto_0
    sput v0, Les;->ay:I

    sget v0, Les;->aF:I

    sget v2, Les;->Z:I

    if-eq v0, v2, :cond_1

    invoke-static {}, Lb;->v()V

    :cond_1
    sget v0, Les;->Z:I

    sput v0, Les;->aF:I

    invoke-virtual/range {p0 .. p1}, Lah;->g(Lbl;)V

    iget v0, p0, Les;->aw:I

    iget v2, p0, Les;->au:I

    neg-int v2, v2

    sget v3, Les;->ay:I

    mul-int v2, v2, v3

    const/4 v8, 0x1

    const/4 v9, 0x2

    invoke-static {v0, v2, v8, v9}, Lci;->a(IIII)I

    move-result v0

    iput v0, p0, Les;->aw:I

    iget v0, p0, Les;->at:I

    sget v2, Lbc;->a:I

    const/4 v10, 0x0

    if-eq v0, v2, :cond_2

    iget v0, p0, Les;->av:I

    sget v2, Les;->ay:I

    shr-int/2addr v2, v8

    sub-int/2addr v0, v2

    sget v2, Lal;->F:I

    iget v3, p0, Les;->at:I

    sget v4, Les;->ay:I

    mul-int v3, v3, v4

    invoke-static {p1, v10, v0, v2, v3}, Lci;->b(Lbl;IIII)V

    :cond_2
    sget-object v0, Les;->h:Lbq;

    const/16 v11, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Les;->i:Lbq;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Les;->b:Lcd;

    invoke-virtual {v0, v11, v10, v10}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Les;->i:Lbq;

    sget-object v0, Les;->b:Lcd;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v10, v10}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Les;->h:Lbq;

    :cond_4
    invoke-static {}, Lb;->u()V

    sget-object v0, Lb;->N:Lfh;

    invoke-static {v0}, Lfh;->safeA(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    :goto_1
    sget-object v2, Lb;->O:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    sget-object v2, Lb;->P:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x2

    :cond_7
    sget-object v2, Lb;->Q:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x3

    :cond_8
    sget-object v2, Lb;->R:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    const/4 v12, 0x4

    if-eqz v2, :cond_9

    const/4 v0, 0x4

    :cond_9
    sget-object v2, Lb;->S:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x5

    :cond_a
    sget-object v2, Lb;->T:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x6

    :cond_b
    sget-object v2, Lb;->U:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v0, 0x7

    const/4 v13, 0x7

    goto :goto_2

    :cond_c
    move v13, v0

    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v11, :cond_11

    iget v0, p0, Les;->au:I

    iget v3, p0, Les;->at:I

    add-int/2addr v0, v3

    if-le v0, v2, :cond_11

    sget v0, Les;->Z:I

    if-ne v0, v7, :cond_d

    sget-object v0, Lb;->N:Lfh;

    iget v0, v0, Lfh;->a:I

    sget v3, Lal;->G:I

    shr-int/2addr v3, v8

    add-int/lit8 v3, v3, -0x61

    mul-int/lit8 v4, v2, 0x1b

    goto :goto_4

    :cond_d
    sget-object v0, Lb;->N:Lfh;

    iget v0, v0, Lfh;->a:I

    sget v3, Lal;->G:I

    shr-int/2addr v3, v8

    add-int/lit8 v3, v3, -0x61

    mul-int/lit8 v4, v2, 0x18

    :goto_4
    add-int/2addr v3, v4

    invoke-static {v3}, Lci;->c(I)I

    move-result v3

    sget-object v4, Lb;->N:Lfh;

    iget v4, v4, Lfh;->c:I

    sget-object v5, Lb;->N:Lfh;

    iget v5, v5, Lfh;->d:I

    invoke-virtual {p1, v0, v3, v4, v5}, Lbl;->a(IIII)V

    iget v0, p0, Les;->am:I

    if-ne v2, v0, :cond_e

    iget v0, p0, Les;->ax:I

    if-ne v0, v8, :cond_e

    if-ne v2, v13, :cond_e

    sget-object v0, Les;->h:Lbq;

    sget v3, Lah;->g:I

    add-int/lit8 v3, v3, 0x1e

    iget v4, p0, Les;->av:I

    sget v5, Les;->ay:I

    mul-int v5, v5, v2

    add-int/2addr v4, v5

    iget-object v5, p0, Les;->t:[I

    aget v5, v5, v2

    goto :goto_5

    :cond_e
    sget-object v0, Les;->i:Lbq;

    sget v3, Lah;->g:I

    add-int/lit8 v3, v3, 0x1e

    iget v4, p0, Les;->av:I

    sget v5, Les;->ay:I

    mul-int v5, v5, v2

    add-int/2addr v4, v5

    iget-object v5, p0, Les;->t:[I

    aget v5, v5, v2

    :goto_5
    add-int/2addr v4, v5

    invoke-virtual {v0, p1, v3, v4}, Lbq;->a(Lbl;II)V

    iget v0, p0, Les;->am:I

    if-ne v2, v0, :cond_f

    iget v0, p0, Les;->ax:I

    if-ne v0, v8, :cond_f

    const/4 v4, 0x0

    iget v5, p0, Les;->aw:I

    const/16 v3, 0x13

    goto :goto_7

    :cond_f
    invoke-static {}, Lbc;->f()I

    move-result v1

    iget v5, p0, Les;->aw:I

    if-le v2, v1, :cond_10

    const/16 v3, 0x89

    goto :goto_6

    :cond_10
    const/16 v3, 0xd

    :goto_6
    const/4 v4, 0x0

    :goto_7
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Les;->c(Lbl;IIII)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_11
    sget v2, Lal;->F:I

    sget v3, Lal;->G:I

    invoke-static {p1, v10, v10, v2, v3}, Lci;->b(Lbl;IIII)V

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v12, :cond_12

    shl-int/lit8 v3, v2, 0x1

    invoke-static {}, Lbc;->f()I

    move-result v4

    if-gt v3, v4, :cond_12

    add-int/lit8 v4, v2, 0x69

    sget v5, Lah;->g:I

    add-int/lit8 v5, v5, 0x5c

    iget v7, p0, Les;->av:I

    add-int/lit8 v7, v7, 0xc

    iget-object v11, p0, Les;->t:[I

    add-int/lit8 v3, v3, 0x1

    aget v3, v11, v3

    add-int/2addr v7, v3

    sget v3, Les;->ay:I

    shl-int/2addr v3, v8

    mul-int v3, v3, v2

    add-int/2addr v7, v3

    iget v3, p0, Les;->aw:I

    add-int/2addr v7, v3

    invoke-static {p1, v4, v5, v7}, Lah;->a(Lbl;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    const/16 v2, 0xa0

    if-nez v6, :cond_14

    const/4 v3, 0x0

    :goto_9
    sget v4, Lal;->G:I

    div-int/lit8 v4, v4, 0x60

    add-int/2addr v4, v8

    if-ge v3, v4, :cond_13

    mul-int/lit8 v4, v3, 0x60

    const/16 v5, 0x68

    invoke-static {p1, v5, v10, v4}, Lah;->a(Lbl;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {p0, p1, v8, v2}, Lah;->b(Lbl;II)V

    goto/16 :goto_d

    :cond_14
    if-ne v6, v8, :cond_17

    const/4 v3, 0x0

    :goto_a
    sget v4, Lal;->G:I

    div-int/2addr v4, v2

    add-int/2addr v4, v9

    if-ge v3, v4, :cond_15

    mul-int/lit16 v4, v3, 0xa0

    const/16 v5, 0x6e

    invoke-static {p1, v5, v10, v4}, Lah;->a(Lbl;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_15
    invoke-virtual {p0, p1, v9, v2}, Lah;->b(Lbl;II)V

    iget v2, p0, Les;->ax:I

    if-ne v2, v8, :cond_17

    sget v2, Lal;->G:I

    sget v3, Ldw;->aa:I

    shr-int/2addr v3, v8

    sub-int/2addr v2, v3

    sget v3, Lal;->G:I

    iget v3, p0, Les;->am:I

    invoke-static {v3}, Lbc;->a(I)I

    move-result v3

    sget v4, Lah;->g:I

    sget-object v5, Lah;->a:[Ljava/lang/String;

    const/16 v6, 0x19

    aget-object v5, v5, v6

    invoke-static {v10, v5}, Lci;->a(ILjava/lang/String;)I

    move-result v5

    shr-int/2addr v5, v8

    sget v7, Lal;->M:I

    sub-int/2addr v5, v7

    add-int/lit8 v5, v5, 0x14

    add-int/2addr v4, v5

    invoke-static {p1, v10, v2}, Lah;->a(Lbl;II)V

    iget v5, p0, Les;->aG:I

    add-int/2addr v5, v9

    iput v5, p0, Les;->aG:I

    iget v5, p0, Les;->aG:I

    rem-int/2addr v5, v4

    iput v5, p0, Les;->aG:I

    const/4 v5, 0x0

    :goto_b
    iget v7, p0, Les;->aG:I

    sub-int v7, v5, v7

    if-lez v7, :cond_16

    sub-int/2addr v5, v4

    goto :goto_b

    :cond_16
    sget v7, Lal;->F:I

    add-int/2addr v7, v4

    sub-int/2addr v7, v8

    div-int/2addr v7, v4

    add-int/2addr v7, v9

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v7, :cond_17

    mul-int v11, v9, v4

    add-int/2addr v11, v5

    invoke-static {v8}, Lci;->a(I)V

    iget v12, p0, Les;->aG:I

    sub-int v12, v11, v12

    add-int/lit8 v13, v2, -0x1

    invoke-static {p1, v6, v12, v13}, Lah;->b(Lbl;III)V

    iget v12, p0, Les;->aG:I

    sub-int/2addr v11, v12

    sget-object v12, Lah;->a:[Ljava/lang/String;

    aget-object v12, v12, v6

    invoke-static {v10, v12}, Lci;->a(ILjava/lang/String;)I

    move-result v12

    shr-int/2addr v12, v8

    add-int/2addr v11, v12

    invoke-static {p1, v3, v11, v2}, Leg;->a(Lbl;III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_17
    :goto_d
    sget v2, Lal;->F:I

    shr-int/2addr v2, v8

    add-int/lit8 v2, v2, -0x46

    iput v2, p0, Les;->aB:I

    sget v2, Lal;->G:I

    shr-int/2addr v2, v8

    add-int/lit8 v2, v2, -0x30

    iput v2, p0, Les;->aC:I

    sget v2, Lal;->F:I

    shr-int/2addr v2, v8

    add-int/lit8 v2, v2, -0x46

    iput v2, p0, Les;->aD:I

    sget v2, Lal;->G:I

    shr-int/2addr v2, v8

    add-int/lit8 v2, v2, 0x30

    iput v2, p0, Les;->aE:I

    invoke-static {}, Lbc;->f()I

    move-result v2

    if-lez v2, :cond_18

    sget-object v2, Lah;->a:Lbq;

    iget v3, p0, Les;->aB:I

    iget v4, p0, Les;->aC:I

    invoke-virtual {v2, p1, v3, v4}, Lbq;->a(Lbl;II)V

    sget-object v2, Lah;->b:Lbq;

    iget v3, p0, Les;->aD:I

    iget v4, p0, Les;->aE:I

    invoke-virtual {v2, p1, v3, v4}, Lbq;->a(Lbl;II)V

    :cond_18
    return-void
.end method

.method private c(Lbl;IIII)V
    .locals 3

    add-int/lit8 p4, p3, 0x2

    rem-int/lit8 v0, p2, 0x2

    add-int/2addr p4, v0

    sget v0, Lah;->g:I

    add-int/lit8 v0, v0, 0x3b

    iget v1, p0, Les;->av:I

    sget v2, Les;->ay:I

    mul-int v2, v2, p2

    add-int/2addr v1, v2

    iget-object v2, p0, Les;->t:[I

    aget v2, v2, p2

    add-int/2addr v1, v2

    add-int/2addr v1, p5

    invoke-static {p1, p4, v0, v1}, Lah;->a(Lbl;III)V

    add-int/lit8 p4, p3, 0x1

    sget v0, Lah;->g:I

    add-int/lit8 v0, v0, 0x22

    iget v1, p0, Les;->av:I

    sget v2, Les;->ay:I

    mul-int v2, v2, p2

    add-int/2addr v1, v2

    iget-object v2, p0, Les;->t:[I

    aget v2, v2, p2

    add-int/2addr v1, v2

    add-int/2addr v1, p5

    invoke-static {p1, p4, v0, v1}, Lah;->a(Lbl;III)V

    shr-int/lit8 p4, p2, 0x1

    add-int/2addr p4, p3

    add-int/lit8 p4, p4, 0x2

    sget v0, Lah;->g:I

    add-int/lit8 v0, v0, 0x7

    iget v1, p0, Les;->av:I

    sget v2, Les;->ay:I

    mul-int v2, v2, p2

    add-int/2addr v1, v2

    iget-object v2, p0, Les;->t:[I

    aget v2, v2, p2

    add-int/2addr v1, v2

    add-int/2addr v1, p5

    invoke-static {p1, p4, v0, v1}, Lah;->a(Lbl;III)V

    sget p4, Lah;->g:I

    add-int/lit8 p4, p4, -0x18

    iget v0, p0, Les;->av:I

    sget v1, Les;->ay:I

    mul-int v1, v1, p2

    add-int/2addr v0, v1

    iget-object v1, p0, Les;->t:[I

    aget p2, v1, p2

    add-int/2addr v0, p2

    add-int/2addr v0, p5

    invoke-static {p1, p3, p4, v0}, Lah;->a(Lbl;III)V

    return-void
.end method

.method private d(I)V
    .locals 9

    iget v0, p0, Les;->ax:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/16 v0, 0x841

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget v4, p0, Les;->ac:I

    if-ge v0, v4, :cond_0

    iget-object v4, p0, Les;->t:[I

    aput v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Les;->t:[I

    aget v0, v0, v2

    iget-object v4, p0, Les;->u:[I

    aget v4, v4, v2

    sub-int/2addr v0, v4

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iget v4, p0, Les;->ac:I

    if-ge v0, v4, :cond_1

    iget-object v4, p0, Les;->t:[I

    aput v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput v3, p0, Les;->ax:I

    goto/16 :goto_d

    :cond_2
    :goto_2
    iget v0, p0, Les;->ac:I

    if-ge v2, v0, :cond_1f

    iget-object v0, p0, Les;->t:[I

    aget v4, v0, v2

    iget-object v5, p0, Les;->u:[I

    aget v5, v5, v2

    sub-int/2addr v4, v5

    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget v0, p0, Les;->ax:I

    if-ne v0, v3, :cond_1f

    invoke-static {}, Lb;->u()V

    sget-object v0, Lb;->L:Lfh;

    invoke-static {v0}, Lfh;->safeA(Lfh;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_4

    sget-object v0, Lah;->a:Lbq;

    invoke-virtual {v0, v4}, Lbq;->a(I)V

    goto :goto_3

    :cond_4
    sget-object v0, Lah;->a:Lbq;

    invoke-virtual {v0, v2}, Lbq;->a(I)V

    :goto_3
    sget-object v0, Lb;->M:Lfh;

    invoke-static {v0}, Lfh;->safeA(Lfh;)Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_5

    sget-object v0, Lah;->b:Lbq;

    invoke-virtual {v0, v5}, Lbq;->a(I)V

    goto :goto_4

    :cond_5
    sget-object v0, Lah;->b:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(I)V

    :goto_4
    sget-object v0, Lb;->L:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-nez v0, :cond_7

    sget v0, Lb;->b:I

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v0, 0x1

    :goto_6
    sget-object v6, Lb;->M:Lfh;

    invoke-static {v6}, Lfh;->safeB(Lfh;)Z

    move-result v6

    if-nez v6, :cond_9

    sget v6, Lb;->c:I

    invoke-static {v6}, Lb;->a(I)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v6, 0x1

    :goto_8
    iget v7, p0, Les;->am:I

    invoke-static {}, Lbc;->f()I

    move-result v8

    if-gt v7, v8, :cond_1b

    sget-object v7, Lb;->N:Lfh;

    invoke-static {v7}, Lfh;->safeB(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget v7, p0, Les;->am:I

    iget v8, p0, Les;->au:I

    add-int/2addr v8, v2

    if-eq v7, v8, :cond_11

    :cond_a
    sget-object v7, Lb;->O:Lfh;

    invoke-static {v7}, Lfh;->safeB(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget v7, p0, Les;->am:I

    iget v8, p0, Les;->au:I

    add-int/2addr v8, v3

    if-eq v7, v8, :cond_11

    :cond_b
    sget-object v7, Lb;->P:Lfh;

    invoke-static {v7}, Lfh;->safeB(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget v7, p0, Les;->am:I

    iget v8, p0, Les;->au:I

    add-int/lit8 v8, v8, 0x2

    if-eq v7, v8, :cond_11

    :cond_c
    sget-object v7, Lb;->Q:Lfh;

    invoke-static {v7}, Lfh;->safeB(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget v7, p0, Les;->am:I

    iget v8, p0, Les;->au:I

    add-int/2addr v8, v1

    if-eq v7, v8, :cond_11

    :cond_d
    sget-object v7, Lb;->R:Lfh;

    invoke-static {v7}, Lfh;->safeB(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget v7, p0, Les;->am:I

    iget v8, p0, Les;->au:I

    add-int/2addr v8, v4

    if-eq v7, v8, :cond_11

    :cond_e
    sget-object v7, Lb;->S:Lfh;

    invoke-static {v7}, Lfh;->safeB(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget v7, p0, Les;->am:I

    iget v8, p0, Les;->au:I

    add-int/2addr v8, v5

    if-eq v7, v8, :cond_11

    :cond_f
    sget-object v7, Lb;->T:Lfh;

    invoke-static {v7}, Lfh;->safeB(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget v7, p0, Les;->am:I

    iget v8, p0, Les;->au:I

    add-int/lit8 v8, v8, 0x6

    if-eq v7, v8, :cond_11

    :cond_10
    sget-object v7, Lb;->U:Lfh;

    invoke-static {v7}, Lfh;->safeB(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget v7, p0, Les;->am:I

    iget v8, p0, Les;->au:I

    add-int/lit8 v8, v8, 0x7

    if-ne v7, v8, :cond_13

    :cond_11
    iget v4, p0, Les;->am:I

    invoke-static {v4}, Lbc;->a(I)V

    invoke-static {v3}, Lah;->a(I)V

    invoke-static {}, Lb;->l()V

    if-nez p1, :cond_12

    invoke-static {}, Leg;->D()V

    invoke-static {}, Lbc;->g()V

    :cond_12
    invoke-static {}, Lao;->a()Lao;

    move-result-object v4

    invoke-virtual {v4, v2}, Lao;->c(I)V

    invoke-static {}, Lb;->v()V

    goto/16 :goto_a

    :cond_13
    sget-object v7, Lb;->N:Lfh;

    invoke-static {v7}, Lfh;->safeA(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_14

    iget v7, p0, Les;->au:I

    invoke-static {}, Lbc;->f()I

    move-result v8

    if-gt v7, v8, :cond_14

    iget v4, p0, Les;->au:I

    add-int/2addr v4, v2

    iput v4, p0, Les;->am:I

    goto/16 :goto_a

    :cond_14
    sget-object v2, Lb;->O:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget v2, p0, Les;->au:I

    add-int/2addr v2, v3

    invoke-static {}, Lbc;->f()I

    move-result v7

    if-gt v2, v7, :cond_15

    iget v2, p0, Les;->au:I

    add-int/2addr v2, v3

    :goto_9
    iput v2, p0, Les;->am:I

    goto/16 :goto_a

    :cond_15
    sget-object v2, Lb;->P:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget v2, p0, Les;->au:I

    add-int/lit8 v2, v2, 0x2

    invoke-static {}, Lbc;->f()I

    move-result v7

    if-gt v2, v7, :cond_16

    iget v2, p0, Les;->au:I

    add-int/lit8 v2, v2, 0x2

    goto :goto_9

    :cond_16
    sget-object v2, Lb;->Q:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, p0, Les;->au:I

    add-int/2addr v2, v1

    invoke-static {}, Lbc;->f()I

    move-result v7

    if-gt v2, v7, :cond_17

    iget v2, p0, Les;->au:I

    add-int/2addr v2, v1

    goto :goto_9

    :cond_17
    sget-object v2, Lb;->R:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget v2, p0, Les;->au:I

    add-int/2addr v2, v4

    invoke-static {}, Lbc;->f()I

    move-result v7

    if-gt v2, v7, :cond_18

    iget v2, p0, Les;->au:I

    add-int/2addr v2, v4

    goto :goto_9

    :cond_18
    sget-object v2, Lb;->S:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, p0, Les;->au:I

    add-int/2addr v2, v5

    invoke-static {}, Lbc;->f()I

    move-result v4

    if-gt v2, v4, :cond_19

    iget v2, p0, Les;->au:I

    add-int/2addr v2, v5

    goto :goto_9

    :cond_19
    sget-object v2, Lb;->T:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget v2, p0, Les;->au:I

    add-int/lit8 v2, v2, 0x6

    invoke-static {}, Lbc;->f()I

    move-result v4

    if-gt v2, v4, :cond_1a

    iget v2, p0, Les;->au:I

    add-int/lit8 v2, v2, 0x6

    goto :goto_9

    :cond_1a
    sget-object v2, Lb;->U:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget v2, p0, Les;->au:I

    add-int/lit8 v2, v2, 0x7

    invoke-static {}, Lbc;->f()I

    move-result v4

    if-gt v2, v4, :cond_1b

    iget v2, p0, Les;->au:I

    add-int/lit8 v2, v2, 0x7

    goto/16 :goto_9

    :cond_1b
    :goto_a
    if-eqz v0, :cond_1c

    iget v0, p0, Les;->am:I

    sub-int/2addr v0, v3

    iput v0, p0, Les;->am:I

    iget v0, p0, Les;->am:I

    invoke-static {}, Lbc;->f()I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    :goto_b
    iput v0, p0, Les;->am:I

    iget v0, p0, Les;->am:I

    invoke-static {}, Lbc;->f()I

    move-result v2

    add-int/2addr v2, v3

    rem-int/2addr v0, v2

    iput v0, p0, Les;->am:I

    goto :goto_c

    :cond_1c
    if-eqz v6, :cond_1d

    iget v0, p0, Les;->am:I

    add-int/2addr v0, v3

    goto :goto_b

    :cond_1d
    :goto_c
    iget v0, p0, Les;->am:I

    iget v2, p0, Les;->au:I

    if-ge v0, v2, :cond_1e

    iget v0, p0, Les;->am:I

    div-int/lit8 v0, v0, 0x2

    shl-int/2addr v0, v3

    iput v0, p0, Les;->au:I

    :cond_1e
    iget v0, p0, Les;->am:I

    iget v2, p0, Les;->au:I

    iget v4, p0, Les;->at:I

    sub-int/2addr v4, v3

    add-int/2addr v2, v4

    if-le v0, v2, :cond_1f

    iget v0, p0, Les;->am:I

    iget v2, p0, Les;->at:I

    sub-int/2addr v2, v3

    sub-int/2addr v0, v2

    add-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    shl-int/2addr v0, v3

    iput v0, p0, Les;->au:I

    :cond_1f
    :goto_d
    sget-object v0, Lb;->d:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-ne p1, v3, :cond_20

    invoke-static {}, Lbc;->m()V

    :cond_20
    invoke-direct {p0, v1}, Les;->c(I)V

    sget-object p1, Les;->h:[I

    invoke-virtual {p0, p1}, Lah;->a([I)V

    invoke-static {}, Lb;->v()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    invoke-virtual {p1, v3}, Lao;->c(I)V

    :cond_21
    return-void
.end method

.method private j(Lbl;)V
    .locals 4

    iget v0, p0, Lah;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lah;->e:I

    iget v0, p0, Lah;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lah;->f:I

    iget v0, p0, Lah;->e:I

    rem-int/lit8 v0, v0, 0x1f

    iput v0, p0, Lah;->e:I

    iget v0, p0, Lah;->f:I

    rem-int/lit8 v0, v0, 0x1f

    iput v0, p0, Lah;->f:I

    iget v0, p0, Lah;->e:I

    add-int/lit8 v0, v0, -0x1f

    :goto_0
    sget v1, Lal;->F:I

    if-ge v0, v1, :cond_1

    iget v1, p0, Lah;->f:I

    rsub-int/lit8 v1, v1, -0x1f

    :goto_1
    sget v2, Lal;->G:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Les;->b:Lbi;

    const/16 v3, 0x14

    invoke-static {p1, v2, v0, v1, v3}, Lci;->a(Lbl;Lbi;III)V

    add-int/lit8 v1, v1, 0x3e

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x3e

    goto :goto_0

    :cond_1
    return-void
.end method

.method private k(Lbl;)V
    .locals 5

    invoke-virtual {p0, p1}, Lah;->g(Lbl;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lal;->F:I

    div-int/lit8 v2, v2, 0x20

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_0

    mul-int/lit8 v2, v1, 0x20

    const/16 v3, 0x6f

    invoke-static {p1, v3, v2, v0}, Lah;->a(Lbl;III)V

    add-int/lit8 v2, v2, -0x1

    sget v3, Lal;->G:I

    add-int/lit8 v3, v3, 0x19

    const/16 v4, 0x70

    invoke-static {p1, v4, v2, v3}, Lah;->a(Lbl;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lah;->b(Lbl;I)V

    invoke-static {p1}, Lbc;->b(Lbl;)V

    return-void
.end method

.method private l(Lbl;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lal;->F:I

    const/16 v3, 0x14

    const/4 v4, 0x1

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Les;->g:Lbi;

    sget v5, Les;->aM:I

    const/16 v6, 0x24

    invoke-static {p1, v2, v1, v5, v6}, Lci;->a(Lbl;Lbi;III)V

    iget-object v2, p0, Les;->g:Lbi;

    sget v5, Lal;->G:I

    sget v6, Les;->aM:I

    sub-int/2addr v5, v6

    invoke-static {p1, v2, v1, v5, v3}, Lci;->a(Lbl;Lbi;III)V

    iget-object v2, p0, Les;->g:Lbi;

    invoke-virtual {v2}, Lbi;->b()I

    move-result v2

    invoke-static {v2, v4}, Lci;->a(IZ)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget v1, p0, Les;->aS:I

    const/4 v2, 0x2

    invoke-static {v1, v0, v4, v2}, Lci;->a(IIII)I

    move-result v0

    iput v0, p0, Les;->aS:I

    iget-object v0, p0, Les;->h:Lbi;

    sget v1, Lal;->F:I

    add-int/lit8 v1, v1, -0x2

    iget v2, p0, Les;->aS:I

    add-int/2addr v1, v2

    sget v2, Lal;->G:I

    sget v5, Les;->aM:I

    sub-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x4

    const/16 v5, 0x18

    invoke-static {p1, v0, v1, v2, v5}, Lci;->a(Lbl;Lbi;III)V

    iget-object v0, p0, Les;->f:Lbi;

    iget v1, p0, Les;->aN:I

    iget v2, p0, Les;->aQ:I

    sub-int/2addr v1, v2

    sget v2, Les;->aY:I

    invoke-static {p1, v0, v1, v2, v3}, Lci;->a(Lbl;Lbi;III)V

    iget-object v0, p0, Les;->i:Lbi;

    sget v1, Lal;->F:I

    shr-int/2addr v1, v4

    sget v2, Lal;->G:I

    add-int/lit8 v2, v2, -0xc

    const/16 v3, 0x11

    invoke-static {p1, v0, v1, v2, v3}, Lci;->a(Lbl;Lbi;III)V

    return-void
.end method

.method private m(Lbl;)V
    .locals 5

    iget v0, p0, Les;->aH:I

    sget v1, Les;->aV:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Les;->bb:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Les;->bb:I

    iget v0, p0, Les;->bb:I

    sget-object v1, Les;->v:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    iput v0, p0, Les;->bb:I

    :cond_0
    iget-object v0, p0, Les;->c:Lbi;

    iget v1, p0, Les;->aH:I

    iget v2, p0, Les;->aI:I

    sget-object v3, Les;->v:[I

    iget v4, p0, Les;->bb:I

    aget v3, v3, v4

    add-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lci;->a(Lbl;Lbi;III)V

    return-void
.end method

.method public static q()V
    .locals 1

    invoke-static {}, Lbr;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Les;->d:[I

    sput-object v0, Les;->h:[I

    sget-object v0, Les;->f:[I

    sput-object v0, Les;->j:[I

    return-void

    :cond_0
    invoke-static {}, Lbr;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Les;->c:[I

    sput-object v0, Les;->h:[I

    sget-object v0, Les;->e:[I

    sput-object v0, Les;->j:[I

    return-void

    :cond_1
    sget-object v0, Les;->g:[I

    sput-object v0, Les;->h:[I

    sget-object v0, Les;->i:[I

    sput-object v0, Les;->j:[I

    return-void
.end method

.method private r()V
    .locals 7

    sget-object v0, Lah;->a:Lcd;

    if-nez v0, :cond_0

    new-instance v0, Lcd;

    const-string v1, "/animation/all_status"

    invoke-direct {v0, v1}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lah;->a:Lcd;

    :cond_0
    sget-object v0, Lah;->a:Lcd;

    const/16 v1, 0x7b

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcd;->a(IZI)Lbq;

    sget-object v0, Lah;->a:Lcd;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1, v2, v3}, Lcd;->a(IZI)Lbq;

    sget v0, Lal;->G:I

    sget v1, Lah;->o:I

    sub-int/2addr v0, v1

    sget v1, Les;->ay:I

    div-int/2addr v0, v1

    rem-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    :cond_2
    :goto_0
    sget v1, Lbc;->a:I

    const/16 v4, 0x48

    if-le v0, v1, :cond_4

    sget v0, Lbc;->a:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_3

    sget v0, Lah;->o:I

    sget v1, Ldw;->aa:I

    shr-int/2addr v1, v2

    add-int/2addr v0, v1

    sget v1, Lal;->G:I

    sget v5, Lah;->o:I

    sub-int/2addr v1, v5

    sget v5, Lbc;->a:I

    sget v6, Les;->ay:I

    mul-int v5, v5, v6

    sub-int/2addr v1, v5

    shr-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Les;->av:I

    goto :goto_1

    :cond_3
    iput v4, p0, Les;->av:I

    :goto_1
    sget v0, Lbc;->a:I

    goto :goto_2

    :cond_4
    sget v1, Lah;->o:I

    sget v5, Ldw;->aa:I

    shr-int/2addr v5, v2

    add-int/2addr v1, v5

    sget v5, Les;->ay:I

    shr-int/2addr v5, v2

    add-int/2addr v1, v5

    iput v1, p0, Les;->av:I

    :goto_2
    iput v0, p0, Les;->at:I

    iput v3, p0, Les;->au:I

    iput v3, p0, Les;->aw:I

    iget v0, p0, Les;->ac:I

    new-array v0, v0, [I

    iput-object v0, p0, Les;->t:[I

    iget v0, p0, Les;->ac:I

    new-array v0, v0, [I

    iput-object v0, p0, Les;->u:[I

    iget-object v0, p0, Les;->t:[I

    sget v1, Lal;->G:I

    shr-int/2addr v1, v2

    sub-int/2addr v1, v4

    aput v1, v0, v3

    iget-object v0, p0, Les;->u:[I

    const/4 v1, 0x4

    aput v1, v0, v3

    const/4 v0, 0x1

    :goto_3
    iget v1, p0, Les;->ac:I

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Les;->t:[I

    iget-object v4, p0, Les;->t:[I

    add-int/lit8 v5, v0, -0x1

    aget v4, v4, v5

    shl-int/2addr v4, v2

    aput v4, v1, v0

    iget-object v1, p0, Les;->u:[I

    iget-object v4, p0, Les;->u:[I

    aget v4, v4, v5

    shl-int/2addr v4, v2

    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    iput v3, p0, Les;->ax:I

    iput v3, p0, Les;->am:I

    return-void
.end method

.method private s()V
    .locals 1

    const/4 v0, 0x3

    sput v0, Les;->Z:I

    iput v0, p0, Les;->ab:I

    sget-object v0, Les;->h:[I

    invoke-virtual {p0, v0}, Lah;->a([I)V

    const/4 v0, 0x0

    iput v0, p0, Lah;->i:I

    invoke-static {}, Lb;->f()V

    invoke-static {}, Lb;->g()V

    invoke-static {}, Lb;->E()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget v0, p0, Les;->ad:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Les;->ad:I

    sub-int/2addr v0, v1

    iput v0, p0, Les;->ad:I

    :cond_0
    sget-boolean v0, Lah;->g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Les;->m:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lah;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Les;->Z:I

    iget v3, p0, Les;->ab:I

    if-eq v0, v3, :cond_1

    iget v0, p0, Les;->ab:I

    sput v0, Les;->Z:I

    iput-boolean v2, p0, Les;->m:Z

    const/16 v0, 0xff

    invoke-static {v0, v2}, Lah;->a(II)V

    :cond_1
    sget v0, Les;->Z:I

    iget v3, p0, Les;->ab:I

    if-ne v0, v3, :cond_2

    invoke-static {}, Lah;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v2, Lah;->g:Z

    :cond_2
    sget v0, Les;->Z:I

    const/4 v3, 0x7

    const/16 v4, 0x10

    const/16 v5, 0x17

    const/16 v6, 0x66

    const/4 v7, 0x4

    const/4 v8, 0x5

    const/16 v9, 0x8

    const/16 v10, 0xb

    const/4 v11, 0x3

    const/4 v12, 0x2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_27

    :pswitch_1
    invoke-virtual {p0}, Lah;->a()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_2
    sput v8, Les;->Z:I

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, Lbc;->a(I)V

    invoke-direct {p0, v4}, Les;->c(I)V

    iget v0, p0, Les;->ac:I

    invoke-virtual {p0, v0}, Lah;->b(I)V

    invoke-direct {p0}, Les;->r()V

    sput v2, Leh;->y:I

    goto/16 :goto_1

    :goto_0
    return-void

    :pswitch_4
    sget-object v0, Lb;->c:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v2, Les;->n:Z

    iput v9, p0, Les;->ab:I

    sput v9, Les;->Z:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0}, Lao;->b()V

    :cond_3
    return-void

    :pswitch_5
    iget v0, p0, Les;->aH:I

    sget v2, Les;->aV:I

    invoke-static {v0, v2, v1, v12}, Lci;->a(IIII)I

    move-result v0

    iput v0, p0, Les;->aH:I

    iget v0, p0, Les;->aH:I

    sget v1, Les;->aV:I

    if-ne v0, v1, :cond_4

    sput v12, Les;->Z:I

    iput v12, p0, Les;->ab:I

    :cond_4
    return-void

    :pswitch_6
    iget v0, p0, Les;->aH:I

    sget v2, Les;->aV:I

    sget v3, Lal;->F:I

    sget v4, Lal;->F:I

    shr-int/2addr v4, v1

    add-int/2addr v3, v4

    invoke-static {v0, v2, v3, v1, v12}, Lci;->b(IIIII)I

    move-result v0

    iput v0, p0, Les;->aH:I

    iget v0, p0, Les;->aH:I

    sget v2, Lal;->F:I

    sget v3, Lal;->F:I

    shr-int/2addr v3, v1

    add-int/2addr v2, v3

    if-ne v0, v2, :cond_5

    sget v0, Lal;->F:I

    shr-int/2addr v0, v1

    neg-int v0, v0

    iput v0, p0, Les;->aH:I

    sput v5, Les;->Z:I

    iput v5, p0, Les;->ab:I

    sget v0, Les;->aW:I

    iput v0, p0, Les;->aI:I

    :cond_5
    return-void

    :pswitch_7
    iget v0, p0, Les;->aH:I

    sget v2, Les;->aV:I

    invoke-static {v0, v2, v1, v12}, Lci;->a(IIII)I

    move-result v0

    iput v0, p0, Les;->aH:I

    iget v0, p0, Les;->aH:I

    sget v1, Les;->aV:I

    if-ne v0, v1, :cond_54

    sput v11, Les;->Z:I

    iput v11, p0, Les;->ab:I

    return-void

    :pswitch_8
    iget v0, p0, Les;->aH:I

    sget v2, Les;->aV:I

    sget v3, Lal;->F:I

    sget v4, Lal;->F:I

    shr-int/2addr v4, v1

    add-int/2addr v3, v4

    invoke-static {v0, v2, v3, v1, v12}, Lci;->b(IIIII)I

    move-result v0

    iput v0, p0, Les;->aH:I

    iget v0, p0, Les;->aH:I

    sget v2, Lal;->F:I

    sget v3, Lal;->F:I

    shr-int/2addr v3, v1

    add-int/2addr v2, v3

    if-ne v0, v2, :cond_54

    sget v0, Lal;->F:I

    shr-int/2addr v0, v1

    neg-int v0, v0

    iput v0, p0, Les;->aH:I

    sput v11, Les;->Z:I

    iput v11, p0, Les;->ab:I

    sget v0, Les;->aX:I

    iput v0, p0, Les;->aI:I

    return-void

    :pswitch_9
    invoke-virtual {p0}, Lah;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    sput v10, Les;->Z:I

    goto :goto_2

    :sswitch_1
    invoke-static {v2}, Leg;->p(I)V

    invoke-static {}, Lbc;->k()V

    invoke-static {}, Lbc;->j()V

    iget v0, p0, Les;->ao:I

    iput v0, p0, Les;->an:I

    sput v10, Les;->Z:I

    :goto_1
    sput v2, Lbc;->b:I

    goto/16 :goto_27

    :goto_2
    return-void

    :pswitch_a
    iget v0, p0, Les;->as:I

    add-int/2addr v0, v1

    iput v0, p0, Les;->as:I

    sput-boolean v1, Lah;->d:Z

    sget-boolean v0, Les;->j:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lbr;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lb;->d:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1c

    iput v0, p0, Les;->ab:I

    sput v0, Les;->Z:I

    invoke-static {}, Lbc;->i()V

    sput-boolean v2, Les;->j:Z

    goto/16 :goto_27

    :cond_6
    invoke-virtual {p0}, Lah;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-direct {p0, v11}, Les;->c(I)V

    sget-object v0, Les;->h:[I

    invoke-virtual {p0, v0}, Lah;->a([I)V

    iput v2, p0, Lah;->v:I

    invoke-static {}, Lbc;->i()V

    :cond_7
    :goto_3
    return-void

    :pswitch_b
    invoke-direct {p0, v2}, Les;->d(I)V

    return-void

    :pswitch_c
    sget v0, Lb;->e:I

    or-int/2addr v0, v1

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Leq;->a()V

    goto :goto_4

    :cond_8
    invoke-static {v12}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Leq;->b()V

    :cond_9
    :goto_4
    invoke-static {}, Lb;->b()V

    invoke-static {}, Lah;->h()V

    return-void

    :pswitch_d
    invoke-virtual {p0}, Lah;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    sput v11, Les;->Z:I

    sget-object v0, Les;->h:[I

    invoke-virtual {p0, v0}, Lah;->a([I)V

    goto :goto_5

    :sswitch_4
    invoke-virtual {p0}, Les;->b()V

    invoke-static {}, Ljava/lang/System;->gc()V

    const/16 v0, 0xf

    sput v0, Les;->Z:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0}, Lao;->b()V

    invoke-static {}, Lb;->h()V

    invoke-static {}, Lb;->a()V

    goto/16 :goto_27

    :goto_5
    return-void

    :pswitch_e
    invoke-static {}, Lb;->s()V

    sget-object v0, Lb;->y:Lfh;

    invoke-static {v0}, Lfh;->safeA(Lfh;)Z

    move-result v0

    if-nez v0, :cond_b

    sget v0, Lb;->b:I

    invoke-static {v0}, Lb;->b(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v0, 0x1

    :goto_7
    sget-object v3, Lb;->z:Lfh;

    invoke-static {v3}, Lfh;->safeA(Lfh;)Z

    move-result v3

    if-nez v3, :cond_c

    sget v3, Lb;->c:I

    invoke-static {v3}, Lb;->b(I)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    if-eqz v0, :cond_e

    sget v0, Lci;->b:I

    sub-int/2addr v0, v9

    sput v0, Lci;->b:I

    sget v3, Lci;->a:I

    add-int/2addr v0, v3

    if-gez v0, :cond_e

    sget v0, Lal;->H:I

    neg-int v0, v0

    sput v0, Lci;->b:I

    :cond_e
    if-eqz v2, :cond_f

    sget v0, Lci;->b:I

    add-int/2addr v0, v7

    sput v0, Lci;->b:I

    :cond_f
    sget-object v0, Lb;->d:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, v11}, Les;->c(I)V

    sget-object v0, Les;->h:[I

    invoke-virtual {p0, v0}, Lah;->a([I)V

    invoke-static {}, Lb;->t()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v1}, Lao;->c(I)V

    :cond_10
    return-void

    :pswitch_f
    invoke-virtual {p0}, Lah;->m()V

    sget-object v0, Lb;->d:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-direct {p0, v11}, Les;->c(I)V

    sget-object v0, Les;->h:[I

    invoke-virtual {p0, v0}, Lah;->a([I)V

    invoke-static {}, Lb;->r()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v1}, Lao;->c(I)V

    return-void

    :pswitch_10
    invoke-static {}, Lb;->y()V

    sget v0, Ldw;->aa:I

    sput-boolean v1, Les;->o:Z

    sget v0, Lb;->b:I

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    const/4 v3, 0x1

    goto :goto_9

    :cond_11
    sget v0, Lb;->c:I

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_8
    const/4 v3, 0x0

    :goto_9
    sget-boolean v4, Les;->o:Z

    if-eqz v4, :cond_16

    sget v4, Lb;->a:I

    invoke-static {v4}, Lb;->b(I)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v4, Lb;->ac:Lfh;

    invoke-static {v4}, Lfh;->safeB(Lfh;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_a

    :cond_13
    sget v4, Lb;->d:I

    invoke-static {v4}, Lb;->b(I)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lb;->ad:Lfh;

    invoke-static {v4}, Lfh;->safeB(Lfh;)Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_14
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_c

    :cond_15
    :goto_a
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    :goto_b
    const/4 v5, 0x0

    :goto_c
    sget-object v7, Lb;->aa:Lfh;

    invoke-static {v7}, Lfh;->safeB(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget v7, p0, Les;->am:I

    if-eqz v7, :cond_19

    :cond_17
    sget-object v7, Lb;->ae:Lfh;

    invoke-static {v7}, Lfh;->safeB(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_18

    iget v7, p0, Les;->am:I

    if-eq v7, v12, :cond_19

    :cond_18
    sget-object v7, Lb;->ag:Lfh;

    invoke-static {v7}, Lfh;->safeB(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_23

    iget v7, p0, Les;->am:I

    if-ne v7, v11, :cond_23

    :cond_19
    iget v7, p0, Les;->am:I

    sget-object v9, Les;->b:[[I

    array-length v9, v9

    if-ge v7, v9, :cond_1d

    sget-object v7, Lb;->ab:Lfh;

    invoke-static {v7}, Lfh;->safeA(Lfh;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget v7, p0, Les;->am:I

    if-eq v7, v1, :cond_1d

    :cond_1a
    sget-boolean v7, Les;->o:Z

    if-eqz v7, :cond_1c

    if-nez v4, :cond_1b

    if-eqz v5, :cond_1c

    :cond_1b
    iget-object v7, p0, Les;->n:[I

    iget v9, p0, Les;->am:I

    aget v10, v7, v9

    sget-object v13, Les;->b:[[I

    iget v14, p0, Les;->am:I

    aget-object v13, v13, v14

    array-length v13, v13

    rem-int/2addr v10, v13

    aput v10, v7, v9

    goto :goto_d

    :cond_1c
    iget-object v7, p0, Les;->n:[I

    iget v9, p0, Les;->am:I

    aget v10, v7, v9

    add-int/2addr v10, v1

    aput v10, v7, v9

    iget-object v7, p0, Les;->n:[I

    iget v9, p0, Les;->am:I

    aget v10, v7, v9

    sget-object v13, Les;->b:[[I

    iget v14, p0, Les;->am:I

    aget-object v13, v13, v14

    array-length v13, v13

    rem-int/2addr v10, v13

    aput v10, v7, v9

    :cond_1d
    :goto_d
    sget-object v7, Les;->m:[I

    iget v9, p0, Les;->am:I

    aget v7, v7, v9

    sparse-switch v7, :sswitch_data_3

    goto :goto_e

    :sswitch_5
    const/16 v7, 0x13

    sput v7, Les;->Z:I

    iput v2, p0, Les;->an:I

    iput v1, p0, Lah;->i:I

    invoke-static {v2, v6}, Lah;->a(II)V

    invoke-static {}, Lb;->z()V

    goto :goto_e

    :sswitch_6
    sget v6, Ll;->b:I

    if-nez v6, :cond_1e

    iget-object v6, p0, Les;->n:[I

    iget v7, p0, Les;->am:I

    aput v2, v6, v7

    :cond_1e
    iget-object v6, p0, Les;->n:[I

    iget v7, p0, Les;->am:I

    aget v6, v6, v7

    sput v6, Ll;->a:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object v6

    sget v7, Ll;->a:I

    invoke-virtual {v6, v7}, Lao;->e(I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v6

    invoke-virtual {v6, v2}, Lao;->c(I)V

    goto :goto_e

    :sswitch_7
    iget-object v6, p0, Les;->n:[I

    iget v7, p0, Les;->am:I

    aget v6, v6, v7

    sput v6, Ll;->d:I

    goto :goto_e

    :sswitch_8
    iget-object v6, p0, Les;->n:[I

    iget v7, p0, Les;->am:I

    aget v6, v6, v7

    sput v6, Ll;->c:I

    :goto_e
    :sswitch_9
    sget-object v6, Lb;->aa:Lfh;

    invoke-static {v6}, Lfh;->safeA(Lfh;)Z

    move-result v6

    if-eqz v6, :cond_1f

    sget-object v6, Lb;->aa:Lfh;

    invoke-static {v6}, Lfh;->safeVoidA(Lfh;)V

    :cond_1f
    sget-object v6, Lb;->ab:Lfh;

    invoke-static {v6}, Lfh;->safeA(Lfh;)Z

    move-result v6

    if-eqz v6, :cond_20

    sget-object v6, Lb;->ab:Lfh;

    invoke-static {v6}, Lfh;->safeVoidA(Lfh;)V

    :cond_20
    sget-object v6, Lb;->ae:Lfh;

    invoke-static {v6}, Lfh;->safeA(Lfh;)Z

    move-result v6

    if-eqz v6, :cond_21

    sget-object v6, Lb;->ae:Lfh;

    invoke-static {v6}, Lfh;->safeVoidA(Lfh;)V

    :cond_21
    sget-object v6, Lb;->ag:Lfh;

    invoke-static {v6}, Lfh;->safeA(Lfh;)Z

    move-result v6

    if-eqz v6, :cond_22

    sget-object v6, Lb;->ag:Lfh;

    invoke-static {v6}, Lfh;->safeVoidA(Lfh;)V

    :cond_22
    invoke-static {}, Lao;->a()Lao;

    move-result-object v6

    invoke-virtual {v6, v2}, Lao;->c(I)V

    :cond_23
    iget-byte v6, p0, Les;->b:B

    if-lez v6, :cond_24

    iget-byte v6, p0, Les;->b:B

    sub-int/2addr v6, v1

    int-to-byte v6, v6

    iput-byte v6, p0, Les;->b:B

    goto :goto_f

    :cond_24
    sget v6, Les;->aq:I

    iput v6, p0, Les;->am:I

    :goto_f
    sget-object v6, Lb;->aa:Lfh;

    invoke-static {v6}, Lfh;->safeA(Lfh;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget v6, p0, Les;->am:I

    if-eqz v6, :cond_25

    sput v2, Les;->aq:I

    iput-byte v1, p0, Les;->b:B

    :cond_25
    sget-object v6, Lb;->ab:Lfh;

    invoke-static {v6}, Lfh;->safeA(Lfh;)Z

    move-result v6

    if-eqz v6, :cond_26

    iget v6, p0, Les;->am:I

    if-eq v6, v1, :cond_26

    iput v1, p0, Les;->am:I

    sput v1, Les;->aq:I

    iput-byte v1, p0, Les;->b:B

    :cond_26
    sget-object v6, Lb;->ae:Lfh;

    invoke-static {v6}, Lfh;->safeA(Lfh;)Z

    move-result v6

    if-eqz v6, :cond_27

    sget-boolean v6, Les;->o:Z

    if-eqz v6, :cond_28

    :cond_27
    sget-object v6, Lb;->af:Lfh;

    invoke-static {v6}, Lfh;->safeA(Lfh;)Z

    move-result v6

    if-eqz v6, :cond_2a

    sget-boolean v6, Les;->o:Z

    if-eqz v6, :cond_2a

    :cond_28
    iget v6, p0, Les;->am:I

    if-eq v6, v12, :cond_2a

    iget v6, p0, Les;->ar:I

    sget v7, Ldw;->aa:I

    if-eq v6, v7, :cond_29

    iget v6, p0, Les;->ar:I

    if-nez v6, :cond_2a

    :cond_29
    iput v12, p0, Les;->am:I

    sput v12, Les;->aq:I

    iput-byte v1, p0, Les;->b:B

    :cond_2a
    sget-object v6, Lb;->ag:Lfh;

    invoke-static {v6}, Lfh;->safeA(Lfh;)Z

    move-result v6

    if-eqz v6, :cond_2b

    sget-boolean v6, Les;->o:Z

    if-eqz v6, :cond_2c

    :cond_2b
    sget-object v6, Lb;->ah:Lfh;

    invoke-static {v6}, Lfh;->safeA(Lfh;)Z

    move-result v6

    if-eqz v6, :cond_2e

    sget-boolean v6, Les;->o:Z

    if-eqz v6, :cond_2e

    :cond_2c
    iget v6, p0, Les;->am:I

    if-eq v6, v11, :cond_2e

    iget v6, p0, Les;->ar:I

    sget v7, Ldw;->aa:I

    if-eq v6, v7, :cond_2d

    iget v6, p0, Les;->ar:I

    if-nez v6, :cond_2e

    :cond_2d
    iput v11, p0, Les;->am:I

    sput v11, Les;->aq:I

    iput-byte v1, p0, Les;->b:B

    :cond_2e
    iget v6, p0, Les;->an:I

    if-lez v6, :cond_2f

    iget v6, p0, Les;->an:I

    sub-int/2addr v6, v1

    iput v6, p0, Les;->an:I

    :cond_2f
    sget-object v6, Lb;->d:Lfh;

    invoke-static {v6}, Lfh;->safeB(Lfh;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-direct {p0, v11}, Les;->c(I)V

    sget-object v0, Les;->h:[I

    invoke-virtual {p0, v0}, Lah;->a([I)V

    invoke-static {}, Ll;->b()V

    invoke-static {}, Lb;->z()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v1}, Lao;->c(I)V

    goto :goto_11

    :cond_30
    if-eqz v3, :cond_31

    iget v0, p0, Les;->am:I

    sub-int/2addr v0, v1

    :goto_10
    iput v0, p0, Les;->am:I

    iget v0, p0, Les;->am:I

    sget v3, Les;->ap:I

    add-int/2addr v0, v3

    iput v0, p0, Les;->am:I

    iget v0, p0, Les;->am:I

    sget v3, Les;->ap:I

    rem-int/2addr v0, v3

    iput v0, p0, Les;->am:I

    iget v0, p0, Les;->am:I

    sput v0, Les;->aq:I

    goto :goto_11

    :cond_31
    if-eqz v0, :cond_32

    iget v0, p0, Les;->am:I

    add-int/2addr v0, v1

    goto :goto_10

    :cond_32
    :goto_11
    iget v0, p0, Les;->ar:I

    sget v3, Ldw;->aa:I

    if-ne v0, v3, :cond_39

    or-int v0, v4, v5

    if-eqz v0, :cond_39

    iput v1, p0, Les;->am:I

    if-eqz v4, :cond_33

    iget-object v0, p0, Les;->n:[I

    iget v3, p0, Les;->am:I

    aget v4, v0, v3

    sub-int/2addr v4, v1

    aput v4, v0, v3

    iget-object v0, p0, Les;->n:[I

    iget v3, p0, Les;->am:I

    aget v0, v0, v3

    if-gez v0, :cond_34

    iget-object v0, p0, Les;->n:[I

    iget v3, p0, Les;->am:I

    aput v2, v0, v3

    goto :goto_12

    :cond_33
    if-eqz v5, :cond_34

    iget-object v0, p0, Les;->n:[I

    iget v3, p0, Les;->am:I

    aget v4, v0, v3

    add-int/2addr v4, v1

    aput v4, v0, v3

    iget-object v0, p0, Les;->n:[I

    iget v3, p0, Les;->am:I

    aget v0, v0, v3

    sget-object v3, Les;->b:[[I

    iget v4, p0, Les;->am:I

    aget-object v3, v3, v4

    array-length v3, v3

    if-lt v0, v3, :cond_34

    iget-object v0, p0, Les;->n:[I

    iget v3, p0, Les;->am:I

    sget-object v4, Les;->b:[[I

    iget v5, p0, Les;->am:I

    aget-object v4, v4, v5

    array-length v4, v4

    sub-int/2addr v4, v1

    aput v4, v0, v3

    :cond_34
    :goto_12
    sget-object v0, Les;->m:[I

    iget v3, p0, Les;->am:I

    aget v0, v0, v3

    const/16 v3, 0x36

    if-ne v0, v3, :cond_37

    sget v0, Ll;->b:I

    if-nez v0, :cond_35

    iget-object v0, p0, Les;->n:[I

    iget v3, p0, Les;->am:I

    aget v0, v0, v3

    if-eqz v0, :cond_35

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    iget-object v3, p0, Les;->n:[I

    iget v4, p0, Les;->am:I

    aget v3, v3, v4

    invoke-virtual {v0, v3}, Lao;->d(I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    sget v3, Ll;->a:I

    invoke-virtual {v0, v3}, Lao;->e(I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v2}, Lao;->c(I)V

    :cond_35
    iget-object v0, p0, Les;->n:[I

    iget v3, p0, Les;->am:I

    aget v0, v0, v3

    sput v0, Ll;->b:I

    if-nez v0, :cond_36

    sput v2, Ll;->a:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0}, Lao;->b()V

    goto :goto_13

    :cond_36
    sput v1, Ll;->a:I

    :goto_13
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    sget v3, Ll;->b:I

    invoke-virtual {v0, v3}, Lao;->d(I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    sget v3, Ll;->a:I

    invoke-virtual {v0, v3}, Lao;->e(I)V

    :cond_37
    iget-byte v0, p0, Les;->a:B

    if-lez v0, :cond_38

    iget-byte v0, p0, Les;->a:B

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Les;->a:B

    :cond_38
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v2}, Lao;->c(I)V

    goto/16 :goto_27

    :cond_39
    iput-byte v8, p0, Les;->a:B

    return-void

    :pswitch_11
    sput-boolean v2, Lah;->d:Z

    invoke-virtual {p0}, Lah;->a()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    goto :goto_14

    :pswitch_12
    invoke-direct {p0, v11}, Les;->c(I)V

    sget-object v0, Les;->h:[I

    invoke-virtual {p0, v0}, Lah;->a([I)V

    invoke-static {}, Lbc;->i()V

    :goto_14
    return-void

    :pswitch_13
    sget v0, Les;->al:I

    if-nez v0, :cond_3c

    sget-boolean v0, Les;->n:Z

    if-nez v0, :cond_3a

    invoke-static {}, Lbr;->a()Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lah;->a:[Ljava/lang/String;

    const/16 v3, 0x96

    aget-object v0, v0, v3

    invoke-static {v0, v2}, Lbr;->a(Ljava/lang/String;I)V

    goto :goto_15

    :cond_3a
    sget-boolean v0, Les;->n:Z

    if-eqz v0, :cond_3b

    invoke-static {}, Lbr;->b()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, Lbr;->a()V

    :cond_3b
    :goto_15
    sput v1, Les;->al:I

    goto/16 :goto_27

    :cond_3c
    sget v0, Les;->al:I

    if-ne v0, v1, :cond_41

    invoke-static {}, Lbr;->a()Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x104

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v5, 0x15

    goto :goto_16

    :cond_3d
    const/16 v0, 0x4008

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v5, 0x20

    goto :goto_16

    :cond_3e
    const/16 v0, 0x410

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_16

    :cond_3f
    const/16 v0, 0x1020

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v5, 0x18

    goto :goto_16

    :cond_40
    const/4 v5, 0x0

    :goto_16
    invoke-static {v5}, Lbr;->a(I)Z

    move-result v0

    if-eqz v0, :cond_41

    sput v2, Les;->al:I

    sput v11, Les;->Z:I

    iput v11, p0, Les;->ab:I

    sget-object v0, Les;->h:[I

    invoke-virtual {p0, v0}, Lah;->a([I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, Lao;->a(IZ)V

    :cond_41
    return-void

    :pswitch_14
    invoke-direct {p0, v1}, Les;->d(I)V

    return-void

    :pswitch_15
    invoke-static {v1}, Lah;->a(I)V

    return-void

    :pswitch_16
    invoke-static {}, Lb;->n()V

    invoke-virtual {p0}, Lah;->b()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    goto :goto_18

    :sswitch_a
    iget v0, p0, Lah;->v:I

    if-nez v0, :cond_42

    sput v11, Les;->Z:I

    goto :goto_17

    :cond_42
    invoke-direct {p0, v11}, Les;->c(I)V

    :goto_17
    sget-object v0, Les;->h:[I

    invoke-virtual {p0, v0}, Lah;->a([I)V

    goto :goto_18

    :sswitch_b
    invoke-static {v1}, Lah;->a(I)V

    goto/16 :goto_27

    :sswitch_c
    const/16 v0, 0x1d

    sput v0, Les;->Z:I

    invoke-static {}, Lb;->p()V

    goto/16 :goto_27

    :goto_18
    return-void

    :pswitch_17
    invoke-direct {p0}, Les;->b()Z

    move-result v0

    if-eqz v0, :cond_54

    sput v12, Les;->Z:I

    goto/16 :goto_27

    :pswitch_18
    invoke-static {}, Lb;->k()V

    iget v0, p0, Les;->aH:I

    sget v5, Les;->aV:I

    invoke-static {v0, v5, v1, v12}, Lci;->a(IIII)I

    move-result v0

    iput v0, p0, Les;->aH:I

    iget-boolean v0, p0, Lah;->h:Z

    if-nez v0, :cond_4c

    sget-object v0, Lb;->q:Lfh;

    invoke-static {v0}, Lfh;->safeA(Lfh;)Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v0, Lb;->p:Lfh;

    invoke-static {v0}, Lfh;->safeA(Lfh;)Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v0, Lb;->r:Lfh;

    invoke-static {v0}, Lfh;->safeA(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    invoke-virtual {p0}, Les;->n()V

    sput-boolean v1, Les;->k:Z

    :cond_44
    sget v0, Lb;->b:I

    invoke-static {v0}, Lb;->b(I)Z

    move-result v0

    if-nez v0, :cond_4b

    sget-object v0, Lb;->n:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_1c

    :cond_45
    sget v0, Lb;->c:I

    invoke-static {v0}, Lb;->b(I)Z

    move-result v0

    if-nez v0, :cond_4a

    sget-object v0, Lb;->o:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_1a

    :cond_46
    sget-object v0, Lb;->p:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget v0, p0, Lah;->i:I

    sub-int/2addr v0, v1

    iput v0, p0, Lah;->i:I

    iget v0, p0, Lah;->i:I

    iget v5, p0, Lah;->u:I

    add-int/2addr v0, v5

    iget v5, p0, Lah;->u:I

    rem-int/2addr v0, v5

    iput v0, p0, Lah;->i:I

    iput v2, p0, Lah;->k:I

    sput-boolean v1, Lfh;->a:Z

    goto :goto_1d

    :cond_47
    sget-object v0, Lb;->q:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-boolean v0, Lfh;->a:Z

    if-eqz v0, :cond_48

    goto :goto_19

    :cond_48
    sget-object v0, Lb;->r:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget v0, p0, Lah;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lah;->i:I

    iget v0, p0, Lah;->i:I

    iget v5, p0, Lah;->u:I

    add-int/2addr v0, v5

    iget v5, p0, Lah;->u:I

    rem-int/2addr v0, v5

    iput v0, p0, Lah;->i:I

    iput v2, p0, Lah;->k:I

    sput-boolean v1, Lfh;->a:Z

    goto :goto_1b

    :cond_49
    :goto_19
    iget v0, p0, Lah;->i:I

    iget v5, p0, Lah;->u:I

    add-int/2addr v0, v5

    iget v5, p0, Lah;->u:I

    rem-int/2addr v0, v5

    iput v0, p0, Lah;->i:I

    iget v0, p0, Lah;->i:I

    invoke-static {}, Lb;->l()V

    invoke-static {}, Lb;->p()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v5

    invoke-virtual {v5, v2}, Lao;->c(I)V

    goto :goto_1f

    :cond_4a
    :goto_1a
    iget v0, p0, Lah;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lah;->i:I

    iget v0, p0, Lah;->i:I

    iget v5, p0, Lah;->u:I

    add-int/2addr v0, v5

    iget v5, p0, Lah;->u:I

    rem-int/2addr v0, v5

    iput v0, p0, Lah;->i:I

    iput v2, p0, Lah;->k:I

    :goto_1b
    invoke-virtual {p0}, Les;->o()V

    goto :goto_1e

    :cond_4b
    :goto_1c
    iget v0, p0, Lah;->i:I

    sub-int/2addr v0, v1

    iput v0, p0, Lah;->i:I

    iget v0, p0, Lah;->i:I

    iget v5, p0, Lah;->u:I

    add-int/2addr v0, v5

    iget v5, p0, Lah;->u:I

    rem-int/2addr v0, v5

    iput v0, p0, Lah;->i:I

    iput v2, p0, Lah;->k:I

    :goto_1d
    invoke-virtual {p0}, Les;->n()V

    :cond_4c
    :goto_1e
    const/4 v0, -0x1

    :goto_1f
    sparse-switch v0, :sswitch_data_5

    sput-boolean v2, Les;->k:Z

    sput-boolean v2, Lfh;->a:Z

    iput v0, p0, Lah;->v:I

    sget-object v5, Les;->j:[I

    aget v0, v5, v0

    packed-switch v0, :pswitch_data_3

    :pswitch_19
    goto/16 :goto_23

    :sswitch_d
    iput v2, p0, Lah;->i:I

    sput v12, Les;->Z:I

    iput v12, p0, Les;->ab:I

    invoke-static {}, Lb;->e()V

    invoke-static {}, Lb;->h()V

    :sswitch_e
    return-void

    :pswitch_1a
    const/16 v0, 0xe

    sput v0, Les;->Z:I

    invoke-virtual {p0, v2, v1}, Lah;->b(II)V

    invoke-static {v2, v6}, Lah;->a(II)V

    goto/16 :goto_23

    :pswitch_1b
    sget-object v0, Ldi;->e:[Ljava/lang/String;

    if-nez v0, :cond_4d

    const-string v0, "/staff"

    invoke-static {v0}, Lci;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldi;->e:[Ljava/lang/String;

    :cond_4d
    invoke-static {}, Lci;->b()V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v3, Lah;->d:[Ljava/lang/String;

    aget-object v2, v3, v2

    sget-object v3, Lk;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lci;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "||"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v3, Lah;->d:[Ljava/lang/String;

    aget-object v1, v3, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lah;->d:[Ljava/lang/String;

    aget-object v1, v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_20
    const/16 v1, 0x1e

    if-ge v12, v1, :cond_4e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Ldi;->e:[Ljava/lang/String;

    aget-object v1, v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :cond_4e
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lal;->L:I

    add-int/lit8 v1, v1, -0x14

    invoke-static {v0, v1}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lah;->b:[Ljava/lang/String;

    invoke-static {}, Lci;->a()V

    const/16 v0, 0xd

    goto :goto_21

    :pswitch_1c
    invoke-virtual {p0}, Lah;->l()V

    const/16 v0, 0xc

    goto :goto_21

    :pswitch_1d
    iput v2, p0, Les;->am:I

    sget v0, Les;->ap:I

    invoke-virtual {p0, v0}, Lah;->b(I)V

    iget-object v0, p0, Les;->n:[I

    sget v3, Ll;->c:I

    aput v3, v0, v2

    iget-object v0, p0, Les;->n:[I

    sget v3, Ll;->b:I

    aput v3, v0, v1

    iget-object v0, p0, Les;->n:[I

    sget v1, Ll;->d:I

    aput v1, v0, v12

    iput v2, p0, Les;->an:I

    sget v0, Lah;->x:I

    sput v0, Lah;->y:I

    iput v2, p0, Les;->ar:I

    invoke-direct {p0, v10}, Les;->c(I)V

    goto/16 :goto_27

    :pswitch_1e
    invoke-static {}, Lbc;->h()V

    const/16 v0, 0xa

    :goto_21
    invoke-direct {p0, v0}, Les;->c(I)V

    goto/16 :goto_27

    :pswitch_1f
    sput-boolean v1, Les;->n:Z

    const/16 v0, 0x9

    sput v0, Les;->Z:I

    goto :goto_22

    :pswitch_20
    sput-boolean v2, Les;->n:Z

    sput v9, Les;->Z:I

    :goto_22
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0}, Lao;->b()V

    goto/16 :goto_27

    :pswitch_21
    invoke-direct {p0, v3}, Les;->c(I)V

    invoke-static {}, Lbc;->l()V

    iget v0, p0, Les;->ac:I

    invoke-virtual {p0, v0}, Lah;->b(I)V

    invoke-direct {p0}, Les;->r()V

    sput v1, Leh;->y:I

    goto/16 :goto_27

    :pswitch_22
    sput v2, Leh;->y:I

    invoke-static {}, Lbc;->d()I

    move-result v0

    if-nez v0, :cond_4f

    invoke-direct {p0, v4}, Les;->c(I)V

    iget v0, p0, Les;->ac:I

    invoke-virtual {p0, v0}, Lah;->b(I)V

    invoke-direct {p0}, Les;->r()V

    goto :goto_23

    :cond_4f
    sput v8, Les;->Z:I

    sget v0, Lah;->x:I

    sput v0, Lah;->y:I

    sget-object v0, Les;->k:[I

    invoke-virtual {p0, v0}, Lah;->a([I)V

    iput v1, p0, Lah;->i:I

    invoke-static {v2, v6}, Lah;->a(II)V

    iput v2, p0, Lah;->v:I

    goto/16 :goto_27

    :goto_23
    return-void

    :pswitch_23
    const/16 v0, 0x40

    invoke-static {v0}, Lb;->c(I)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-direct {p0}, Les;->s()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v2}, Lao;->c(I)V

    return-void

    :pswitch_24
    sget-object v0, Lb;->a:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, Leq;->a()V

    goto :goto_24

    :cond_50
    sget-object v0, Lb;->b:Lfh;

    invoke-static {v0}, Lfh;->safeB(Lfh;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, Leq;->b()V

    :cond_51
    :goto_24
    invoke-static {}, Leq;->a()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    goto :goto_26

    :pswitch_25
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0}, Lao;->c()V

    sput v12, Les;->Z:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, Lao;->a(IZ)V

    invoke-static {}, Lb;->b()V

    invoke-static {}, Lb;->e()V

    invoke-static {}, Lah;->p()V

    goto :goto_26

    :pswitch_26
    sput v2, Ll;->b:I

    sput v2, Ll;->a:I

    :cond_52
    :goto_25
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    sget v1, Ll;->b:I

    invoke-virtual {v0, v1}, Lao;->d(I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    sget v1, Ll;->a:I

    invoke-virtual {v0, v1}, Lao;->e(I)V

    goto :goto_27

    :pswitch_27
    sget v0, Ll;->b:I

    if-nez v0, :cond_52

    sput v3, Ll;->b:I

    goto :goto_25

    :goto_26
    return-void

    :pswitch_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Les;->b:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_53

    sput-wide v2, Les;->b:J

    :cond_53
    sget-wide v4, Les;->a:J

    sget-wide v6, Les;->b:J

    sub-long v6, v2, v6

    add-long/2addr v4, v6

    sput-wide v4, Les;->a:J

    sput-wide v2, Les;->b:J

    sget-wide v2, Les;->a:J

    const-wide/16 v4, 0xbb8

    cmp-long v0, v2, v4

    if-lez v0, :cond_54

    sput v1, Les;->Z:I

    iput v1, p0, Les;->ab:I

    const/4 v0, 0x0

    sput-object v0, Les;->d:Lbi;

    :cond_54
    :goto_27
    :sswitch_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_24
        :pswitch_23
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_0
        0x190 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_f
        0x190 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x190 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x32 -> :sswitch_8
        0x36 -> :sswitch_9
        0x3b -> :sswitch_7
        0x8f -> :sswitch_6
        0x92 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x190
        :pswitch_12
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x0 -> :sswitch_c
        0x1 -> :sswitch_b
        0x190 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1 -> :sswitch_e
        0x190 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x5
        :pswitch_22
        :pswitch_19
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final a(Lbl;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget v2, Les;->Z:I

    const/16 v3, 0x3c

    const/16 v5, 0x9b

    const/4 v6, 0x5

    const/16 v11, 0x11

    const/16 v7, 0x320

    const/16 v12, 0x8

    const/16 v8, 0x1e0

    const/16 v14, 0x9

    const/16 v10, 0x1e

    const/16 v9, 0x14

    const/16 v16, 0xa

    const/16 v17, 0x4

    const/4 v15, 0x3

    const/16 v18, -0x1

    const/4 v4, 0x0

    const/16 v19, 0x2

    const/4 v13, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2c

    :pswitch_1
    invoke-virtual/range {p0 .. p1}, Lah;->g(Lbl;)V

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    sget-object v2, Lah;->a:[Ljava/lang/String;

    aget-object v2, v2, v5

    sget v5, Lah;->A:I

    invoke-static {v2, v5}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v5, v2

    sget v6, Lal;->I:I

    mul-int v5, v5, v6

    add-int/2addr v5, v9

    array-length v6, v2

    if-ne v6, v13, :cond_0

    sget v5, Lal;->I:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v9

    :cond_0
    sput v3, Lah;->y:I

    sget v3, Lah;->w:I

    sget v6, Lah;->y:I

    sget v7, Lah;->z:I

    add-int/2addr v5, v10

    invoke-static {v1, v3, v6, v7, v5}, Lah;->b(Lbl;IIII)V

    :goto_0
    array-length v3, v2

    if-ge v4, v3, :cond_1

    aget-object v3, v2, v4

    sget v5, Lal;->F:I

    shr-int/2addr v5, v13

    sget v6, Lah;->y:I

    add-int/lit8 v6, v6, 0xa

    sget v7, Lal;->I:I

    mul-int v7, v7, v4

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x2

    invoke-static {v1, v3, v5, v6, v11}, Lci;->b(Lbl;Ljava/lang/String;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lb;->s:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Leq;->b:Lbq;

    goto :goto_1

    :cond_2
    sget-object v2, Leq;->a:Lbq;

    :goto_1
    sget v3, Lah;->g:I

    add-int/lit8 v3, v3, -0x25

    sget v4, Lah;->h:I

    sget v5, Ldw;->aa:I

    shr-int/2addr v5, v13

    add-int/2addr v4, v5

    invoke-virtual {v2, v1, v3, v4}, Lbq;->a(Lbl;II)V

    sget-object v2, Lb;->t:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Leq;->b:Lbq;

    goto :goto_2

    :cond_3
    sget-object v2, Leq;->a:Lbq;

    :goto_2
    sget v3, Lah;->g:I

    add-int/lit8 v3, v3, 0x25

    sget v4, Lah;->h:I

    sget v5, Ldw;->aa:I

    shr-int/2addr v5, v13

    add-int/2addr v4, v5

    invoke-virtual {v2, v1, v3, v4}, Lbq;->a(Lbl;II)V

    sget v2, Lah;->g:I

    add-int/lit8 v2, v2, -0x25

    sget v3, Lah;->h:I

    sget v4, Ldw;->aa:I

    shr-int/2addr v4, v13

    add-int/2addr v3, v4

    const/16 v4, 0x94

    invoke-static {v1, v4, v2, v3}, Lah;->b(Lbl;III)V

    sget v2, Lah;->g:I

    add-int/lit8 v2, v2, 0x25

    sget v3, Lah;->h:I

    sget v4, Ldw;->aa:I

    shr-int/2addr v4, v13

    add-int/2addr v3, v4

    const/16 v4, 0x95

    invoke-static {v1, v4, v2, v3}, Lah;->b(Lbl;III)V

    sget v2, Lah;->g:I

    sget v3, Lah;->h:I

    sget v4, Ldw;->aa:I

    shr-int/2addr v4, v13

    add-int/2addr v3, v4

    const-string v4, "/"

    invoke-static {v1, v4, v2, v3, v11}, Lah;->a(Lbl;Ljava/lang/String;III)V

    goto/16 :goto_2c

    :pswitch_2
    invoke-virtual/range {p0 .. p1}, Lah;->g(Lbl;)V

    sget-object v2, Lah;->a:[Ljava/lang/String;

    const/16 v3, 0x99

    aget-object v2, v2, v3

    const/16 v3, 0x30c

    invoke-static {v3}, Lci;->d(I)I

    move-result v3

    invoke-static {v2, v3}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    :goto_3
    array-length v3, v2

    if-ge v4, v3, :cond_39

    aget-object v3, v2, v4

    sget v5, Ldw;->aa:I

    mul-int v5, v5, v4

    add-int/lit8 v5, v5, 0x78

    const/16 v6, 0xc8

    invoke-static {v1, v3, v6, v5, v15}, Lah;->a(Lbl;Ljava/lang/String;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :pswitch_3
    invoke-virtual/range {p0 .. p1}, Lah;->g(Lbl;)V

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    const/16 v2, 0x93

    invoke-static {v1, v2}, Lah;->a(Lbl;I)V

    goto/16 :goto_2c

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Les;->k(Lbl;)V

    sget-boolean v2, Les;->j:Z

    if-eqz v2, :cond_39

    invoke-static {}, Lbr;->a()Z

    move-result v2

    goto/16 :goto_2c

    :pswitch_5
    invoke-direct {v0, v1, v4}, Les;->c(Lbl;I)V

    goto/16 :goto_2c

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Les;->j(Lbl;)V

    invoke-direct/range {p0 .. p1}, Les;->l(Lbl;)V

    invoke-direct/range {p0 .. p1}, Les;->m(Lbl;)V

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    invoke-static {v1, v14}, Lah;->a(Lbl;I)V

    goto/16 :goto_2c

    :pswitch_7
    invoke-virtual/range {p0 .. p1}, Lah;->g(Lbl;)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Lah;->b(Lbl;I)V

    sget v2, Lah;->p:I

    sget v3, Lah;->q:I

    sget v5, Lah;->r:I

    invoke-static {v1, v2, v10, v3, v5}, Lah;->b(Lbl;IIII)V

    invoke-virtual {v1, v4}, Lbl;->a(I)V

    sget-object v2, Lah;->b:[Ljava/lang/String;

    sget v3, Lah;->p:I

    add-int/2addr v3, v6

    sget v4, Lal;->L:I

    add-int/lit8 v5, v4, -0x4

    sget v4, Lah;->r:I

    add-int/lit8 v6, v4, -0x10

    const v8, 0x470e0a

    const/4 v9, 0x0

    const/16 v4, 0x26

    const v7, 0xffffff

    invoke-static/range {v1 .. v9}, Lci;->a(Lbl;[Ljava/lang/String;IIIIIII)V

    sget-object v2, Lb;->y:Lfh;

    if-eqz v2, :cond_4

    sget-object v2, Lb;->y:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lah;->d:Lbq;

    goto :goto_4

    :cond_4
    sget-object v2, Lah;->a:Lbq;

    :goto_4
    sget v3, Lal;->F:I

    shr-int/2addr v3, v13

    add-int/lit8 v3, v3, -0x16

    sget v4, Lal;->G:I

    sub-int/2addr v4, v10

    invoke-virtual {v2, v1, v3, v4}, Lbq;->a(Lbl;II)V

    sget-object v2, Lb;->z:Lfh;

    if-eqz v2, :cond_5

    sget-object v2, Lb;->z:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lah;->e:Lbq;

    goto :goto_5

    :cond_5
    sget-object v2, Lah;->b:Lbq;

    :goto_5
    sget v3, Lal;->F:I

    shr-int/2addr v3, v13

    add-int/lit8 v3, v3, 0x16

    sget v4, Lal;->G:I

    sub-int/2addr v4, v10

    :goto_6
    invoke-virtual {v2, v1, v3, v4}, Lbq;->a(Lbl;II)V

    goto/16 :goto_2c

    :pswitch_8
    invoke-virtual/range {p0 .. p1}, Lah;->h(Lbl;)V

    goto/16 :goto_2c

    :pswitch_9
    invoke-virtual/range {p0 .. p1}, Lah;->g(Lbl;)V

    invoke-virtual {v0, v1, v6}, Lah;->b(Lbl;I)V

    sget-object v2, Les;->h:Lbq;

    if-eqz v2, :cond_6

    sget-object v2, Les;->i:Lbq;

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, Les;->b:Lcd;

    invoke-virtual {v2, v12, v4, v4}, Lcd;->a(IZI)Lbq;

    move-result-object v2

    sput-object v2, Les;->i:Lbq;

    sget-object v2, Les;->b:Lcd;

    invoke-virtual {v2, v14, v4, v4}, Lcd;->a(IZI)Lbq;

    move-result-object v2

    sput-object v2, Les;->h:Lbq;

    :cond_7
    invoke-static {}, Lb;->y()V

    sget-object v2, Lb;->aa:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Les;->h:Lbq;

    goto :goto_7

    :cond_8
    sget-object v2, Les;->i:Lbq;

    :goto_7
    sget v5, Lal;->F:I

    shr-int/2addr v5, v13

    sget v6, Les;->ap:I

    invoke-static {v4, v6}, Lah;->b(II)I

    move-result v6

    invoke-virtual {v2, v1, v5, v6}, Lbq;->a(Lbl;II)V

    sget-boolean v2, Les;->o:Z

    if-eqz v2, :cond_d

    sget-object v2, Lb;->ac:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    const/16 v5, 0x38

    if-eqz v2, :cond_9

    sget-object v2, Lb;->ac:Lfh;

    iget v2, v2, Lfh;->a:I

    sget-object v6, Lb;->ac:Lfh;

    iget v6, v6, Lfh;->b:I

    sget-object v10, Lb;->ac:Lfh;

    iget v10, v10, Lfh;->d:I

    invoke-virtual {v1, v2, v6, v5, v10}, Lbl;->a(IIII)V

    sget-object v2, Les;->h:Lbq;

    sget v6, Lal;->F:I

    shr-int/2addr v6, v13

    sget v10, Les;->ap:I

    const/4 v3, 0x2

    const/16 v20, 0x3c

    invoke-static {v3, v10}, Lah;->b(II)I

    move-result v10

    invoke-virtual {v2, v1, v6, v10}, Lbq;->a(Lbl;II)V

    goto :goto_8

    :cond_9
    const/16 v20, 0x3c

    sget-object v2, Lb;->ac:Lfh;

    iget v2, v2, Lfh;->a:I

    sget-object v3, Lb;->ac:Lfh;

    iget v3, v3, Lfh;->b:I

    sget-object v6, Lb;->ac:Lfh;

    iget v6, v6, Lfh;->d:I

    invoke-virtual {v1, v2, v3, v5, v6}, Lbl;->a(IIII)V

    sget-object v2, Les;->i:Lbq;

    sget v3, Lal;->F:I

    shr-int/2addr v3, v13

    sget v6, Les;->ap:I

    const/4 v10, 0x2

    invoke-static {v10, v6}, Lah;->b(II)I

    move-result v6

    invoke-virtual {v2, v1, v3, v6}, Lbq;->a(Lbl;II)V

    :goto_8
    sget-object v2, Lb;->ad:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lb;->ad:Lfh;

    iget v2, v2, Lfh;->a:I

    add-int/2addr v2, v5

    sub-int/2addr v2, v9

    sget-object v3, Lb;->ad:Lfh;

    iget v3, v3, Lfh;->b:I

    sget-object v6, Lb;->ad:Lfh;

    iget v6, v6, Lfh;->d:I

    invoke-virtual {v1, v2, v3, v5, v6}, Lbl;->a(IIII)V

    sget-object v2, Les;->h:Lbq;

    goto :goto_9

    :cond_a
    sget-object v2, Lb;->ad:Lfh;

    iget v2, v2, Lfh;->a:I

    add-int/2addr v2, v5

    sub-int/2addr v2, v9

    sget-object v3, Lb;->ad:Lfh;

    iget v3, v3, Lfh;->b:I

    sget-object v6, Lb;->ad:Lfh;

    iget v6, v6, Lfh;->d:I

    invoke-virtual {v1, v2, v3, v5, v6}, Lbl;->a(IIII)V

    sget-object v2, Les;->i:Lbq;

    :goto_9
    sget v3, Lal;->F:I

    shr-int/2addr v3, v13

    sget v5, Les;->ap:I

    const/4 v10, 0x2

    invoke-static {v10, v5}, Lah;->b(II)I

    move-result v5

    invoke-virtual {v2, v1, v3, v5}, Lbq;->a(Lbl;II)V

    invoke-virtual {v1, v4, v4, v7, v8}, Lbl;->a(IIII)V

    sget-object v2, Les;->i:Lbq;

    sget v3, Lal;->F:I

    shr-int/2addr v3, v13

    sget v5, Les;->ap:I

    invoke-static {v15, v5}, Lah;->b(II)I

    move-result v5

    invoke-virtual {v2, v1, v3, v5}, Lbq;->a(Lbl;II)V

    sget-object v2, Lb;->ae:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Les;->h:Lbq;

    goto :goto_a

    :cond_b
    sget-object v2, Les;->i:Lbq;

    :goto_a
    sget v3, Lal;->F:I

    shr-int/2addr v3, v13

    sget v5, Les;->ap:I

    invoke-static {v15, v5}, Lah;->b(II)I

    move-result v5

    invoke-virtual {v2, v1, v3, v5}, Lbq;->a(Lbl;II)V

    sget-boolean v2, Les;->o:Z

    if-eqz v2, :cond_e

    sget-object v2, Lb;->ah:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Les;->h:Lbq;

    sget v3, Lal;->F:I

    shr-int/2addr v3, v13

    sget v5, Les;->ap:I

    const/4 v6, 0x4

    goto :goto_b

    :cond_c
    const/4 v6, 0x4

    sget-object v2, Les;->i:Lbq;

    sget v3, Lal;->F:I

    shr-int/2addr v3, v13

    sget v5, Les;->ap:I

    :goto_b
    invoke-static {v6, v5}, Lah;->b(II)I

    move-result v5

    invoke-virtual {v2, v1, v3, v5}, Lbq;->a(Lbl;II)V

    goto :goto_c

    :cond_d
    const/16 v20, 0x3c

    :cond_e
    :goto_c
    const/4 v2, 0x0

    :goto_d
    sget v3, Les;->ap:I

    if-ge v2, v3, :cond_15

    sget-object v3, Les;->m:[I

    aget v3, v3, v2

    const/16 v5, 0x92

    if-ne v3, v5, :cond_f

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lci;->a(I)V

    :cond_f
    sget-boolean v3, Les;->o:Z

    if-eqz v3, :cond_10

    if-le v2, v13, :cond_10

    sget-object v3, Les;->m:[I

    aget v3, v3, v2

    sget v5, Lal;->F:I

    shr-int/2addr v5, v13

    add-int/lit8 v5, v5, -0x3c

    sget v6, Les;->ap:I

    invoke-static {v2, v6}, Lah;->b(II)I

    move-result v6

    if-le v2, v13, :cond_11

    const/16 v7, 0x23

    goto :goto_e

    :cond_10
    sget-object v3, Les;->m:[I

    aget v3, v3, v2

    sget v5, Lal;->F:I

    shr-int/2addr v5, v13

    add-int/lit8 v5, v5, -0x46

    sget v6, Les;->ap:I

    invoke-static {v2, v6}, Lah;->b(II)I

    move-result v6

    if-le v2, v13, :cond_11

    iget v7, v0, Les;->ar:I

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    :goto_e
    add-int/2addr v6, v7

    invoke-static {v1, v3, v5, v6, v9}, Lah;->a(Lbl;IIII)V

    sget-object v3, Les;->b:[[I

    array-length v3, v3

    if-ge v2, v3, :cond_14

    sget-boolean v3, Les;->o:Z

    if-eqz v3, :cond_12

    if-le v2, v13, :cond_12

    sget-object v3, Les;->b:[[I

    aget-object v3, v3, v2

    iget-object v5, v0, Les;->n:[I

    aget v5, v5, v2

    aget v3, v3, v5

    sget v5, Lal;->F:I

    shr-int/2addr v5, v13

    add-int/lit8 v5, v5, 0x50

    sget v6, Les;->ap:I

    invoke-static {v2, v6}, Lah;->b(II)I

    move-result v6

    if-le v2, v13, :cond_13

    const/16 v7, 0x23

    goto :goto_f

    :cond_12
    sget-object v3, Les;->b:[[I

    aget-object v3, v3, v2

    iget-object v5, v0, Les;->n:[I

    aget v5, v5, v2

    aget v3, v3, v5

    sget v5, Lal;->F:I

    shr-int/2addr v5, v13

    add-int/lit8 v5, v5, 0x46

    sget v6, Les;->ap:I

    invoke-static {v2, v6}, Lah;->b(II)I

    move-result v6

    if-le v2, v13, :cond_13

    iget v7, v0, Les;->ar:I

    goto :goto_f

    :cond_13
    const/4 v7, 0x0

    :goto_f
    add-int/2addr v6, v7

    const/16 v7, 0x18

    invoke-static {v1, v3, v5, v6, v7}, Lah;->a(Lbl;IIII)V

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_d

    :cond_15
    sget-object v2, Les;->m:[I

    iget v3, v0, Les;->am:I

    aget v2, v2, v3

    const/16 v3, 0x36

    if-ne v2, v3, :cond_16

    iget v2, v0, Les;->ar:I

    sget v3, Ldw;->aa:I

    const/4 v10, 0x2

    invoke-static {v2, v3, v13, v15, v10}, Lci;->a(IIIII)I

    move-result v2

    goto :goto_10

    :cond_16
    sget v2, Ldw;->aa:I

    :goto_10
    iput v2, v0, Les;->ar:I

    iget v2, v0, Les;->ar:I

    if-eqz v2, :cond_19

    invoke-virtual {v1, v4}, Lbl;->a(I)V

    iget v2, v0, Les;->ar:I

    sget v3, Ldw;->aa:I

    if-ne v2, v3, :cond_19

    sget v2, Ll;->b:I

    const/4 v3, 0x0

    :goto_11
    const/16 v5, 0xa

    if-ge v3, v5, :cond_18

    sget-object v5, Lah;->a:Lbi;

    if-ge v3, v2, :cond_17

    const/4 v6, 0x0

    goto :goto_12

    :cond_17
    sget v6, Lah;->a:I

    :goto_12
    move v7, v2

    move-object v2, v5

    sget v5, Lah;->a:I

    sget-object v8, Lah;->a:Lbi;

    invoke-virtual {v8}, Lbi;->a()I

    move-result v8

    invoke-static {v8, v13}, Lci;->a(IZ)I

    move-result v8

    sget v10, Lah;->c:I

    sget v18, Lah;->a:I

    invoke-static {v13}, Lci;->d(I)I

    move-result v20

    sub-int v18, v18, v20

    mul-int v18, v18, v3

    add-int v10, v10, v18

    sget v4, Les;->ap:I

    const/4 v9, 0x2

    invoke-static {v9, v4}, Lah;->b(II)I

    move-result v4

    move v9, v3

    move v3, v6

    move v6, v8

    move v8, v10

    const/4 v10, 0x6

    move/from16 v18, v9

    move v9, v4

    const/4 v4, 0x0

    move/from16 v21, v7

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x14

    invoke-static/range {v1 .. v10}, Lci;->a(Lbl;Lbi;IIIIIIII)V

    add-int/lit8 v3, v18, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v21

    const/4 v4, 0x0

    const/16 v9, 0x14

    const/16 v12, 0x8

    const/16 v14, 0x9

    goto :goto_11

    :cond_18
    const/4 v12, 0x0

    const/16 v14, 0x14

    sget-object v2, Lah;->a:Lbi;

    sget v1, Lah;->a:I

    shl-int/2addr v1, v13

    sget v3, Lah;->b:I

    add-int/2addr v3, v1

    sget v5, Lah;->b:I

    sget-object v1, Lah;->a:Lbi;

    invoke-virtual {v1}, Lbi;->a()I

    move-result v1

    invoke-static {v1, v13}, Lci;->a(IZ)I

    move-result v6

    sget v1, Lah;->c:I

    const/16 v17, 0x4

    add-int/lit8 v8, v1, -0x4

    sget v1, Les;->ap:I

    const/4 v10, 0x2

    invoke-static {v10, v1}, Lah;->b(II)I

    move-result v9

    const/16 v10, 0xa

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Lci;->a(Lbl;Lbi;IIIIIIII)V

    sget-object v2, Lah;->a:Lbi;

    sget v1, Lah;->a:I

    shl-int/lit8 v3, v1, 0x1

    sget v5, Lah;->b:I

    sget-object v1, Lah;->a:Lbi;

    invoke-virtual {v1}, Lbi;->a()I

    move-result v1

    invoke-static {v1, v13}, Lci;->a(IZ)I

    move-result v6

    sget v1, Lah;->c:I

    sget v4, Lah;->a:I

    invoke-static {v13}, Lci;->d(I)I

    move-result v7

    sub-int/2addr v4, v7

    const/16 v16, 0xa

    mul-int/lit8 v4, v4, 0xa

    add-int/2addr v1, v4

    add-int/2addr v1, v13

    const/16 v17, 0x4

    add-int/lit8 v8, v1, 0x4

    sget v1, Les;->ap:I

    const/4 v10, 0x2

    invoke-static {v10, v1}, Lah;->b(II)I

    move-result v9

    const/4 v10, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Lci;->a(Lbl;Lbi;IIIIIIII)V

    goto :goto_13

    :cond_19
    const/4 v12, 0x0

    const/16 v14, 0x14

    :goto_13
    sget-object v2, Lah;->a:[Ljava/lang/String;

    const/16 v3, 0x9c

    aget-object v2, v2, v3

    sget v3, Lah;->A:I

    invoke-static {v2, v3}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    sget v4, Lal;->I:I

    mul-int v3, v3, v4

    add-int/2addr v3, v14

    sget v4, Lal;->G:I

    sub-int/2addr v4, v3

    iget v3, v0, Les;->an:I

    if-lez v3, :cond_1a

    sget v3, Lah;->y:I

    invoke-static {v3, v4, v13, v15}, Lci;->a(IIII)I

    move-result v3

    goto :goto_14

    :cond_1a
    sget v3, Lah;->y:I

    sget v5, Lah;->x:I

    invoke-static {v3, v4, v5, v13, v15}, Lci;->b(IIIII)I

    move-result v3

    :goto_14
    sput v3, Lah;->y:I

    sget v3, Lah;->w:I

    sget v4, Lah;->y:I

    sget v5, Lah;->z:I

    array-length v6, v2

    sget v7, Lal;->I:I

    mul-int v6, v6, v7

    add-int/2addr v6, v14

    invoke-static {v1, v3, v4, v5, v6}, Lah;->b(Lbl;IIII)V

    const/4 v4, 0x0

    :goto_15
    array-length v3, v2

    if-ge v4, v3, :cond_39

    aget-object v3, v2, v4

    sget v5, Lal;->F:I

    shr-int/2addr v5, v13

    sget v6, Lah;->y:I

    const/16 v16, 0xa

    add-int/lit8 v6, v6, 0xa

    sget v7, Lal;->I:I

    mul-int v7, v7, v4

    add-int/2addr v6, v7

    invoke-static {v1, v3, v5, v6, v11}, Lci;->b(Lbl;Ljava/lang/String;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Les;->k(Lbl;)V

    goto/16 :goto_2c

    :pswitch_b
    sget v2, Les;->al:I

    if-lez v2, :cond_39

    invoke-virtual {v1}, Lbl;->a()Ljavax/microedition/lcdui/Graphics;

    move-result-object v2

    invoke-static {v2}, Lbr;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_2c

    :pswitch_c
    invoke-direct {v0, v1, v13}, Les;->c(Lbl;I)V

    goto/16 :goto_2c

    :pswitch_d
    const/4 v12, 0x0

    const/16 v14, 0x14

    invoke-direct/range {p0 .. p1}, Les;->j(Lbl;)V

    invoke-direct/range {p0 .. p1}, Les;->l(Lbl;)V

    invoke-direct/range {p0 .. p1}, Les;->m(Lbl;)V

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    iput-boolean v12, v0, Lah;->h:Z

    iget-object v2, v0, Lah;->a:[I

    if-eqz v2, :cond_20

    sget v2, Lal;->G:I

    iget-object v3, v0, Lah;->a:[I

    array-length v3, v3

    sub-int/2addr v3, v13

    sget v4, Les;->af:I

    mul-int v3, v3, v4

    sub-int/2addr v2, v3

    shr-int/2addr v2, v13

    sget-object v3, Lb;->u:Lfh;

    invoke-static {v3}, Lfh;->safeA(Lfh;)Z

    move-result v3

    if-nez v3, :cond_1c

    sget-object v3, Lb;->v:Lfh;

    invoke-static {v3}, Lfh;->safeA(Lfh;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_16

    :cond_1b
    const v3, 0xffcc00

    goto :goto_17

    :cond_1c
    :goto_16
    const v3, 0x61eb4

    :goto_17
    iget v4, v0, Lah;->i:I

    sget v6, Les;->af:I

    mul-int v4, v4, v6

    add-int/2addr v4, v2

    invoke-static {v1, v3, v12, v4}, Lah;->d(Lbl;III)V

    const/4 v4, 0x0

    :goto_18
    iget-object v3, v0, Lah;->a:[I

    array-length v3, v3

    if-ge v4, v3, :cond_20

    iget v3, v0, Lah;->i:I

    if-ne v3, v4, :cond_1e

    iget-object v3, v0, Lah;->a:[I

    aget v3, v3, v4

    sget v6, Les;->ae:I

    sget v7, Les;->af:I

    mul-int v7, v7, v4

    add-int/2addr v7, v2

    iget v8, v0, Lah;->k:I

    add-int/2addr v8, v15

    iput v8, v0, Lah;->k:I

    iget v8, v0, Lah;->k:I

    sget v9, Lah;->l:I

    rem-int/2addr v8, v9

    iput v8, v0, Lah;->k:I

    :goto_19
    iget v8, v0, Lah;->k:I

    sub-int v8, v6, v8

    if-lez v8, :cond_1d

    sget v8, Lah;->l:I

    sub-int/2addr v6, v8

    goto :goto_19

    :cond_1d
    const/4 v8, 0x0

    :goto_1a
    sget v9, Lah;->n:I

    if-ge v8, v9, :cond_1f

    sget v9, Lah;->l:I

    mul-int v9, v9, v8

    add-int/2addr v9, v6

    iget v10, v0, Lah;->k:I

    sub-int/2addr v9, v10

    invoke-static {v1, v3, v9, v7}, Lah;->a(Lbl;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_1e
    iget-object v3, v0, Lah;->a:[I

    aget v3, v3, v4

    sget v6, Les;->ae:I

    sget v7, Les;->af:I

    mul-int v7, v7, v4

    add-int/2addr v7, v2

    invoke-static {v1, v3, v6, v7}, Lah;->a(Lbl;III)V

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_20
    sget-object v2, Lah;->a:[Ljava/lang/String;

    aget-object v2, v2, v5

    sget v3, Lah;->A:I

    invoke-static {v2, v3}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    sget v3, Lal;->I:I

    mul-int v2, v2, v3

    add-int/2addr v2, v14

    sget v3, Lal;->G:I

    sub-int/2addr v3, v2

    invoke-static {}, Lah;->a()Z

    move-result v2

    if-eqz v2, :cond_39

    iget v2, v0, Lah;->i:I

    if-nez v2, :cond_21

    sget v2, Lah;->y:I

    invoke-static {v2, v3, v13, v15}, Lci;->a(IIII)I

    move-result v2

    :goto_1b
    sput v2, Lah;->y:I

    goto/16 :goto_2c

    :cond_21
    sget v2, Lah;->y:I

    sget v4, Lah;->x:I

    invoke-static {v2, v3, v4, v13, v15}, Lci;->b(IIIII)I

    move-result v2

    goto :goto_1b

    :pswitch_e
    const/4 v12, 0x0

    const/16 v14, 0x14

    iget v2, v0, Les;->aQ:I

    iget v3, v0, Les;->ba:I

    if-lez v3, :cond_22

    iget v3, v0, Les;->ba:I

    sub-int/2addr v3, v13

    iput v3, v0, Les;->ba:I

    :cond_22
    iget v3, v0, Les;->ba:I

    if-nez v3, :cond_23

    const/4 v4, 0x0

    goto :goto_1d

    :cond_23
    iget v3, v0, Les;->ba:I

    const/16 v19, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-ne v3, v13, :cond_24

    const/4 v4, 0x1

    goto :goto_1c

    :cond_24
    const/4 v4, -0x1

    :goto_1c
    const/16 v16, 0xa

    invoke-static/range {v16 .. v16}, Las;->a(I)I

    move-result v3

    mul-int v4, v4, v3

    :goto_1d
    if-gez v2, :cond_25

    add-int/lit16 v2, v2, 0x26c

    goto :goto_1d

    :cond_25
    rem-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, -0x1f

    :goto_1e
    sget v3, Lal;->F:I

    if-ge v2, v3, :cond_27

    add-int/lit8 v3, v4, -0x1f

    :goto_1f
    sget v5, Lal;->G:I

    if-ge v3, v5, :cond_26

    iget-object v5, v0, Les;->b:Lbi;

    invoke-static {v1, v5, v2, v3, v14}, Lci;->a(Lbl;Lbi;III)V

    add-int/lit8 v3, v3, 0x3e

    goto :goto_1f

    :cond_26
    add-int/lit8 v2, v2, 0x3e

    goto :goto_1e

    :cond_27
    const/4 v4, 0x0

    :goto_20
    sget v2, Lal;->F:I

    if-gt v4, v2, :cond_28

    iget-object v2, v0, Les;->g:Lbi;

    sget v3, Les;->aM:I

    const/16 v5, 0x24

    invoke-static {v1, v2, v4, v3, v5}, Lci;->a(Lbl;Lbi;III)V

    iget-object v2, v0, Les;->g:Lbi;

    invoke-virtual {v2}, Lbi;->a()I

    move-result v2

    invoke-static {v2, v13}, Lci;->a(IZ)I

    move-result v2

    add-int/2addr v4, v2

    goto :goto_20

    :cond_28
    iget-byte v2, v0, Les;->c:B

    const/16 v3, 0x9

    if-ne v2, v3, :cond_2b

    const/4 v4, 0x0

    :goto_21
    sget v2, Lal;->F:I

    if-gt v4, v2, :cond_29

    iget-object v2, v0, Les;->g:Lbi;

    sget v3, Lal;->G:I

    sget v5, Les;->aM:I

    sub-int/2addr v3, v5

    invoke-static {v1, v2, v4, v3, v14}, Lci;->a(Lbl;Lbi;III)V

    iget-object v2, v0, Les;->g:Lbi;

    invoke-virtual {v2}, Lbi;->a()I

    move-result v2

    invoke-static {v2, v13}, Lci;->a(IZ)I

    move-result v2

    add-int/2addr v4, v2

    goto :goto_21

    :cond_29
    iget-byte v2, v0, Les;->c:B

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2a

    iget-object v2, v0, Les;->f:Lbi;

    iget v3, v0, Les;->aN:I

    iget v4, v0, Les;->aQ:I

    sub-int/2addr v3, v4

    sget v4, Les;->aY:I

    invoke-static {v1, v2, v3, v4, v14}, Lci;->a(Lbl;Lbi;III)V

    iget-object v2, v0, Les;->c:Lbi;

    iget v3, v0, Les;->aH:I

    iget v4, v0, Les;->aI:I

    invoke-static {v1, v2, v3, v4, v15}, Lci;->a(Lbl;Lbi;III)V

    :cond_2a
    iget-byte v2, v0, Les;->c:B

    const/16 v3, 0x9

    if-eq v2, v3, :cond_39

    iget-byte v2, v0, Les;->c:B

    const/16 v3, 0x8

    if-eq v2, v3, :cond_39

    invoke-static {v1}, Lah;->f(Lbl;)V

    goto/16 :goto_2c

    :cond_2b
    iget v2, v0, Les;->aO:I

    iget v3, v0, Les;->aQ:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v3, v1, v2, v12}, Lbq;->a(Lbl;II)V

    const/4 v1, 0x0

    throw v1

    :pswitch_f
    const/4 v12, 0x0

    invoke-direct/range {p0 .. p1}, Les;->j(Lbl;)V

    invoke-direct/range {p0 .. p1}, Les;->l(Lbl;)V

    invoke-direct/range {p0 .. p1}, Les;->m(Lbl;)V

    sget v2, Lal;->F:I

    shr-int/2addr v2, v13

    add-int/lit8 v2, v2, 0x56

    sput v2, Les;->aj:I

    iget v2, v0, Les;->ag:I

    invoke-static {v2, v12, v13, v15}, Lci;->a(IIII)I

    move-result v2

    iput v2, v0, Les;->ag:I

    iget v2, v0, Les;->ag:I

    if-nez v2, :cond_2c

    iput-boolean v12, v0, Lah;->h:Z

    :cond_2c
    iget v2, v0, Lah;->i:I

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v13

    iget-object v3, v0, Lah;->a:[I

    array-length v3, v3

    add-int/2addr v2, v3

    iget-object v3, v0, Lah;->a:[I

    array-length v3, v3

    rem-int v7, v2, v3

    sget-object v2, Lb;->p:Lfh;

    if-eqz v2, :cond_2d

    sget-object v2, Lb;->p:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v0, Les;->g:Lbq;

    sget v3, Les;->aj:I

    const/16 v17, 0x4

    add-int/lit8 v3, v3, 0x4

    sget v4, Les;->ak:I

    :goto_22
    invoke-virtual {v2, v1, v3, v4}, Lbq;->a(Lbl;II)V

    const/4 v6, 0x4

    goto :goto_23

    :cond_2d
    sget-object v2, Lb;->r:Lfh;

    if-eqz v2, :cond_2e

    sget-object v2, Lb;->r:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v0, Les;->g:Lbq;

    sget v3, Les;->aj:I

    const/16 v17, 0x4

    add-int/lit8 v3, v3, 0x4

    sget v4, Les;->ak:I

    sget v5, Ldw;->aa:I

    sget v6, Les;->ah:I

    add-int/2addr v5, v6

    shl-int/2addr v5, v13

    add-int/2addr v4, v5

    goto :goto_22

    :cond_2e
    iget-object v2, v0, Les;->g:Lbq;

    sget v3, Les;->aj:I

    const/4 v6, 0x4

    add-int/2addr v3, v6

    sget v4, Les;->ak:I

    sget v5, Ldw;->aa:I

    add-int/2addr v4, v5

    sget v5, Les;->ah:I

    add-int/2addr v4, v5

    invoke-virtual {v2, v1, v3, v4}, Lbq;->a(Lbl;II)V

    :goto_23
    const/4 v9, 0x0

    :goto_24
    if-ge v9, v6, :cond_35

    add-int v2, v7, v9

    iget-object v3, v0, Lah;->a:[I

    array-length v3, v3

    rem-int/2addr v2, v3

    sget v3, Les;->aj:I

    sget-boolean v4, Les;->k:Z

    if-nez v4, :cond_30

    sget-object v4, Lb;->q:Lfh;

    if-eqz v4, :cond_30

    sget-object v4, Lb;->q:Lfh;

    invoke-static {v4}, Lfh;->safeA(Lfh;)Z

    move-result v4

    if-nez v4, :cond_30

    sget-boolean v4, Lfh;->a:Z

    if-eqz v4, :cond_2f

    goto :goto_25

    :cond_2f
    iget v4, v0, Les;->ag:I

    sget v5, Les;->ak:I

    add-int/2addr v4, v5

    goto :goto_26

    :cond_30
    :goto_25
    sget v4, Les;->ak:I

    add-int/2addr v4, v12

    :goto_26
    sget v5, Ldw;->aa:I

    sget v6, Les;->ah:I

    add-int/2addr v5, v6

    add-int/lit8 v6, v9, -0x1

    mul-int v5, v5, v6

    add-int/2addr v4, v5

    sget v5, Les;->ak:I

    sget v6, Ldw;->aa:I

    sget v10, Les;->ah:I

    add-int/2addr v6, v10

    shr-int/2addr v6, v13

    sub-int/2addr v5, v6

    if-lt v4, v5, :cond_34

    sget v5, Les;->ak:I

    sget v6, Les;->aj:I

    shl-int/2addr v6, v13

    add-int/2addr v5, v6

    sget v6, Ldw;->aa:I

    sget v10, Les;->ah:I

    add-int/2addr v6, v10

    shr-int/2addr v6, v13

    add-int/2addr v5, v6

    if-gt v4, v5, :cond_34

    iget-object v5, v0, Lah;->a:[I

    aget v5, v5, v2

    if-ne v5, v15, :cond_31

    add-int/lit16 v5, v3, 0x180

    sget-object v6, Les;->e:Lbi;

    iget-object v6, v6, Lbi;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    shr-int/2addr v6, v13

    sub-int v6, v4, v6

    add-int/lit16 v6, v6, 0xa5

    sget v10, Ldw;->aa:I

    sget v11, Les;->ah:I

    add-int/2addr v10, v11

    add-int/lit8 v11, v9, -0x1

    mul-int v10, v10, v11

    add-int/2addr v6, v10

    rsub-int v6, v6, 0x1e0

    iget-object v10, v1, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v11, Les;->e:Lbi;

    iget-object v11, v11, Lbi;->a:Ljavax/microedition/lcdui/Image;

    invoke-static {v10, v11, v6, v5, v12}, Lbr;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)Z

    const/16 v17, 0x4

    :goto_27
    invoke-static/range {v17 .. v17}, Lci;->a(I)V

    goto :goto_28

    :cond_31
    const/16 v17, 0x4

    iget-object v5, v0, Lah;->a:[I

    aget v5, v5, v2

    const/16 v6, 0x98

    if-ne v5, v6, :cond_32

    goto :goto_27

    :cond_32
    invoke-static {v12}, Lci;->a(I)V

    :goto_28
    iget-object v5, v0, Lah;->a:[I

    aget v5, v5, v2

    if-ne v5, v15, :cond_33

    iget-object v5, v0, Lah;->a:[I

    aget v2, v5, v2

    const/16 v5, 0xc1

    const/16 v6, 0xc8

    invoke-static/range {v1 .. v6}, Lah;->a(Lbl;IIIII)V

    goto :goto_29

    :cond_33
    iget-object v5, v0, Lah;->a:[I

    aget v2, v5, v2

    invoke-static {v1, v2, v3, v4}, Lah;->b(Lbl;III)V

    goto :goto_29

    :cond_34
    const/16 v17, 0x4

    :goto_29
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x4

    goto/16 :goto_24

    :cond_35
    sget-object v2, Lb;->n:Lfh;

    if-eqz v2, :cond_36

    sget-object v2, Lb;->n:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, Lah;->d:Lbq;

    goto :goto_2a

    :cond_36
    sget-object v2, Lah;->a:Lbq;

    :goto_2a
    sget v3, Les;->aj:I

    sget v4, Les;->ak:I

    sget v5, Les;->ai:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x3

    invoke-virtual {v2, v1, v3, v4}, Lbq;->a(Lbl;II)V

    sget-object v2, Lb;->o:Lfh;

    if-eqz v2, :cond_37

    sget-object v2, Lb;->o:Lfh;

    invoke-static {v2}, Lfh;->safeA(Lfh;)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v2, Lah;->e:Lbq;

    goto :goto_2b

    :cond_37
    sget-object v2, Lah;->b:Lbq;

    :goto_2b
    sget v3, Les;->aj:I

    sget v4, Les;->ak:I

    sget v5, Ldw;->aa:I

    sget v6, Les;->ah:I

    add-int/2addr v5, v6

    shl-int/2addr v5, v13

    add-int/2addr v4, v5

    sget v5, Les;->ai:I

    add-int/2addr v4, v5

    goto/16 :goto_6

    :pswitch_10
    const/4 v12, 0x0

    invoke-direct/range {p0 .. p1}, Les;->j(Lbl;)V

    invoke-direct/range {p0 .. p1}, Les;->l(Lbl;)V

    sget v2, Les;->Z:I

    const/4 v10, 0x2

    if-ne v2, v10, :cond_38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    div-long/2addr v2, v4

    const-wide/16 v4, 0x2

    rem-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_38

    sget v2, Lal;->F:I

    shr-int/2addr v2, v13

    sget v3, Les;->aZ:I

    invoke-static {v1, v12, v2, v3}, Lah;->b(Lbl;III)V

    :cond_38
    invoke-direct/range {p0 .. p1}, Les;->m(Lbl;)V

    goto :goto_2c

    :pswitch_11
    sget v2, Lal;->F:I

    invoke-static {v2}, Lci;->c(I)I

    move-result v2

    sget v3, Lal;->G:I

    invoke-static {v3}, Lci;->c(I)I

    move-result v3

    invoke-static {v1, v2, v3}, Leq;->a(Lbl;II)V

    goto :goto_2c

    :pswitch_12
    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lbl;->a(I)V

    invoke-virtual {v1, v12, v12, v8, v7}, Lbl;->d(IIII)V

    sget-object v2, Les;->d:Lbi;

    sget-object v3, Les;->d:Lbi;

    invoke-virtual {v3}, Lbi;->b()I

    move-result v3

    sub-int/2addr v7, v3

    shr-int/lit8 v3, v7, 0x1

    sget-object v4, Les;->d:Lbi;

    invoke-virtual {v4}, Lbi;->a()I

    move-result v4

    sub-int/2addr v8, v4

    shr-int/lit8 v4, v8, 0x1

    invoke-virtual {v1, v2, v3, v4, v12}, Lbl;->a(Lbi;III)V

    :cond_39
    :goto_2c
    :pswitch_13
    sget v2, Les;->Z:I

    if-eq v2, v13, :cond_3a

    sget v2, Les;->Z:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_3a

    sget v2, Les;->Z:I

    const/16 v3, 0x9

    if-eq v2, v3, :cond_3a

    sget v2, Les;->Z:I

    if-eqz v2, :cond_3a

    sget v2, Les;->Z:I

    const/4 v10, 0x2

    if-eq v2, v10, :cond_3a

    sget v2, Les;->Z:I

    const/16 v3, 0xf

    if-eq v2, v3, :cond_3a

    sget v2, Les;->Z:I

    if-eq v2, v15, :cond_3a

    sget v2, Les;->Z:I

    const/16 v3, 0xe

    if-eq v2, v3, :cond_3a

    sget v2, Les;->Z:I

    const/16 v3, 0x13

    if-eq v2, v3, :cond_3a

    sget v2, Les;->Z:I

    const/16 v3, 0x1d

    if-eq v2, v3, :cond_3a

    invoke-virtual/range {p0 .. p1}, Lah;->i(Lbl;)V

    :cond_3a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_13
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Les;->b:Lbi;

    iput-object v0, p0, Les;->j:Lbq;

    iput-object v0, p0, Les;->c:Lbi;

    iput-object v0, p0, Les;->f:Lbi;

    iput-object v0, p0, Les;->g:Lbi;

    iput-object v0, p0, Les;->h:Lbi;

    iput-object v0, p0, Les;->i:Lbi;

    return-void
.end method

.method public final c()V
    .locals 4

    :try_start_0
    const-string v0, "/title/title_logo.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    iput-object v0, p0, Les;->c:Lbi;

    const-string v0, "/title/title_copyright.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    iput-object v0, p0, Les;->h:Lbi;

    const-string v0, "/title/copyright.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    iput-object v0, p0, Les;->i:Lbi;

    const-string v0, "/title/title_sonic_big.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    iput-object v0, p0, Les;->f:Lbi;

    sget-object v0, LGloftSOAD;->a:LGloftSOAD;

    sget-object v1, Lbe;->a:Ljavax/microedition/lcdui/Canvas;

    const/16 v2, 0x320

    const/16 v3, 0x1e0

    invoke-static {v0, v1, v2, v3}, Lbr;->a(Ljavax/microedition/midlet/MIDlet;Ljavax/microedition/lcdui/Canvas;II)V

    const-string v0, "/title/title_frame.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    iput-object v0, p0, Les;->g:Lbi;

    const-string v0, "/title/title_bg.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    iput-object v0, p0, Les;->b:Lbi;

    const-string v0, "/help"

    invoke-static {v0}, Lci;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lah;->c:[Ljava/lang/String;

    const-string v0, "/about"

    invoke-static {v0}, Lci;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lah;->d:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    sget-object v0, Les;->b:Lcd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    iput-object v0, p0, Les;->g:Lbq;

    sget-object v0, Les;->b:Lcd;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1, v1}, Lcd;->a(IZI)Lbq;

    const/16 v0, 0x32

    iput v0, p0, Les;->ad:I

    invoke-static {}, Lah;->k()V

    invoke-static {}, Lah;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Les;->s()V

    :cond_0
    sget v0, Les;->Z:I

    if-nez v0, :cond_1

    const-string v0, "/title/gameloft_logo.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    sput-object v0, Les;->d:Lbi;

    const-string v0, "/title/new.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    sput-object v0, Les;->e:Lbi;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Les;->m:Z

    if-eqz v0, :cond_0

    iget v0, p0, Les;->ab:I

    sget v1, Les;->Z:I

    if-eq v0, v1, :cond_0

    iget v0, p0, Les;->ab:I

    sput v0, Les;->Z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Les;->m:Z

    :cond_0
    invoke-static {}, Leq;->c()V

    invoke-static {}, Lb;->g()V

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Lb;->h()V

    invoke-static {}, Leq;->d()V

    sget v0, Les;->Z:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-byte v0, p0, Les;->c:B

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    :sswitch_1
    const/4 v0, 0x1

    iput v0, p0, Lah;->i:I

    :cond_0
    :goto_0
    :sswitch_2
    sget v0, Les;->Z:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lb;->g()V

    goto :goto_1

    :pswitch_0
    invoke-static {}, Lb;->e()V

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lb;->a()V

    :goto_1
    invoke-static {}, Lb;->E()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_2
        0x4 -> :sswitch_0
        0x5 -> :sswitch_1
        0x8 -> :sswitch_2
        0x9 -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 2

    const/16 v0, -0x12

    iput v0, p0, Les;->ag:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lah;->h:Z

    iget-object v0, p0, Les;->g:Lbq;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lbq;->a(I)V

    iget-object v0, p0, Les;->g:Lbq;

    invoke-virtual {v0}, Lbq;->b()V

    return-void
.end method

.method public final o()V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Les;->ag:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lah;->h:Z

    iget-object v1, p0, Les;->g:Lbq;

    invoke-virtual {v1, v0}, Lbq;->a(I)V

    iget-object v0, p0, Les;->g:Lbq;

    invoke-virtual {v0}, Lbq;->b()V

    return-void
.end method
