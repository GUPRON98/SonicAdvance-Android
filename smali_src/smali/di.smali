.class public final Ldi;
.super Lah;


# static fields
.field public static Z:I

.field public static a:B

.field private static a:[[Ljava/lang/String;

.field private static aB:I

.field private static aC:I

.field private static aD:I

.field private static aE:I

.field private static af:I

.field private static ag:I

.field private static an:I

.field private static ao:I

.field private static b:[[I

.field private static c:[I

.field private static c:[[I

.field private static d:[I

.field private static e:[I

.field public static e:[Ljava/lang/String;

.field private static f:[I

.field private static f:[Ljava/lang/String;

.field private static g:[I

.field private static g:[Ljava/lang/String;

.field private static h:Lbq;

.field private static h:[I

.field private static i:Lbq;

.field private static i:[I

.field public static j:Z

.field private static j:[I

.field public static k:Z

.field public static l:Z

.field private static l:[I

.field private static m:Z

.field private static m:[I

.field private static n:[I

.field private static o:[I

.field private static p:[I


# instance fields
.field private a:[Lbq;

.field private a:[[I

.field private aA:I

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private ah:I

.field private ai:I

.field private aj:I

.field private ak:I

.field private al:I

.field private am:I

.field private ap:I

.field private aq:I

.field private ar:I

.field private as:I

.field private at:I

.field private au:I

.field private av:I

.field private aw:I

.field private ax:I

.field private ay:I

.field private az:I

.field private b:B

.field private b:Lbi;

.field private c:B

.field private d:B

.field private d:[[I

.field private e:[[I

.field private g:Lbq;

.field private j:Lbq;

.field private k:Lbq;

.field private k:[I

.field private n:Z

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x2

    sput-byte v0, Ldi;->a:B

    const/4 v1, 0x0

    sput-boolean v1, Ldi;->k:Z

    sput-boolean v1, Ldi;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    filled-new-array {v1, v2, v0, v3, v4}, [I

    move-result-object v0

    sput-object v0, Ldi;->c:[I

    const/4 v0, 0x5

    filled-new-array {v1, v3, v4, v2, v0}, [I

    move-result-object v5

    sput-object v5, Ldi;->d:[I

    sput v1, Ldi;->Z:I

    const/16 v5, 0xb

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    sput-object v5, Ldi;->f:[I

    sget-object v5, Ldi;->f:[I

    check-cast v5, [I

    sput-object v5, Ldi;->g:[I

    const/16 v5, 0x90

    const/16 v6, 0x37

    filled-new-array {v6, v5}, [I

    move-result-object v5

    sput-object v5, Ldi;->h:[I

    new-array v5, v2, [[I

    sget-object v6, Ldi;->g:[I

    aput-object v6, v5, v1

    sput-object v5, Ldi;->b:[[I

    sput-object v5, Ldi;->c:[[I

    const/16 v5, 0x36

    filled-new-array {v5}, [I

    move-result-object v5

    sput-object v5, Ldi;->i:[I

    sput-object v5, Ldi;->j:[I

    sput v2, Ldi;->ao:I

    sput-boolean v1, Ldi;->m:Z

    filled-new-array {v0, v4, v3}, [I

    move-result-object v4

    sput-object v4, Ldi;->l:[I

    const/4 v4, 0x0

    sput-object v4, Ldi;->e:[Ljava/lang/String;

    sput-object v4, Ldi;->a:[[Ljava/lang/String;

    const v4, 0xb0ff40

    const v5, 0xffb040

    const v6, 0xffff40

    const v7, 0xffb0b0

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v4

    sput-object v4, Ldi;->m:[I

    sget v4, Lal;->G:I

    shl-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x7

    sput v4, Ldi;->aB:I

    filled-new-array {v1, v2, v3}, [I

    move-result-object v4

    sput-object v4, Ldi;->n:[I

    sget-object v4, Ldi;->n:[I

    sput-object v4, Ldi;->o:[I

    filled-new-array {v0, v3, v0}, [I

    move-result-object v0

    sput-object v0, Ldi;->p:[I

    sget v0, Lal;->F:I

    add-int/lit8 v0, v0, -0x20

    shr-int/2addr v0, v2

    sput v0, Ldi;->aC:I

    sget v0, Lal;->G:I

    sput v0, Ldi;->aD:I

    sput v1, Ldi;->aE:I

    return-void

    nop

    :array_0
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
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lah;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldi;->ab:I

    iput v0, p0, Ldi;->ac:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/4 v4, 0x4

    aput v4, v2, v3

    const/4 v5, 0x5

    aput v5, v2, v0

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Ldi;->a:[[I

    const/16 v2, 0x10

    iput v2, p0, Ldi;->ah:I

    iput v0, p0, Ldi;->ai:I

    sget v2, Lal;->Y:I

    iput v2, p0, Ldi;->aj:I

    sget v2, Lal;->H:I

    sub-int/2addr v2, v4

    iput v2, p0, Ldi;->ak:I

    iput v0, p0, Ldi;->am:I

    sget v2, Ldi;->ao:I

    new-array v2, v2, [I

    iput-object v2, p0, Ldi;->k:[I

    iput v0, p0, Ldi;->ap:I

    iput-byte v5, p0, Ldi;->c:B

    const/16 v2, 0xa

    new-array v4, v2, [Lbq;

    iput-object v4, p0, Ldi;->a:[Lbq;

    new-array v4, v1, [I

    const/4 v6, 0x3

    aput v6, v4, v3

    aput v2, v4, v0

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    iput-object v4, p0, Ldi;->d:[[I

    iput v0, p0, Ldi;->as:I

    new-array v1, v1, [I

    aput v6, v1, v3

    aput v2, v1, v0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, p0, Ldi;->e:[[I

    sput-byte v5, Ldi;->a:B

    const/16 v1, 0xff

    invoke-static {v1, v0}, Lah;->a(II)V

    sput-boolean v0, Lah;->g:Z

    sget-object v0, Ldi;->e:[Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "/staff"

    invoke-static {v0}, Lci;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldi;->e:[Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private a(I)I
    .locals 1

    iget v0, p0, Ldi;->aw:I

    add-int/2addr v0, p1

    invoke-static {v0}, Lci;->a(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0xa

    div-int/lit8 p1, p1, 0x64

    return p1
.end method

.method private c(I)V
    .locals 2

    sget-boolean v0, Lah;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lah;->g:Z

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {v0, v1}, Lah;->a(II)V

    iput p1, p0, Ldi;->aq:I

    :cond_0
    return-void
.end method

.method private static c(Lbl;II)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget v1, Lal;->G:I

    add-int/lit8 v1, v1, 0x1f

    div-int/lit8 v1, v1, 0x20

    if-ge v0, v1, :cond_0

    mul-int/lit8 v1, v0, 0x20

    add-int/2addr v1, p2

    const/16 v2, 0x79

    invoke-static {p0, v2, p1, v1}, Lah;->a(Lbl;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private f(Lbl;III)V
    .locals 4

    iget v0, p0, Lah;->k:I

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lah;->k:I

    iget v0, p0, Lah;->k:I

    sget v1, Lah;->m:I

    rem-int/2addr v0, v1

    iput v0, p0, Lah;->k:I

    :goto_0
    iget v0, p0, Ldi;->am:I

    iget v1, p0, Lah;->k:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Ldi;->am:I

    sget v1, Lah;->m:I

    sub-int/2addr v0, v1

    iput v0, p0, Ldi;->am:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    sget v1, Lah;->n:I

    if-ge v0, v1, :cond_1

    iget v1, p0, Ldi;->am:I

    sget v2, Lah;->m:I

    mul-int v2, v2, v0

    add-int/2addr v1, v2

    invoke-static {p2}, Lbc;->b(I)I

    move-result v2

    iget v3, p0, Lah;->k:I

    sub-int/2addr v1, v3

    add-int/2addr v1, p3

    invoke-static {p1, v2, v1, p4}, Lah;->a(Lbl;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private j(Lbl;)V
    .locals 10

    sget v0, Ldi;->aB:I

    sget-object v1, Ldi;->a:[[Ljava/lang/String;

    iget v2, p0, Ldi;->ay:I

    aget-object v1, v1, v2

    array-length v1, v1

    sget v2, Lal;->I:I

    mul-int v1, v1, v2

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Ldi;->a:[[Ljava/lang/String;

    iget v3, p0, Ldi;->ay:I

    aget-object v2, v2, v3

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Ldi;->a:[[Ljava/lang/String;

    iget v3, p0, Ldi;->ay:I

    aget-object v2, v2, v3

    aget-object v4, v2, v1

    iget v5, p0, Ldi;->aA:I

    sget v2, Lal;->I:I

    mul-int v2, v2, v1

    add-int v6, v0, v2

    const v8, 0xffffff

    const/4 v9, 0x0

    const/16 v7, 0x11

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lci;->a(Lbl;Ljava/lang/String;IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static q()V
    .locals 1

    sget-object v0, Ldi;->d:[I

    sput-object v0, Ldi;->e:[I

    return-void
.end method

.method private r()V
    .locals 3

    const/4 v0, 0x0

    sput v0, Ldi;->an:I

    sget v1, Ldi;->ao:I

    invoke-virtual {p0, v1}, Lah;->b(I)V

    iget-object v1, p0, Ldi;->k:[I

    sget v2, Ll;->b:I

    aput v2, v1, v0

    sget v0, Ldw;->aa:I

    iput v0, p0, Ldi;->ap:I

    return-void
.end method

.method private s()V
    .locals 7

    iget v0, p0, Ldi;->as:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Ldi;->as:I

    sub-int/2addr v0, v1

    iput v0, p0, Ldi;->as:I

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Ldi;->d:[[I

    aget-object v3, v3, v2

    aget v3, v3, v0

    if-eqz v3, :cond_1

    iget-object v3, p0, Ldi;->d:[[I

    aget-object v3, v3, v2

    aget v4, v3, v1

    sget-object v5, Ldi;->l:[I

    iget-object v6, p0, Ldi;->d:[[I

    aget-object v6, v6, v2

    aget v6, v6, v0

    sub-int/2addr v6, v1

    aget v5, v5, v6

    add-int/2addr v4, v5

    aput v4, v3, v1

    iget-object v3, p0, Ldi;->d:[[I

    aget-object v3, v3, v2

    aget v3, v3, v1

    sget v4, Lal;->F:I

    add-int/lit8 v4, v4, 0x4b

    if-lt v3, v4, :cond_1

    iget-object v3, p0, Ldi;->d:[[I

    aget-object v3, v3, v2

    aput v0, v3, v0

    :cond_1
    iget-object v3, p0, Ldi;->d:[[I

    aget-object v3, v3, v2

    aget v3, v3, v0

    if-nez v3, :cond_2

    iget v3, p0, Ldi;->as:I

    if-nez v3, :cond_2

    iget-object v3, p0, Ldi;->d:[[I

    aget-object v3, v3, v2

    const/4 v4, 0x3

    invoke-static {v1, v4}, Las;->a(II)I

    move-result v4

    aput v4, v3, v0

    iget-object v3, p0, Ldi;->d:[[I

    aget-object v3, v3, v2

    aput v0, v3, v1

    iget-object v3, p0, Ldi;->d:[[I

    aget-object v3, v3, v2

    sget v4, Lal;->G:I

    add-int/lit8 v4, v4, -0x28

    const/16 v5, 0x14

    invoke-static {v5, v4}, Las;->a(II)I

    move-result v4

    const/4 v6, 0x2

    aput v4, v3, v6

    const/16 v3, 0x8

    invoke-static {v3, v5}, Las;->a(II)I

    move-result v3

    iput v3, p0, Ldi;->as:I

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private t()V
    .locals 3

    const/4 v0, 0x0

    sput-byte v0, Ldi;->a:B

    sput-boolean v0, Leh;->s:Z

    const/16 v1, 0x66

    invoke-static {v1, v0}, Lah;->a(II)V

    invoke-static {}, Lbc;->c()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Leh;->r:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget v0, Leg;->k:I

    if-lez v0, :cond_0

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    const/16 v2, 0xf

    goto :goto_0

    :cond_0
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    const/16 v2, 0x9

    :goto_0
    invoke-virtual {v0, v2, v1}, Lao;->a(IZ)V

    goto :goto_1

    :cond_1
    sget v0, Leg;->k:I

    if-lez v0, :cond_2

    sget v0, Leg;->k:I

    sget v2, Leg;->j:I

    if-le v0, v2, :cond_2

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-static {}, Lbc;->b()I

    move-result v2

    goto :goto_0

    :cond_2
    sget v0, Leg;->j:I

    if-lez v0, :cond_3

    sget v0, Leg;->j:I

    sget v2, Leg;->k:I

    if-le v0, v2, :cond_3

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    const/16 v2, 0x10

    goto :goto_0

    :cond_3
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-static {}, Lbc;->a()I

    move-result v2

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {}, Lb;->D()V

    invoke-static {}, Lb;->h()V

    invoke-static {}, Lb;->i()V

    invoke-static {}, Lb;->E()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    move-object/from16 v0, p0

    sget-boolean v1, Lah;->g:Z

    const/16 v2, 0xff

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lah;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Ldi;->aq:I

    invoke-static {v1}, Lah;->a(I)V

    invoke-static {v2, v3}, Lah;->a(II)V

    :cond_0
    sget-byte v1, Ldi;->a:B

    const/16 v5, 0x168

    const/16 v7, 0x28

    const/16 v9, 0x8

    const/4 v10, 0x7

    const/16 v11, 0x12

    const/16 v15, 0x14

    const/16 v16, -0x7

    const/16 v4, 0xa

    const/16 v17, 0x19

    const/4 v8, 0x5

    const/16 v18, 0x1e

    const/4 v14, 0x4

    const/16 v19, 0x6

    const/4 v13, 0x2

    const/16 v20, 0x4e

    const/4 v6, 0x3

    const/16 v21, -0x1

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3a

    :pswitch_0
    iget v1, v0, Ldi;->ad:I

    if-ge v1, v6, :cond_1

    iget v1, v0, Ldi;->ad:I

    add-int/2addr v1, v12

    iput v1, v0, Ldi;->ad:I

    goto :goto_0

    :cond_1
    sput-byte v3, Ldi;->a:B

    sput-boolean v3, Ldi;->j:Z

    :goto_0
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    const/16 v2, -0x1e

    aput v2, v1, v13

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aput v3, v1, v13

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    const/16 v2, -0x69

    aput v2, v1, v13

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    const/16 v2, -0x4b

    aput v2, v1, v6

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    const/16 v2, 0x2d

    aput v2, v1, v6

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v3

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v3

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v12

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v12

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v13

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v13

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v6

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v6

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v14

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v14

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    sget-byte v1, Ldi;->a:B

    if-nez v1, :cond_2

    iput v3, v0, Ldi;->ad:I

    const/16 v1, 0x66

    invoke-static {v1, v3}, Lah;->a(II)V

    :cond_2
    invoke-static {}, Leh;->N()V

    invoke-static {}, Leh;->M()V

    return-void

    :pswitch_1
    iget v1, v0, Ldi;->ad:I

    const/16 v2, 0x30

    if-ge v1, v2, :cond_3

    iget v1, v0, Ldi;->ad:I

    add-int/2addr v1, v12

    iput v1, v0, Ldi;->ad:I

    goto :goto_1

    :cond_3
    sput-byte v11, Ldi;->a:B

    :goto_1
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aput v16, v1, v13

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    aput v3, v1, v6

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v3

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v3

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v12

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v12

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v13

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    :goto_2
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aget v1, v1, v3

    iget-object v2, v0, Ldi;->a:[[I

    if-gez v1, :cond_4

    aget-object v1, v2, v13

    aget v2, v1, v3

    sget v4, Lah;->m:I

    add-int/2addr v2, v4

    aput v2, v1, v3

    goto :goto_2

    :cond_4
    aget-object v1, v2, v13

    aget v2, v1, v3

    sget v4, Lah;->m:I

    rem-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v13

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v6

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v6

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v14

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v14

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    invoke-static {}, Lb;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    sput-byte v11, Ldi;->a:B

    :cond_5
    sget-byte v1, Ldi;->a:B

    if-ne v1, v11, :cond_6

    iput v3, v0, Ldi;->ad:I

    :cond_6
    invoke-static {}, Leh;->N()V

    invoke-static {}, Leh;->M()V

    return-void

    :pswitch_2
    iget v1, v0, Ldi;->ad:I

    if-ge v1, v4, :cond_7

    iget v1, v0, Ldi;->ad:I

    add-int/2addr v1, v12

    iput v1, v0, Ldi;->ad:I

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    sput-object v1, Ldi;->g:[Ljava/lang/String;

    iput-object v1, v0, Ldi;->g:Lbq;

    const/16 v1, 0x11

    sput-byte v1, Ldi;->a:B

    :goto_3
    iget v1, v0, Ldi;->ad:I

    if-lt v1, v12, :cond_8

    iget v1, v0, Ldi;->ad:I

    if-gt v1, v6, :cond_8

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    aput v18, v1, v13

    goto :goto_4

    :cond_8
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    aput v3, v1, v13

    :goto_4
    iget v1, v0, Ldi;->ad:I

    if-lt v1, v8, :cond_9

    iget v1, v0, Ldi;->ad:I

    if-gt v1, v10, :cond_9

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    const/16 v2, -0x61

    aput v2, v1, v13

    goto :goto_5

    :cond_9
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aput v3, v1, v13

    :goto_5
    iget v1, v0, Ldi;->ad:I

    if-lt v1, v8, :cond_a

    iget v1, v0, Ldi;->ad:I

    if-gt v1, v10, :cond_a

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aput v16, v1, v13

    goto :goto_6

    :cond_a
    iget v1, v0, Ldi;->ad:I

    if-lt v1, v9, :cond_b

    iget v1, v0, Ldi;->ad:I

    if-gt v1, v4, :cond_b

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aput v16, v1, v13

    goto :goto_6

    :cond_b
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aput v3, v1, v13

    :goto_6
    iget v1, v0, Ldi;->ad:I

    if-lt v1, v9, :cond_c

    iget v1, v0, Ldi;->ad:I

    const/16 v2, 0x9

    if-gt v1, v2, :cond_c

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    const/16 v2, 0x4b

    aput v2, v1, v6

    goto :goto_7

    :cond_c
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    aput v3, v1, v6

    :goto_7
    iget v1, v0, Ldi;->ad:I

    if-gt v1, v9, :cond_d

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    aput v3, v1, v6

    goto :goto_8

    :cond_d
    iget v1, v0, Ldi;->ad:I

    const/16 v2, 0x9

    if-eq v1, v2, :cond_e

    iget v1, v0, Ldi;->ad:I

    if-ne v1, v4, :cond_f

    :cond_e
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    const/16 v2, -0x3c

    aput v2, v1, v6

    :cond_f
    :goto_8
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    aget v1, v1, v3

    iget-object v2, v0, Ldi;->a:[[I

    aget-object v2, v2, v3

    aget v2, v2, v13

    add-int/2addr v1, v2

    iget-object v2, v0, Ldi;->a:[[I

    if-le v1, v7, :cond_10

    aget-object v1, v2, v3

    aput v7, v1, v3

    goto :goto_9

    :cond_10
    aget-object v1, v2, v3

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v3

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    :goto_9
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v3

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v12

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aget v1, v1, v3

    if-gez v1, :cond_11

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aput v3, v1, v3

    :cond_11
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v12

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v13

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    :goto_a
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aget v1, v1, v3

    iget-object v2, v0, Ldi;->a:[[I

    if-gez v1, :cond_12

    aget-object v1, v2, v13

    aget v2, v1, v3

    sget v4, Lah;->m:I

    add-int/2addr v2, v4

    aput v2, v1, v3

    goto :goto_a

    :cond_12
    aget-object v1, v2, v13

    aget v2, v1, v3

    sget v4, Lah;->m:I

    rem-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v13

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v6

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    aget v1, v1, v12

    iget-object v2, v0, Ldi;->a:[[I

    aget-object v2, v2, v6

    aget v2, v2, v6

    add-int/2addr v1, v2

    iget-object v2, v0, Ldi;->a:[[I

    if-le v1, v15, :cond_13

    aget-object v1, v2, v6

    aput v15, v1, v12

    goto :goto_b

    :cond_13
    aget-object v1, v2, v6

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v6

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    :goto_b
    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    aget v2, v1, v3

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v14

    aget v4, v4, v13

    add-int/2addr v2, v4

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    aget v1, v1, v12

    iget-object v2, v0, Ldi;->a:[[I

    aget-object v2, v2, v14

    aget v2, v2, v6

    add-int/2addr v1, v2

    sget v2, Lal;->G:I

    shr-int/2addr v2, v12

    add-int/lit8 v2, v2, 0x38

    sget v4, Ldw;->aa:I

    add-int/2addr v2, v4

    iget-object v4, v0, Ldi;->a:[[I

    if-ge v1, v2, :cond_14

    aget-object v1, v4, v14

    sget v2, Lal;->G:I

    shr-int/2addr v2, v12

    add-int/lit8 v2, v2, 0x38

    sget v4, Ldw;->aa:I

    add-int/2addr v2, v4

    aput v2, v1, v12

    goto :goto_c

    :cond_14
    aget-object v1, v4, v14

    aget v2, v1, v12

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v14

    aget v4, v4, v6

    add-int/2addr v2, v4

    aput v2, v1, v12

    :goto_c
    sget-byte v1, Ldi;->a:B

    const/16 v2, 0x11

    if-ne v1, v2, :cond_15

    iput v3, v0, Ldi;->ad:I

    :cond_15
    invoke-static {}, Leh;->N()V

    invoke-static {}, Leh;->M()V

    return-void

    :pswitch_3
    iget v1, v0, Ldi;->ar:I

    if-lez v1, :cond_16

    iget v1, v0, Ldi;->ar:I

    sub-int/2addr v1, v12

    iput v1, v0, Ldi;->ar:I

    :cond_16
    iget v1, v0, Ldi;->aw:I

    add-int/2addr v1, v4

    iput v1, v0, Ldi;->aw:I

    iget v1, v0, Ldi;->aw:I

    rem-int/2addr v1, v5

    iput v1, v0, Ldi;->aw:I

    invoke-direct {v0}, Ldi;->s()V

    iget-byte v1, v0, Ldi;->d:B

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_3a

    :pswitch_4
    sget-object v1, Lb;->d:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    invoke-virtual {v1}, Lao;->b()V

    invoke-direct {v0, v14}, Ldi;->c(I)V

    sput-boolean v12, Les;->j:Z

    goto/16 :goto_3a

    :pswitch_5
    iget v1, v0, Ldi;->az:I

    if-lez v1, :cond_17

    iget v1, v0, Ldi;->az:I

    sub-int/2addr v1, v12

    iput v1, v0, Ldi;->az:I

    :cond_17
    iget v1, v0, Ldi;->az:I

    if-lez v1, :cond_18

    sget-object v1, Lb;->e:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_18

    iput v3, v0, Ldi;->az:I

    :cond_18
    iget v1, v0, Ldi;->az:I

    if-nez v1, :cond_19

    iget v1, v0, Ldi;->ay:I

    sget-object v2, Ldi;->e:[Ljava/lang/String;

    array-length v2, v2

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v12

    if-ge v1, v2, :cond_19

    iput-boolean v12, v0, Ldi;->o:Z

    :cond_19
    iget-boolean v1, v0, Ldi;->o:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Ldi;->n:Z

    iget v2, v0, Ldi;->aA:I

    if-eqz v1, :cond_1a

    sget v1, Lal;->F:I

    shr-int/2addr v1, v12

    sget v4, Lal;->F:I

    mul-int/lit8 v4, v4, 0x3

    shr-int/2addr v4, v12

    invoke-static {v2, v1, v4, v12, v6}, Lci;->b(IIIII)I

    move-result v1

    iput v1, v0, Ldi;->aA:I

    iget v1, v0, Ldi;->aA:I

    sget v2, Lal;->F:I

    mul-int/lit8 v2, v2, 0x3

    shr-int/2addr v2, v12

    if-ne v1, v2, :cond_1b

    iput-boolean v3, v0, Ldi;->n:Z

    sget v1, Lal;->F:I

    neg-int v1, v1

    shr-int/2addr v1, v12

    iput v1, v0, Ldi;->aA:I

    iget v1, v0, Ldi;->ay:I

    add-int/2addr v1, v12

    iput v1, v0, Ldi;->ay:I

    iget v1, v0, Ldi;->ax:I

    sget-object v2, Ldi;->m:[I

    array-length v2, v2

    sub-int/2addr v2, v12

    invoke-static {v12, v2}, Las;->a(II)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Ldi;->ax:I

    iget v1, v0, Ldi;->ax:I

    sget-object v2, Ldi;->m:[I

    array-length v2, v2

    rem-int/2addr v1, v2

    iput v1, v0, Ldi;->ax:I

    goto :goto_d

    :cond_1a
    sget v1, Lal;->F:I

    shr-int/2addr v1, v12

    invoke-static {v2, v1, v12, v6}, Lci;->a(IIII)I

    move-result v1

    iput v1, v0, Ldi;->aA:I

    iget v1, v0, Ldi;->aA:I

    sget v2, Lal;->F:I

    shr-int/2addr v2, v12

    if-ne v1, v2, :cond_1b

    iput-boolean v3, v0, Ldi;->o:Z

    iput-boolean v12, v0, Ldi;->n:Z

    const/16 v1, 0x2d

    iput v1, v0, Ldi;->az:I

    :cond_1b
    :goto_d
    iget-boolean v1, v0, Ldi;->o:Z

    if-nez v1, :cond_73

    iget v1, v0, Ldi;->az:I

    if-nez v1, :cond_73

    iget v1, v0, Ldi;->ay:I

    sget-object v2, Ldi;->e:[Ljava/lang/String;

    array-length v2, v2

    sub-int/2addr v2, v12

    if-lt v1, v2, :cond_73

    iput-byte v8, v0, Ldi;->d:B

    return-void

    :pswitch_6
    iget v1, v0, Ldi;->az:I

    if-lez v1, :cond_1c

    iget v1, v0, Ldi;->az:I

    sub-int/2addr v1, v12

    iput v1, v0, Ldi;->az:I

    :cond_1c
    iget v1, v0, Ldi;->az:I

    if-nez v1, :cond_1d

    iput-boolean v12, v0, Ldi;->o:Z

    :cond_1d
    iget-boolean v1, v0, Ldi;->o:Z

    if-eqz v1, :cond_73

    iget-boolean v1, v0, Ldi;->n:Z

    iget v2, v0, Ldi;->aA:I

    if-eqz v1, :cond_1e

    sget v1, Lal;->F:I

    shr-int/2addr v1, v12

    sget v4, Lal;->F:I

    mul-int/lit8 v4, v4, 0x3

    shr-int/2addr v4, v12

    invoke-static {v2, v1, v4, v12, v6}, Lci;->b(IIIII)I

    move-result v1

    iput v1, v0, Ldi;->aA:I

    iget v1, v0, Ldi;->aA:I

    sget v2, Lal;->F:I

    mul-int/lit8 v2, v2, 0x3

    shr-int/2addr v2, v12

    if-ne v1, v2, :cond_73

    iput-boolean v3, v0, Ldi;->n:Z

    sget v1, Lal;->F:I

    neg-int v1, v1

    shr-int/2addr v1, v12

    iput v1, v0, Ldi;->aA:I

    iput-byte v14, v0, Ldi;->d:B

    invoke-static {}, Lb;->h()V

    invoke-static {}, Lb;->g()V

    return-void

    :cond_1e
    sget v1, Lal;->F:I

    shr-int/2addr v1, v12

    invoke-static {v2, v1, v12, v6}, Lci;->a(IIII)I

    move-result v1

    iput v1, v0, Ldi;->aA:I

    iget v1, v0, Ldi;->aA:I

    sget v2, Lal;->F:I

    shr-int/2addr v2, v12

    if-ne v1, v2, :cond_73

    iput-boolean v12, v0, Ldi;->n:Z

    const/16 v1, 0x2d

    iput v1, v0, Ldi;->az:I

    iput-boolean v3, v0, Ldi;->o:Z

    return-void

    :pswitch_7
    iget v1, v0, Ldi;->av:I

    sub-int/2addr v1, v13

    iput v1, v0, Ldi;->av:I

    iget v1, v0, Ldi;->av:I

    sget v2, Lal;->F:I

    shr-int/2addr v2, v12

    add-int/lit8 v2, v2, 0x1e

    if-ge v1, v2, :cond_73

    sget v1, Lal;->F:I

    shr-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x1e

    iput v1, v0, Ldi;->av:I

    iput-byte v6, v0, Ldi;->d:B

    return-void

    :pswitch_8
    iget v1, v0, Ldi;->at:I

    sub-int/2addr v1, v13

    iput v1, v0, Ldi;->at:I

    iget v1, v0, Ldi;->at:I

    sget v2, Lal;->F:I

    shr-int/2addr v2, v12

    if-ge v1, v2, :cond_1f

    sget v1, Lal;->F:I

    shr-int/2addr v1, v12

    iput v1, v0, Ldi;->at:I

    :cond_1f
    iget v1, v0, Ldi;->at:I

    sget v2, Lal;->F:I

    shr-int/2addr v2, v12

    if-ne v1, v2, :cond_73

    iput-byte v13, v0, Ldi;->d:B

    return-void

    :pswitch_9
    iget v1, v0, Ldi;->ar:I

    if-nez v1, :cond_73

    iput-byte v12, v0, Ldi;->d:B

    return-void

    :pswitch_a
    invoke-static {}, Lah;->a()Z

    move-result v1

    if-eqz v1, :cond_73

    sget-boolean v1, Lah;->a:Z

    if-eqz v1, :cond_25

    invoke-static {}, Lao;->a()Lao;

    invoke-static {}, Lao;->a()Z

    move-result v1

    if-nez v1, :cond_20

    sget v1, Ll;->b:I

    if-nez v1, :cond_21

    :cond_20
    sget v1, Ll;->b:I

    if-nez v1, :cond_24

    iget v1, v0, Ldi;->ae:I

    const/16 v4, 0x80

    if-ne v1, v4, :cond_24

    :cond_21
    sget v1, Leh;->y:I

    if-nez v1, :cond_22

    invoke-direct {v0, v14}, Ldi;->c(I)V

    invoke-static {}, Leg;->l()I

    move-result v1

    invoke-static {v1}, Lbc;->c(I)V

    invoke-static {}, Lbc;->j()V

    goto :goto_e

    :cond_22
    sget v1, Leh;->y:I

    if-ne v1, v12, :cond_23

    invoke-direct {v0, v6}, Ldi;->c(I)V

    :cond_23
    :goto_e
    invoke-static {}, Lb;->h()V

    invoke-static {}, Lb;->g()V

    goto :goto_f

    :cond_24
    iget v1, v0, Ldi;->ae:I

    add-int/2addr v1, v12

    iput v1, v0, Ldi;->ae:I

    :cond_25
    :goto_f
    sget-boolean v1, Lah;->b:Z

    if-eqz v1, :cond_73

    sput-byte v8, Ldi;->a:B

    invoke-static {v2, v3}, Lah;->a(II)V

    return-void

    :pswitch_b
    invoke-static {}, Lah;->a()Z

    move-result v1

    if-eqz v1, :cond_73

    const/16 v1, 0xe

    sput-byte v1, Ldi;->a:B

    iput v3, v0, Ldi;->ae:I

    return-void

    :pswitch_c
    iget v1, v0, Ldi;->ac:I

    add-int/lit8 v1, v1, -0x19

    sget v4, Lal;->F:I

    shr-int/2addr v4, v12

    if-ge v1, v4, :cond_26

    sget v1, Lal;->F:I

    iput v1, v0, Ldi;->ac:I

    invoke-static {v3, v2}, Lah;->a(II)V

    const/16 v1, 0xd

    sput-byte v1, Ldi;->a:B

    return-void

    :cond_26
    iget v1, v0, Ldi;->ac:I

    add-int/lit8 v1, v1, -0x19

    iput v1, v0, Ldi;->ac:I

    return-void

    :pswitch_d
    invoke-virtual {v0}, Lah;->a()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_10

    :sswitch_0
    sput-byte v12, Ldi;->a:B

    sput-boolean v12, Leh;->s:Z

    goto :goto_10

    :sswitch_1
    sget v1, Leh;->y:I

    if-ne v1, v12, :cond_27

    invoke-static {}, Lbc;->m()V

    :cond_27
    invoke-static {}, Leg;->F()V

    invoke-static {}, Lb;->b()V

    invoke-static {}, Lah;->h()V

    goto/16 :goto_3a

    :goto_10
    return-void

    :pswitch_e
    invoke-virtual {v0}, Lah;->a()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_11

    :sswitch_2
    sput-byte v12, Ldi;->a:B

    sput-boolean v12, Leh;->s:Z

    goto :goto_11

    :sswitch_3
    sget v1, Leh;->y:I

    if-ne v1, v12, :cond_28

    invoke-static {}, Lbc;->m()V

    :cond_28
    invoke-static {}, Leg;->F()V

    invoke-direct {v0, v13}, Ldi;->c(I)V

    invoke-static {}, Lb;->e()V

    goto/16 :goto_3a

    :goto_11
    return-void

    :pswitch_f
    invoke-virtual {v0}, Lah;->a()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    goto :goto_12

    :sswitch_4
    sput-byte v12, Ldi;->a:B

    sput-boolean v12, Leh;->s:Z

    goto :goto_12

    :sswitch_5
    invoke-direct {v0, v6}, Ldi;->c(I)V

    goto/16 :goto_3a

    :goto_12
    return-void

    :pswitch_10
    invoke-virtual {v0}, Lah;->a()I

    move-result v1

    sparse-switch v1, :sswitch_data_3

    goto :goto_13

    :sswitch_6
    sput-byte v12, Ldi;->a:B

    sput-boolean v12, Leh;->s:Z

    goto :goto_13

    :sswitch_7
    sput-byte v8, Ldi;->a:B

    invoke-static {v2, v3}, Lah;->a(II)V

    goto/16 :goto_3a

    :goto_13
    return-void

    :pswitch_11
    invoke-static {}, Lb;->w()V

    iget v1, v0, Ldi;->ap:I

    sget v2, Ldw;->aa:I

    if-ne v1, v2, :cond_29

    sput-boolean v12, Ldi;->m:Z

    goto :goto_14

    :cond_29
    sput-boolean v3, Ldi;->m:Z

    :goto_14
    sget v1, Lb;->b:I

    invoke-static {v1}, Lb;->a(I)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v1, Lb;->V:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_2a

    sget v1, Ldi;->an:I

    if-ne v1, v12, :cond_2a

    goto :goto_15

    :cond_2a
    const/4 v1, 0x0

    goto :goto_16

    :cond_2b
    :goto_15
    const/4 v1, 0x1

    :goto_16
    sget v2, Lb;->c:I

    invoke-static {v2}, Lb;->a(I)Z

    move-result v2

    if-nez v2, :cond_2d

    sget-object v2, Lb;->Z:Lfh;

    invoke-virtual {v2}, Lfh;->b()Z

    move-result v2

    if-eqz v2, :cond_2c

    sget v2, Ldi;->an:I

    if-nez v2, :cond_2c

    goto :goto_17

    :cond_2c
    const/4 v2, 0x0

    goto :goto_18

    :cond_2d
    :goto_17
    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_18
    sget-boolean v4, Ldi;->m:Z

    if-eqz v4, :cond_31

    sget v4, Lb;->a:I

    invoke-static {v4}, Lb;->b(I)Z

    move-result v4

    if-nez v4, :cond_30

    sget-object v4, Lb;->X:Lfh;

    invoke-virtual {v4}, Lfh;->b()Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_19

    :cond_2e
    sget v4, Lb;->d:I

    invoke-static {v4}, Lb;->b(I)Z

    move-result v4

    if-nez v4, :cond_2f

    sget-object v4, Lb;->W:Lfh;

    invoke-virtual {v4}, Lfh;->b()Z

    move-result v4

    if-eqz v4, :cond_34

    :cond_2f
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_1c

    :cond_30
    :goto_19
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    goto :goto_1b

    :cond_31
    sget-object v4, Lb;->Y:Lfh;

    invoke-virtual {v4}, Lfh;->b()Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, v0, Ldi;->k:[I

    sget v5, Ldi;->an:I

    aget v6, v4, v5

    add-int/2addr v6, v12

    aput v6, v4, v5

    iget-object v4, v0, Ldi;->k:[I

    sget v5, Ldi;->an:I

    aget v6, v4, v5

    sget-object v7, Ldi;->c:[[I

    sget v9, Ldi;->an:I

    aget-object v7, v7, v9

    array-length v7, v7

    rem-int/2addr v6, v7

    aput v6, v4, v5

    sget v4, Ll;->b:I

    if-nez v4, :cond_32

    iget-object v4, v0, Ldi;->k:[I

    sget v5, Ldi;->an:I

    aput v3, v4, v5

    :cond_32
    sget-object v4, Ldi;->j:[I

    sget v5, Ldi;->an:I

    aget v4, v4, v5

    sparse-switch v4, :sswitch_data_4

    goto :goto_1a

    :sswitch_8
    sget v4, Ll;->b:I

    if-nez v4, :cond_33

    iget-object v4, v0, Ldi;->k:[I

    sget v5, Ldi;->an:I

    aput v3, v4, v5

    :cond_33
    iget-object v4, v0, Ldi;->k:[I

    sget v5, Ldi;->an:I

    aget v4, v4, v5

    sput v4, Ll;->a:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object v4

    sget v5, Ll;->a:I

    invoke-virtual {v4, v5}, Lao;->e(I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v4

    invoke-virtual {v4, v3}, Lao;->c(I)V

    :cond_34
    :goto_1a
    :sswitch_9
    const/4 v4, 0x0

    :goto_1b
    const/4 v5, 0x0

    :goto_1c
    sget-object v6, Lb;->Y:Lfh;

    invoke-virtual {v6}, Lfh;->b()Z

    move-result v6

    if-eqz v6, :cond_35

    sget-object v6, Lb;->Y:Lfh;

    invoke-virtual {v6}, Lfh;->a()V

    :cond_35
    const/high16 v6, 0x80000

    invoke-static {v6}, Lb;->a(I)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-static {}, Lb;->x()V

    goto :goto_1e

    :cond_36
    if-eqz v1, :cond_37

    sget v1, Ldi;->an:I

    sub-int/2addr v1, v12

    :goto_1d
    sput v1, Ldi;->an:I

    sget v2, Ldi;->ao:I

    add-int/2addr v1, v2

    sput v1, Ldi;->an:I

    sget v2, Ldi;->ao:I

    rem-int/2addr v1, v2

    sput v1, Ldi;->an:I

    goto :goto_1e

    :cond_37
    if-eqz v2, :cond_38

    sget v1, Ldi;->an:I

    add-int/2addr v1, v12

    goto :goto_1d

    :cond_38
    :goto_1e
    iget v1, v0, Ldi;->ap:I

    sget v2, Ldw;->aa:I

    if-ne v1, v2, :cond_3f

    or-int v1, v4, v5

    if-eqz v1, :cond_3f

    if-eqz v4, :cond_3a

    iget-byte v1, v0, Ldi;->c:B

    if-eq v1, v8, :cond_39

    iget-byte v1, v0, Ldi;->c:B

    if-nez v1, :cond_3c

    :cond_39
    iget-object v1, v0, Ldi;->k:[I

    sget v2, Ldi;->an:I

    aget v4, v1, v2

    sub-int/2addr v4, v12

    aput v4, v1, v2

    iget-object v1, v0, Ldi;->k:[I

    sget v2, Ldi;->an:I

    aget v1, v1, v2

    if-gez v1, :cond_3c

    iget-object v1, v0, Ldi;->k:[I

    sget v2, Ldi;->an:I

    aput v3, v1, v2

    goto :goto_1f

    :cond_3a
    if-eqz v5, :cond_3c

    iget-byte v1, v0, Ldi;->c:B

    if-eq v1, v8, :cond_3b

    iget-byte v1, v0, Ldi;->c:B

    if-nez v1, :cond_3c

    :cond_3b
    iget-object v1, v0, Ldi;->k:[I

    sget v2, Ldi;->an:I

    aget v4, v1, v2

    add-int/2addr v4, v12

    aput v4, v1, v2

    iget-object v1, v0, Ldi;->k:[I

    sget v2, Ldi;->an:I

    aget v1, v1, v2

    sget-object v2, Ldi;->c:[[I

    sget v4, Ldi;->an:I

    aget-object v2, v2, v4

    array-length v2, v2

    if-lt v1, v2, :cond_3c

    iget-object v1, v0, Ldi;->k:[I

    sget v2, Ldi;->an:I

    sget-object v4, Ldi;->c:[[I

    sget v5, Ldi;->an:I

    aget-object v4, v4, v5

    array-length v4, v4

    sub-int/2addr v4, v12

    aput v4, v1, v2

    :cond_3c
    :goto_1f
    sget-object v1, Ldi;->j:[I

    sget v2, Ldi;->an:I

    aget v1, v1, v2

    const/16 v2, 0x36

    if-ne v1, v2, :cond_3e

    iget-object v1, v0, Ldi;->k:[I

    sget v2, Ldi;->an:I

    aget v1, v1, v2

    sput v1, Ll;->b:I

    if-nez v1, :cond_3d

    sput v3, Ll;->a:I

    goto :goto_20

    :cond_3d
    sput v12, Ll;->a:I

    :goto_20
    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    sget v2, Ll;->b:I

    invoke-virtual {v1, v2}, Lao;->d(I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    sget v2, Ll;->a:I

    invoke-virtual {v1, v2}, Lao;->e(I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    invoke-virtual {v1, v3}, Lao;->c(I)V

    :cond_3e
    iget-byte v1, v0, Ldi;->c:B

    if-lez v1, :cond_40

    iget-byte v1, v0, Ldi;->c:B

    sub-int/2addr v1, v12

    int-to-byte v1, v1

    iput-byte v1, v0, Ldi;->c:B

    goto :goto_21

    :cond_3f
    iput-byte v8, v0, Ldi;->c:B

    :cond_40
    :goto_21
    sget-object v1, Lb;->d:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_73

    sput-byte v12, Ldi;->a:B

    invoke-static {}, Lb;->x()V

    sput-boolean v12, Leh;->s:Z

    invoke-static {}, Lb;->E()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    invoke-virtual {v1, v12}, Lao;->c(I)V

    return-void

    :pswitch_12
    invoke-virtual {v0}, Lah;->m()V

    sget-object v1, Lb;->d:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_73

    sput-byte v12, Ldi;->a:B

    sput-boolean v12, Leh;->s:Z

    invoke-static {}, Lb;->E()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    invoke-virtual {v1, v12}, Lao;->c(I)V

    return-void

    :pswitch_13
    sput-boolean v12, Ldi;->j:Z

    invoke-static {}, Lbc;->a()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {}, Lb;->D()V

    sput-boolean v3, Lah;->a:Z

    const/16 v1, 0x10

    sput-byte v1, Ldi;->a:B

    sget v1, Lal;->G:I

    shr-int/2addr v1, v12

    sub-int/2addr v1, v4

    sget v2, Lal;->F:I

    invoke-static {v3, v1, v15, v2, v7}, Leg;->a(IIIII)V

    iput v3, v0, Ldi;->ad:I

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    const/16 v2, -0x28

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    aput v3, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    aput v3, v1, v13

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v3

    aput v3, v1, v6

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aput v3, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    sget v2, Lal;->G:I

    shr-int/2addr v2, v12

    add-int/lit8 v2, v2, 0x38

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aput v3, v1, v13

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v12

    aput v3, v1, v6

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    const/16 v2, 0x30

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    sget v2, Lal;->G:I

    shr-int/2addr v2, v12

    add-int/lit8 v2, v2, 0x38

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aput v3, v1, v13

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v13

    aput v3, v1, v6

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    const/16 v2, 0x1c

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    const/16 v2, -0x74

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    aput v3, v1, v13

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v6

    aput v3, v1, v6

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    sget v2, Lal;->F:I

    shr-int/2addr v2, v12

    add-int/lit8 v2, v2, 0x4e

    sget v4, Lal;->F:I

    const/16 v5, 0xd0

    if-gt v4, v5, :cond_41

    goto :goto_22

    :cond_41
    const/4 v15, 0x0

    :goto_22
    sub-int/2addr v2, v15

    aput v2, v1, v3

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    sget v2, Lal;->G:I

    sget v4, Ldw;->aa:I

    add-int/2addr v2, v4

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    aput v3, v1, v13

    iget-object v1, v0, Ldi;->a:[[I

    aget-object v1, v1, v14

    aput v3, v1, v6

    const/16 v1, 0x66

    invoke-static {v3, v1}, Lah;->a(II)V

    invoke-static {}, Lb;->A()V

    invoke-static {}, Lb;->h()V

    invoke-static {}, Lb;->i()V

    return-void

    :pswitch_14
    sget-boolean v1, Leg;->o:Z

    if-eqz v1, :cond_47

    iget v1, v0, Ldi;->al:I

    add-int/2addr v1, v12

    iput v1, v0, Ldi;->al:I

    iget v1, v0, Ldi;->al:I

    if-ne v1, v12, :cond_42

    sget v1, Leh;->y:I

    if-ne v1, v12, :cond_42

    invoke-static {}, Leh;->L()V

    :cond_42
    iget v1, v0, Ldi;->al:I

    if-ne v1, v13, :cond_43

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    invoke-virtual {v1, v13}, Lao;->b(I)V

    :cond_43
    iget v1, v0, Ldi;->al:I

    if-le v1, v15, :cond_47

    iget v1, v0, Ldi;->al:I

    const/16 v7, 0x15

    if-ne v1, v7, :cond_47

    sget v1, Leh;->y:I

    if-nez v1, :cond_45

    invoke-static {}, Lbc;->e()V

    invoke-static {}, Lbc;->g()Z

    move-result v1

    if-eqz v1, :cond_44

    sput-boolean v12, Lah;->c:Z

    goto :goto_23

    :cond_44
    sput-byte v8, Ldi;->a:B

    invoke-static {v2, v3}, Lah;->a(II)V

    goto :goto_23

    :cond_45
    sget v1, Leh;->y:I

    if-ne v1, v12, :cond_46

    invoke-direct {v0, v6}, Ldi;->c(I)V

    invoke-static {}, Lb;->j()V

    invoke-static {}, Lb;->g()V

    :cond_46
    :goto_23
    invoke-static {}, Lbc;->g()V

    :cond_47
    invoke-static {}, Leh;->M()V

    invoke-static {}, Lbc;->d()V

    invoke-static {}, Lbc;->b()Z

    move-result v1

    if-eqz v1, :cond_48

    sget-boolean v1, Lbc;->b:Z

    if-eqz v1, :cond_48

    sput-boolean v3, Lbc;->b:Z

    invoke-static {}, Leg;->I()V

    :cond_48
    sget-boolean v1, Lah;->c:Z

    if-eqz v1, :cond_73

    sput-boolean v3, Lah;->g:Z

    invoke-static {v2, v3}, Lah;->a(II)V

    new-instance v1, Lcd;

    const-string v2, "/animation/ending_plane"

    invoke-direct {v1, v2}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcd;->a()Lbq;

    move-result-object v1

    iput-object v1, v0, Ldi;->j:Lbq;

    new-instance v1, Lcd;

    const-string v2, "/animation/ending_cloud"

    invoke-direct {v1, v2}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcd;->a()Lbq;

    move-result-object v1

    iput-object v1, v0, Ldi;->k:Lbq;

    new-instance v1, Lcd;

    const-string v2, "/animation/ending_bird"

    invoke-direct {v1, v2}, Lcd;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_24
    if-ge v2, v4, :cond_49

    iget-object v7, v0, Ldi;->a:[Lbq;

    invoke-virtual {v1}, Lcd;->a()Lbq;

    move-result-object v9

    aput-object v9, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_49
    iput-byte v3, v0, Ldi;->d:B

    iput v3, v0, Ldi;->as:I

    iput v15, v0, Ldi;->ar:I

    sget v1, Lal;->F:I

    add-int/lit8 v1, v1, 0x3c

    iput v1, v0, Ldi;->at:I

    sget v1, Lal;->G:I

    shl-int/2addr v1, v13

    div-int/2addr v1, v8

    iput v1, v0, Ldi;->au:I

    :goto_25
    if-ltz v14, :cond_4a

    iget-object v1, v0, Ldi;->e:[[I

    aget-object v1, v1, v14

    iget v2, v0, Ldi;->au:I

    rsub-int/lit8 v7, v14, 0x5

    mul-int/lit8 v7, v7, 0xa

    sub-int/2addr v2, v7

    add-int/lit8 v2, v2, -0x1e

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->e:[[I

    aget-object v1, v1, v14

    aput v7, v1, v3

    iget-object v1, v0, Ldi;->e:[[I

    aget-object v1, v1, v14

    invoke-static {v5}, Las;->a(I)I

    move-result v2

    aput v2, v1, v13

    add-int/lit8 v14, v14, -0x1

    goto :goto_25

    :cond_4a
    :goto_26
    if-ge v8, v4, :cond_4b

    iget-object v1, v0, Ldi;->e:[[I

    aget-object v1, v1, v8

    iget v2, v0, Ldi;->au:I

    rsub-int/lit8 v7, v8, 0x4

    mul-int/lit8 v9, v7, 0xe

    sub-int/2addr v2, v9

    add-int/lit8 v2, v2, -0xf

    aput v2, v1, v12

    iget-object v1, v0, Ldi;->e:[[I

    aget-object v1, v1, v8

    mul-int/lit8 v7, v7, -0xe

    aput v7, v1, v3

    iget-object v1, v0, Ldi;->e:[[I

    aget-object v1, v1, v8

    invoke-static {v5}, Las;->a(I)I

    move-result v2

    aput v2, v1, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_4b
    sget v1, Lal;->F:I

    add-int/lit8 v1, v1, 0x1e

    iput v1, v0, Ldi;->av:I

    sget-object v1, Ldi;->a:[[Ljava/lang/String;

    if-nez v1, :cond_4f

    sget-object v1, Ldi;->e:[Ljava/lang/String;

    array-length v1, v1

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, -0x1

    new-array v1, v1, [[Ljava/lang/String;

    sput-object v1, Ldi;->a:[[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_27
    sget-object v4, Ldi;->e:[Ljava/lang/String;

    array-length v4, v4

    if-ge v1, v4, :cond_4f

    if-ne v1, v11, :cond_4e

    sget-object v4, Ldi;->e:[Ljava/lang/String;

    aget-object v4, v4, v1

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v7, 0x0

    :goto_28
    const-string v8, "|"

    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4d

    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    rem-int/lit8 v9, v7, 0x4

    if-ne v9, v6, :cond_4c

    sget-object v9, Ldi;->a:[[Ljava/lang/String;

    div-int/lit8 v10, v7, 0x4

    add-int/2addr v10, v2

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    sget v13, Lal;->F:I

    sub-int/2addr v13, v15

    invoke-static {v5, v13}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v10

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    goto :goto_29

    :cond_4c
    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_29
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    const/16 v21, -0x1

    goto :goto_28

    :cond_4d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v4, Ldi;->a:[[Ljava/lang/String;

    div-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v2

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    sget v8, Lal;->F:I

    sub-int/2addr v8, v15

    invoke-static {v5, v8}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    add-int/lit8 v2, v2, 0x3

    const/16 v21, -0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_2a

    :cond_4e
    sget-object v4, Ldi;->a:[[Ljava/lang/String;

    sget-object v5, Ldi;->e:[Ljava/lang/String;

    aget-object v5, v5, v1

    sget v7, Lal;->F:I

    sub-int/2addr v7, v15

    invoke-static {v5, v7}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    :goto_2a
    add-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v12

    goto/16 :goto_27

    :cond_4f
    sget-object v1, Ldi;->m:[I

    array-length v1, v1

    invoke-static {v1}, Las;->a(I)I

    move-result v1

    iput v1, v0, Ldi;->ax:I

    iput v3, v0, Ldi;->ay:I

    sget v1, Lal;->F:I

    neg-int v1, v1

    shr-int/2addr v1, v12

    iput v1, v0, Ldi;->aA:I

    iput-boolean v3, v0, Ldi;->n:Z

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    invoke-virtual {v1, v3, v12}, Lao;->a(IZ)V

    const/16 v1, 0xf

    sput-byte v1, Ldi;->a:B

    invoke-static {}, Leg;->l()I

    move-result v1

    invoke-static {v1}, Lbc;->c(I)V

    invoke-static {}, Lbc;->j()V

    sput-boolean v3, Lah;->c:Z

    invoke-static {}, Lb;->j()V

    invoke-static {}, Lb;->g()V

    :pswitch_15
    return-void

    :pswitch_16
    invoke-static {}, Lb;->g()V

    sget v1, Leh;->y:I

    if-nez v1, :cond_50

    sput v17, Ldi;->Z:I

    invoke-static {v3}, Lb;->a(Z)V

    goto :goto_2b

    :cond_50
    sget v1, Leh;->y:I

    if-ne v1, v12, :cond_51

    sput v3, Ldi;->Z:I

    invoke-static {v12}, Lb;->a(Z)V

    :cond_51
    :goto_2b
    sget v1, Leh;->y:I

    if-nez v1, :cond_5c

    sget-object v1, Lb;->E:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_52

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/2addr v2, v3

    if-eq v1, v2, :cond_56

    :cond_52
    sget-object v1, Lb;->F:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_53

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/2addr v2, v12

    if-eq v1, v2, :cond_56

    :cond_53
    sget-object v1, Lb;->G:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_54

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/2addr v2, v13

    if-eq v1, v2, :cond_56

    :cond_54
    sget-object v1, Lb;->H:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_55

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/2addr v2, v6

    if-eq v1, v2, :cond_56

    :cond_55
    sget-object v1, Lb;->I:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_57

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/2addr v2, v14

    if-ne v1, v2, :cond_57

    :cond_56
    sget-object v1, Ldi;->e:[I

    sget v2, Leg;->m:I

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_2

    goto :goto_2d

    :pswitch_17
    const/16 v1, 0xb

    sput-byte v1, Ldi;->a:B

    goto :goto_2c

    :pswitch_18
    invoke-virtual {v0}, Lah;->l()V

    sput-byte v19, Ldi;->a:B

    goto :goto_2d

    :pswitch_19
    invoke-direct {v0}, Ldi;->r()V

    sput-byte v10, Ldi;->a:B

    goto :goto_2d

    :pswitch_1a
    sput v3, Leg;->m:I

    const/16 v1, 0x17

    sput-byte v1, Ldi;->a:B

    invoke-static {}, Lci;->b()V

    invoke-static {}, Lb;->E()V

    goto :goto_2d

    :pswitch_1b
    sput-byte v4, Ldi;->a:B

    :goto_2c
    iput v12, v0, Lah;->i:I

    goto :goto_2d

    :pswitch_1c
    invoke-direct {v0}, Ldi;->t()V

    :goto_2d
    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    invoke-virtual {v1, v3}, Lao;->c(I)V

    invoke-static {v3}, Lb;->b(Z)V

    goto/16 :goto_3a

    :cond_57
    sget-object v1, Lb;->E:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_58

    :goto_2e
    sget v1, Leg;->n:I

    add-int/2addr v1, v3

    :goto_2f
    sput v1, Leg;->m:I

    goto/16 :goto_3a

    :cond_58
    sget-object v1, Lb;->F:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_59

    :goto_30
    sget v1, Leg;->n:I

    add-int/2addr v1, v12

    goto :goto_2f

    :cond_59
    sget-object v1, Lb;->G:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_5a

    :goto_31
    sget v1, Leg;->n:I

    add-int/2addr v1, v13

    goto :goto_2f

    :cond_5a
    sget-object v1, Lb;->H:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_5b

    :goto_32
    sget v1, Leg;->n:I

    add-int/2addr v1, v6

    goto :goto_2f

    :cond_5b
    sget-object v1, Lb;->I:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_6b

    :goto_33
    sget v1, Leg;->n:I

    add-int/2addr v1, v14

    goto :goto_2f

    :cond_5c
    sget v1, Leh;->y:I

    if-ne v1, v12, :cond_6b

    sget-object v1, Lb;->E:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_5d

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/2addr v2, v3

    if-eq v1, v2, :cond_63

    :cond_5d
    sget-object v1, Lb;->F:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_5e

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/2addr v2, v12

    if-eq v1, v2, :cond_63

    :cond_5e
    sget-object v1, Lb;->G:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_5f

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/2addr v2, v13

    if-eq v1, v2, :cond_63

    :cond_5f
    sget-object v1, Lb;->H:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_60

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/2addr v2, v6

    if-eq v1, v2, :cond_63

    :cond_60
    sget-object v1, Lb;->I:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_61

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/2addr v2, v14

    if-eq v1, v2, :cond_63

    :cond_61
    sget-object v1, Lb;->J:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_62

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/2addr v2, v8

    if-eq v1, v2, :cond_63

    :cond_62
    sget-object v1, Lb;->K:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_64

    sget v1, Leg;->m:I

    sget v2, Leg;->n:I

    add-int/lit8 v2, v2, 0x6

    if-ne v1, v2, :cond_64

    :cond_63
    sget v1, Leg;->m:I

    packed-switch v1, :pswitch_data_3

    goto :goto_37

    :pswitch_1d
    const/16 v1, 0xb

    goto :goto_35

    :pswitch_1e
    sput-byte v4, Ldi;->a:B

    goto :goto_36

    :pswitch_1f
    invoke-virtual {v0}, Lah;->l()V

    sput-byte v19, Ldi;->a:B

    goto :goto_34

    :pswitch_20
    invoke-direct {v0}, Ldi;->r()V

    sput-byte v10, Ldi;->a:B

    :goto_34
    iput v3, v0, Lah;->i:I

    goto :goto_37

    :pswitch_21
    const/16 v1, 0x9

    :goto_35
    sput-byte v1, Ldi;->a:B

    goto :goto_36

    :pswitch_22
    sput-byte v9, Ldi;->a:B

    :goto_36
    iput v12, v0, Lah;->i:I

    goto :goto_37

    :pswitch_23
    invoke-direct {v0}, Ldi;->t()V

    :goto_37
    invoke-static {v12}, Lb;->b(Z)V

    goto/16 :goto_3a

    :cond_64
    sget-object v1, Lb;->E:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_65

    goto/16 :goto_2e

    :cond_65
    sget-object v1, Lb;->F:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_66

    goto/16 :goto_30

    :cond_66
    sget-object v1, Lb;->G:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_67

    goto/16 :goto_31

    :cond_67
    sget-object v1, Lb;->H:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_68

    goto/16 :goto_32

    :cond_68
    sget-object v1, Lb;->I:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_69

    goto/16 :goto_33

    :cond_69
    sget-object v1, Lb;->J:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_6a

    sget v1, Leg;->n:I

    add-int/2addr v1, v8

    goto/16 :goto_2f

    :cond_6a
    sget-object v1, Lb;->K:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_6b

    sget v1, Leg;->n:I

    add-int/lit8 v1, v1, 0x6

    sput v1, Leg;->m:I

    :cond_6b
    return-void

    :pswitch_24
    invoke-static {}, Lbc;->b()Z

    move-result v1

    if-nez v1, :cond_6c

    sget-boolean v1, Leh;->s:Z

    if-nez v1, :cond_6c

    invoke-static {}, Leg;->G()V

    :cond_6c
    invoke-static {}, Leh;->M()V

    invoke-static {}, Lbc;->d()V

    sget-object v1, Lb;->f:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {}, Lbc;->b()Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-static {}, Leg;->J()V

    sput-byte v12, Ldi;->a:B

    invoke-static {}, Lb;->C()V

    sput-boolean v12, Leh;->s:Z

    const/16 v1, 0x66

    invoke-static {v3, v1}, Lah;->a(II)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    invoke-virtual {v1}, Lao;->b()V

    invoke-static {}, Lb;->j()V

    invoke-static {}, Lb;->g()V

    :cond_6d
    invoke-static {}, Lbc;->c()Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-static {}, Leg;->H()V

    iput v3, v0, Ldi;->al:I

    sput-boolean v3, Leg;->o:Z

    sput-boolean v12, Lbc;->b:Z

    sput-boolean v3, Leg;->p:Z

    goto :goto_38

    :cond_6e
    sput-byte v14, Ldi;->a:B

    :goto_38
    invoke-static {}, Lbc;->d()Z

    move-result v1

    if-eqz v1, :cond_6f

    sput-byte v8, Ldi;->a:B

    invoke-static {}, Lb;->j()V

    invoke-static {}, Lb;->g()V

    invoke-static {v2, v3}, Lah;->a(II)V

    return-void

    :cond_6f
    invoke-static {}, Lbc;->e()Z

    move-result v1

    if-eqz v1, :cond_70

    sput-boolean v12, Lah;->a:Z

    const/16 v1, 0xc

    sput-byte v1, Ldi;->a:B

    const/16 v1, 0x4e

    iput v1, v0, Ldi;->ab:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    invoke-virtual {v1}, Lao;->b()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v3}, Lao;->a(IZ)V

    sget v1, Lal;->F:I

    add-int/lit8 v1, v1, 0x1e

    iput v1, v0, Ldi;->ac:I

    invoke-static {}, Lb;->j()V

    invoke-static {}, Lb;->g()V

    :cond_70
    invoke-static {}, Lbc;->f()Z

    move-result v1

    if-eqz v1, :cond_72

    sput-boolean v12, Lah;->b:Z

    const/16 v1, 0xc

    sput-byte v1, Ldi;->a:B

    sget v1, Lal;->F:I

    add-int/lit8 v1, v1, 0x1e

    iput v1, v0, Ldi;->ac:I

    invoke-static {}, Lbc;->e()Z

    move-result v1

    if-nez v1, :cond_71

    const/16 v1, 0x88

    iput v1, v0, Ldi;->ab:I

    goto :goto_39

    :cond_71
    sput-boolean v3, Lah;->b:Z

    sput-boolean v12, Lah;->a:Z

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    invoke-virtual {v1}, Lao;->b()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v3}, Lao;->a(IZ)V

    :goto_39
    invoke-static {}, Lb;->j()V

    invoke-static {}, Lb;->g()V

    :cond_72
    sget-boolean v1, Lah;->a:Z

    if-eqz v1, :cond_73

    const/16 v1, 0x4e

    iput v1, v0, Ldi;->ab:I

    :cond_73
    :goto_3a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_0
        0x190 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x190 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x190 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x190 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x36 -> :sswitch_9
        0x8f -> :sswitch_8
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method

.method public final a(Lbl;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-byte v2, Ldi;->a:B

    const/16 v3, 0x14

    const/16 v14, 0x9

    const/16 v4, 0x18

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v8, 0x3

    const/16 v9, 0xa

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v14, 0x3

    const/16 v15, 0xa

    const/16 v16, 0x18

    const/16 v17, 0x10

    const/16 v18, 0x8

    const/16 v20, 0x4

    iget-byte v2, v0, Ldi;->b:B

    const/4 v4, 0x5

    if-eq v2, v4, :cond_26

    iget-byte v2, v0, Ldi;->b:B

    const/16 v4, 0xf

    if-eq v2, v4, :cond_26

    iget-byte v2, v0, Ldi;->b:B

    const/4 v4, 0x4

    if-eq v2, v4, :cond_26

    invoke-static {v1}, Lfc;->a(Lbl;)V

    invoke-static {v1}, Leh;->h(Lbl;)V

    invoke-static {v1}, Leh;->g(Lbl;)V

    invoke-static {v1}, Leh;->j(Lbl;)V

    invoke-static {v1}, Lfc;->b(Lbl;)V

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2, v1}, Leg;->b(Lbl;)V

    invoke-static {v1}, Leh;->i(Lbl;)V

    invoke-static {v1}, Lcg;->a(Lbl;)V

    invoke-static {v1}, Lfc;->c(Lbl;)V

    goto/16 :goto_20

    :pswitch_1
    const v2, 0x88f8

    invoke-virtual {v1, v2}, Lbl;->a(I)V

    sget v2, Lal;->F:I

    sget v3, Lal;->G:I

    invoke-static {v1, v11, v11, v2, v3}, Lci;->a(Lbl;IIII)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v9, :cond_1

    iget-object v3, v0, Ldi;->d:[[I

    aget-object v3, v3, v2

    aget v3, v3, v11

    if-eqz v3, :cond_0

    iget-object v3, v0, Ldi;->k:Lbq;

    iget-object v8, v0, Ldi;->d:[[I

    aget-object v8, v8, v2

    aget v8, v8, v11

    sub-int/2addr v8, v12

    invoke-virtual {v3, v8}, Lbq;->a(I)V

    iget-object v3, v0, Ldi;->k:Lbq;

    iget-object v8, v0, Ldi;->d:[[I

    aget-object v8, v8, v2

    aget v8, v8, v12

    iget-object v7, v0, Ldi;->d:[[I

    aget-object v7, v7, v2

    aget v7, v7, v10

    invoke-virtual {v3, v1, v8, v7}, Lbq;->a(Lbl;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_2

    iget-object v3, v0, Ldi;->a:[Lbq;

    aget-object v3, v3, v2

    iget v7, v0, Ldi;->av:I

    iget-object v8, v0, Ldi;->e:[[I

    aget-object v8, v8, v2

    aget v8, v8, v11

    add-int/2addr v7, v8

    iget-object v8, v0, Ldi;->e:[[I

    aget-object v8, v8, v2

    aget v8, v8, v12

    const/16 v17, 0x10

    iget-object v15, v0, Ldi;->e:[[I

    aget-object v15, v15, v2

    aget v15, v15, v10

    invoke-direct {v0, v15}, Ldi;->a(I)I

    move-result v15

    add-int/2addr v8, v15

    invoke-virtual {v3, v1, v7, v8}, Lbq;->a(Lbl;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v17, 0x10

    iget-object v2, v0, Ldi;->j:Lbq;

    iget v3, v0, Ldi;->at:I

    iget v7, v0, Ldi;->au:I

    invoke-direct {v0, v11}, Ldi;->a(I)I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {v2, v1, v3, v7}, Lbq;->a(Lbl;II)V

    const/4 v2, 0x5

    :goto_2
    if-ge v2, v9, :cond_3

    iget-object v3, v0, Ldi;->a:[Lbq;

    aget-object v3, v3, v2

    iget v7, v0, Ldi;->av:I

    iget-object v8, v0, Ldi;->e:[[I

    aget-object v8, v8, v2

    aget v8, v8, v11

    add-int/2addr v7, v8

    iget-object v8, v0, Ldi;->e:[[I

    aget-object v8, v8, v2

    aget v8, v8, v12

    iget-object v15, v0, Ldi;->e:[[I

    aget-object v15, v15, v2

    aget v15, v15, v10

    invoke-direct {v0, v15}, Ldi;->a(I)I

    move-result v15

    add-int/2addr v8, v15

    invoke-virtual {v3, v1, v7, v8}, Lbq;->a(Lbl;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-byte v2, v0, Ldi;->d:B

    packed-switch v2, :pswitch_data_1

    goto :goto_4

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ldi;->j(Lbl;)V

    goto :goto_4

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ldi;->j(Lbl;)V

    sget-object v2, Lb;->e:Lfh;

    invoke-virtual {v2}, Lfh;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lah;->f:Lbq;

    goto :goto_3

    :cond_4
    sget-object v2, Lah;->c:Lbq;

    :goto_3
    sget v3, Lal;->F:I

    add-int/lit8 v3, v3, -0x28

    sget v7, Lal;->G:I

    shr-int/2addr v7, v12

    invoke-virtual {v2, v1, v3, v7}, Lbq;->a(Lbl;II)V

    goto :goto_4

    :pswitch_4
    iget v2, v0, Ldi;->aA:I

    sget v3, Ldi;->aB:I

    const/16 v7, 0x4f

    invoke-static {v1, v7, v2, v3}, Lah;->a(Lbl;III)V

    :goto_4
    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    goto :goto_5

    :pswitch_5
    const/16 v17, 0x10

    invoke-virtual {v1, v11}, Lbl;->a(I)V

    sget v2, Lal;->F:I

    sget v7, Lal;->G:I

    invoke-static {v1, v11, v11, v2, v7}, Lci;->a(Lbl;IIII)V

    iget v2, v0, Ldi;->ab:I

    sget v7, Lal;->F:I

    shr-int/2addr v7, v12

    sget v8, Lal;->G:I

    shr-int/2addr v8, v12

    sub-int/2addr v8, v3

    invoke-static {v1, v2, v7, v8}, Lah;->a(Lbl;III)V

    :goto_5
    :pswitch_6
    const/16 v15, 0xa

    const/16 v16, 0x18

    goto/16 :goto_24

    :pswitch_7
    const/16 v17, 0x10

    invoke-virtual/range {p0 .. p1}, Lah;->g(Lbl;)V

    invoke-virtual {v0, v1, v6}, Lah;->b(Lbl;I)V

    sget-object v2, Ldi;->h:Lbq;

    if-eqz v2, :cond_5

    sget-object v2, Ldi;->i:Lbq;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, Les;->b:Lcd;

    invoke-virtual {v2, v5, v11, v11}, Lcd;->a(IZI)Lbq;

    move-result-object v2

    sput-object v2, Ldi;->h:Lbq;

    sget-object v2, Les;->b:Lcd;

    invoke-virtual {v2, v14, v11, v11}, Lcd;->a(IZI)Lbq;

    move-result-object v2

    sput-object v2, Ldi;->i:Lbq;

    :cond_6
    const/4 v2, 0x0

    :goto_6
    sget v7, Ldi;->ao:I

    if-ge v2, v7, :cond_1c

    iget v7, v0, Ldi;->ap:I

    if-eqz v7, :cond_13

    iget v7, v0, Ldi;->ap:I

    sget v15, Ldw;->aa:I

    if-ne v7, v15, :cond_13

    sget-object v7, Lb;->X:Lfh;

    invoke-virtual {v7}, Lfh;->a()Z

    move-result v7

    const/16 v15, 0x1e

    const/16 v5, 0x3f

    if-eqz v7, :cond_a

    if-nez v2, :cond_a

    sget v7, Ldi;->an:I

    if-nez v7, :cond_a

    sget v7, Lal;->F:I

    shr-int/2addr v7, v12

    add-int/lit8 v7, v7, 0x40

    sget v6, Ldi;->ao:I

    invoke-static {v2, v6}, Lah;->a(II)I

    move-result v6

    if-lez v2, :cond_7

    iget v14, v0, Ldi;->ap:I

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    :goto_7
    add-int/2addr v6, v14

    add-int/lit16 v6, v6, 0x99

    invoke-virtual {v1, v7, v6, v5, v15}, Lbl;->a(IIII)V

    sget-object v6, Ldi;->i:Lbq;

    sget v7, Lal;->F:I

    shr-int/2addr v7, v12

    sget v14, Ldi;->ao:I

    invoke-static {v2, v14}, Lah;->a(II)I

    move-result v14

    if-lez v2, :cond_8

    iget v13, v0, Ldi;->ap:I

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    add-int/2addr v14, v13

    add-int/lit8 v14, v14, 0x19

    invoke-virtual {v6, v1, v7, v14}, Lbq;->a(Lbl;II)V

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    add-int/lit16 v6, v6, 0x10f

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_9

    iget v13, v0, Ldi;->ap:I

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    :goto_9
    add-int/2addr v7, v13

    add-int/lit16 v7, v7, 0x99

    invoke-virtual {v1, v6, v7, v5, v15}, Lbl;->a(IIII)V

    sget-object v5, Ldi;->h:Lbq;

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_12

    goto/16 :goto_10

    :cond_a
    sget-object v6, Lb;->W:Lfh;

    invoke-virtual {v6}, Lfh;->a()Z

    move-result v6

    if-eqz v6, :cond_e

    if-nez v2, :cond_e

    sget v6, Ldi;->an:I

    if-nez v6, :cond_e

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    add-int/lit8 v6, v6, 0x40

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_b

    iget v13, v0, Ldi;->ap:I

    goto :goto_a

    :cond_b
    const/4 v13, 0x0

    :goto_a
    add-int/2addr v7, v13

    add-int/lit16 v7, v7, 0x99

    invoke-virtual {v1, v6, v7, v5, v15}, Lbl;->a(IIII)V

    sget-object v6, Ldi;->h:Lbq;

    sget v7, Lal;->F:I

    shr-int/2addr v7, v12

    sget v13, Ldi;->ao:I

    invoke-static {v2, v13}, Lah;->a(II)I

    move-result v13

    if-lez v2, :cond_c

    iget v14, v0, Ldi;->ap:I

    goto :goto_b

    :cond_c
    const/4 v14, 0x0

    :goto_b
    add-int/2addr v13, v14

    add-int/lit8 v13, v13, 0x19

    invoke-virtual {v6, v1, v7, v13}, Lbq;->a(Lbl;II)V

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    add-int/lit16 v6, v6, 0x10f

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_d

    iget v13, v0, Ldi;->ap:I

    goto :goto_c

    :cond_d
    const/4 v13, 0x0

    :goto_c
    add-int/2addr v7, v13

    add-int/lit16 v7, v7, 0x99

    invoke-virtual {v1, v6, v7, v5, v15}, Lbl;->a(IIII)V

    sget-object v5, Ldi;->i:Lbq;

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_12

    goto :goto_10

    :cond_e
    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    add-int/lit16 v6, v6, 0x10f

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_f

    iget v13, v0, Ldi;->ap:I

    goto :goto_d

    :cond_f
    const/4 v13, 0x0

    :goto_d
    add-int/2addr v7, v13

    add-int/lit16 v7, v7, 0x99

    invoke-virtual {v1, v6, v7, v5, v15}, Lbl;->a(IIII)V

    sget-object v6, Ldi;->h:Lbq;

    sget v7, Lal;->F:I

    shr-int/2addr v7, v12

    sget v13, Ldi;->ao:I

    invoke-static {v2, v13}, Lah;->a(II)I

    move-result v13

    if-lez v2, :cond_10

    iget v14, v0, Ldi;->ap:I

    goto :goto_e

    :cond_10
    const/4 v14, 0x0

    :goto_e
    add-int/2addr v13, v14

    add-int/lit8 v13, v13, 0x19

    invoke-virtual {v6, v1, v7, v13}, Lbq;->a(Lbl;II)V

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    add-int/lit8 v6, v6, 0x40

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_11

    iget v13, v0, Ldi;->ap:I

    goto :goto_f

    :cond_11
    const/4 v13, 0x0

    :goto_f
    add-int/2addr v7, v13

    add-int/lit16 v7, v7, 0x99

    invoke-virtual {v1, v6, v7, v5, v15}, Lbl;->a(IIII)V

    sget-object v5, Ldi;->h:Lbq;

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_12

    :goto_10
    iget v13, v0, Ldi;->ap:I

    goto :goto_11

    :cond_12
    const/4 v13, 0x0

    :goto_11
    add-int/2addr v7, v13

    add-int/lit8 v7, v7, 0x19

    invoke-virtual {v5, v1, v6, v7}, Lbq;->a(Lbl;II)V

    const/16 v5, 0x320

    const/16 v6, 0x1e0

    invoke-virtual {v1, v11, v11, v5, v6}, Lbl;->a(IIII)V

    goto :goto_14

    :cond_13
    sget-object v5, Lb;->X:Lfh;

    invoke-virtual {v5}, Lfh;->a()Z

    move-result v5

    if-nez v5, :cond_14

    sget-object v5, Lb;->W:Lfh;

    invoke-virtual {v5}, Lfh;->a()Z

    move-result v5

    if-nez v5, :cond_14

    sget-object v5, Lb;->Y:Lfh;

    invoke-virtual {v5}, Lfh;->a()Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_14
    if-ne v2, v12, :cond_16

    sget-object v5, Leg;->b:Lbq;

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_15

    :goto_12
    iget v13, v0, Ldi;->ap:I

    goto :goto_13

    :cond_15
    const/4 v13, 0x0

    :goto_13
    add-int/2addr v7, v13

    invoke-virtual {v5, v1, v6, v7}, Lbq;->a(Lbl;II)V

    goto :goto_14

    :cond_16
    sget-object v5, Lb;->V:Lfh;

    invoke-virtual {v5}, Lfh;->a()Z

    move-result v5

    if-eqz v5, :cond_17

    if-nez v2, :cond_17

    sget-object v5, Leg;->b:Lbq;

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_15

    goto :goto_12

    :cond_17
    sget-object v5, Leg;->a:Lbq;

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_15

    goto :goto_12

    :goto_14
    sget-object v5, Ldi;->j:[I

    aget v5, v5, v2

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    add-int/lit8 v6, v6, -0x46

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_18

    iget v13, v0, Ldi;->ap:I

    goto :goto_15

    :cond_18
    const/4 v13, 0x0

    :goto_15
    add-int/2addr v7, v13

    invoke-static {v1, v5, v6, v7, v3}, Lah;->a(Lbl;IIII)V

    sget-object v5, Ldi;->c:[[I

    aget-object v5, v5, v2

    iget-object v6, v0, Ldi;->k:[I

    aget v6, v6, v2

    aget v5, v5, v6

    sget v6, Lal;->F:I

    shr-int/2addr v6, v12

    add-int/lit8 v6, v6, 0x4b

    sget v7, Ldi;->ao:I

    invoke-static {v2, v7}, Lah;->a(II)I

    move-result v7

    if-lez v2, :cond_19

    iget v13, v0, Ldi;->ap:I

    goto :goto_16

    :cond_19
    const/4 v13, 0x0

    :goto_16
    add-int/2addr v7, v13

    invoke-static {v1, v5, v6, v7, v4}, Lah;->a(Lbl;IIII)V

    sget v5, Ldi;->an:I

    if-ne v2, v5, :cond_1b

    sget v5, Lal;->F:I

    shr-int/2addr v5, v12

    add-int/lit8 v5, v5, -0x5a

    sget v6, Ldi;->ao:I

    invoke-static {v2, v6}, Lah;->a(II)I

    move-result v6

    if-lez v2, :cond_1a

    iget v7, v0, Ldi;->ap:I

    goto :goto_17

    :cond_1a
    const/4 v7, 0x0

    :goto_17
    add-int/2addr v6, v7

    const/16 v7, 0x71

    invoke-static {v1, v7, v5, v6}, Lah;->a(Lbl;III)V

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/16 v14, 0x9

    goto/16 :goto_6

    :cond_1c
    sget-object v2, Ldi;->j:[I

    sget v3, Ldi;->an:I

    aget v2, v2, v3

    iget v3, v0, Ldi;->ap:I

    const/16 v5, 0x36

    if-ne v2, v5, :cond_1d

    sget v2, Ldw;->aa:I

    invoke-static {v3, v2, v12, v8, v10}, Lci;->a(IIIII)I

    move-result v2

    goto :goto_18

    :cond_1d
    invoke-static {v3, v11, v12, v8, v10}, Lci;->a(IIIII)I

    move-result v2

    :goto_18
    iput v2, v0, Ldi;->ap:I

    iget v2, v0, Ldi;->ap:I

    if-eqz v2, :cond_20

    invoke-virtual {v1, v11}, Lbl;->a(I)V

    iget v2, v0, Ldi;->ap:I

    sget v3, Ldw;->aa:I

    if-ne v2, v3, :cond_20

    sget v13, Ll;->b:I

    const/4 v14, 0x0

    :goto_19
    if-ge v14, v9, :cond_1f

    sget-object v2, Lah;->a:Lbi;

    if-ge v14, v13, :cond_1e

    const/4 v3, 0x0

    goto :goto_1a

    :cond_1e
    sget v3, Lah;->a:I

    :goto_1a
    sget v5, Lah;->a:I

    sget-object v6, Lah;->a:Lbi;

    invoke-virtual {v6}, Lbi;->a()I

    move-result v6

    invoke-static {v6, v12}, Lci;->a(IZ)I

    move-result v6

    sget v7, Lah;->c:I

    sget v8, Lah;->a:I

    invoke-static {v12}, Lci;->d(I)I

    move-result v10

    sub-int/2addr v8, v10

    mul-int v8, v8, v14

    add-int/2addr v8, v7

    sget v7, Ldi;->ao:I

    invoke-static {v12, v7}, Lah;->a(II)I

    move-result v7

    const/4 v10, 0x6

    const/16 v15, 0x18

    const/4 v4, 0x0

    move v9, v7

    const/16 v20, 0xa

    const/4 v7, 0x0

    const/16 v15, 0xa

    const/16 v16, 0x18

    const/16 v18, 0x8

    const/16 v20, 0x4

    invoke-static/range {v1 .. v10}, Lci;->a(Lbl;Lbi;IIIIIIII)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    const/16 v4, 0x18

    const/16 v9, 0xa

    goto :goto_19

    :cond_1f
    const/16 v15, 0xa

    const/16 v16, 0x18

    const/16 v18, 0x8

    const/16 v20, 0x4

    sget-object v2, Lah;->a:Lbi;

    sget v1, Lah;->a:I

    shl-int/2addr v1, v12

    sget v3, Lah;->b:I

    add-int/2addr v3, v1

    sget v5, Lah;->b:I

    sget-object v1, Lah;->a:Lbi;

    invoke-virtual {v1}, Lbi;->a()I

    move-result v1

    invoke-static {v1, v12}, Lci;->a(IZ)I

    move-result v6

    sget v1, Lah;->c:I

    add-int/lit8 v8, v1, -0x4

    sget v1, Ldi;->ao:I

    invoke-static {v12, v1}, Lah;->a(II)I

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

    invoke-static {v1, v12}, Lci;->a(IZ)I

    move-result v6

    sget v1, Lah;->c:I

    sget v4, Lah;->a:I

    invoke-static {v12}, Lci;->d(I)I

    move-result v7

    sub-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0xa

    add-int/2addr v1, v4

    add-int/2addr v1, v12

    add-int/lit8 v8, v1, 0x4

    sget v1, Ldi;->ao:I

    invoke-static {v12, v1}, Lah;->a(II)I

    move-result v9

    const/4 v10, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Lci;->a(Lbl;Lbi;IIIIIIII)V

    goto/16 :goto_24

    :cond_20
    const/16 v15, 0xa

    const/16 v16, 0x18

    const/16 v18, 0x8

    const/16 v20, 0x4

    goto/16 :goto_24

    :pswitch_8
    const/16 v15, 0xa

    const/16 v16, 0x18

    const/16 v17, 0x10

    const/16 v18, 0x8

    const/16 v20, 0x4

    invoke-virtual/range {p0 .. p1}, Lah;->h(Lbl;)V

    goto/16 :goto_24

    :pswitch_9
    const/16 v15, 0xa

    const/16 v16, 0x18

    const/16 v17, 0x10

    const/16 v18, 0x8

    const/16 v20, 0x4

    invoke-virtual/range {p0 .. p1}, Lah;->g(Lbl;)V

    sget v2, Lal;->G:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v13, v2, 0x4

    sget v2, Lal;->F:I

    sget v3, Lal;->L:I

    sub-int/2addr v2, v3

    shr-int/2addr v2, v12

    sget v3, Lal;->G:I

    shr-int/2addr v3, v10

    add-int/lit8 v3, v3, -0x10

    sget v4, Lal;->L:I

    sget v5, Lal;->G:I

    shr-int/2addr v5, v12

    add-int/lit8 v5, v5, 0x10

    invoke-static {v1, v2, v3, v4, v5}, Lah;->b(Lbl;IIII)V

    sget-object v2, Ldi;->g:[Ljava/lang/String;

    if-nez v2, :cond_21

    sget-object v2, Ldi;->f:[Ljava/lang/String;

    sget-object v3, Ldi;->f:[Ljava/lang/String;

    array-length v3, v3

    sub-int/2addr v3, v12

    invoke-static {v11, v3}, Las;->a(II)I

    move-result v3

    aget-object v2, v2, v3

    sget v3, Lal;->L:I

    iget v4, v0, Ldi;->ah:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    sput-object v2, Ldi;->g:[Ljava/lang/String;

    invoke-static {}, Lci;->b()V

    const/4 v14, 0x3

    goto :goto_1b

    :cond_21
    invoke-virtual {v1, v11}, Lbl;->a(I)V

    sget-object v2, Lah;->a:[Ljava/lang/String;

    const/16 v3, 0x9a

    aget-object v2, v2, v3

    sget v3, Lal;->F:I

    sget v4, Lal;->L:I

    sub-int/2addr v3, v4

    iget v4, v0, Ldi;->ah:I

    add-int/2addr v3, v4

    shr-int/2addr v3, v12

    sget v4, Lal;->G:I

    shr-int/2addr v4, v10

    add-int/lit8 v4, v4, -0x8

    iget v5, v0, Ldi;->ai:I

    add-int/2addr v4, v5

    invoke-static {v1, v2, v3, v4, v11}, Lci;->b(Lbl;Ljava/lang/String;III)V

    sget-object v2, Ldi;->g:[Ljava/lang/String;

    sget v3, Lal;->F:I

    sget v4, Lal;->L:I

    sub-int/2addr v3, v4

    iget v4, v0, Ldi;->ah:I

    add-int/2addr v3, v4

    shr-int/2addr v3, v12

    sget v4, Lal;->G:I

    shr-int/2addr v4, v10

    add-int/lit8 v4, v4, -0x8

    iget v5, v0, Ldi;->aj:I

    add-int/2addr v4, v5

    sget v5, Lal;->L:I

    iget v6, v0, Ldi;->ah:I

    sub-int/2addr v5, v6

    sget v6, Lal;->G:I

    shr-int/2addr v6, v12

    iget v7, v0, Ldi;->ak:I

    const v9, 0x470e0a

    const/4 v10, 0x0

    const/4 v14, 0x3

    const v8, 0xffffff

    invoke-static/range {v1 .. v10}, Lci;->a(Lbl;[Ljava/lang/String;IIIIIIII)V

    :goto_1b
    iget-object v2, v0, Ldi;->g:Lbq;

    if-nez v2, :cond_22

    new-instance v2, Lcd;

    const-string v3, "/animation/sonic_look"

    invoke-direct {v2, v3}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12, v11}, Lcd;->a(IZI)Lbq;

    move-result-object v2

    iput-object v2, v0, Ldi;->g:Lbq;

    goto :goto_1d

    :cond_22
    iget-object v2, v0, Ldi;->g:Lbq;

    sget v3, Lal;->F:I

    sget v4, Lal;->L:I

    sub-int/2addr v3, v4

    shr-int/2addr v3, v12

    sget v4, Lal;->F:I

    const/16 v5, 0xf0

    if-le v4, v5, :cond_23

    const/16 v4, -0xf

    goto :goto_1c

    :cond_23
    const/16 v4, 0x19

    :goto_1c
    add-int/2addr v3, v4

    sget v4, Lah;->d:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x4

    sub-int v4, v13, v4

    invoke-virtual {v2, v1, v3, v4}, Lbq;->a(Lbl;II)V

    :goto_1d
    invoke-static {v1, v11, v13}, Lah;->a(Lbl;II)V

    iget v2, v0, Lah;->k:I

    add-int/2addr v2, v14

    iput v2, v0, Lah;->k:I

    iget v2, v0, Lah;->k:I

    sget v3, Ldi;->af:I

    rem-int/2addr v2, v3

    iput v2, v0, Lah;->k:I

    const/4 v2, 0x0

    :goto_1e
    iget v3, v0, Lah;->k:I

    sub-int v3, v2, v3

    if-lez v3, :cond_24

    sget v3, Ldi;->af:I

    sub-int/2addr v2, v3

    goto :goto_1e

    :cond_24
    :goto_1f
    sget v3, Ldi;->ag:I

    if-ge v11, v3, :cond_25

    sget v3, Ldi;->af:I

    mul-int v3, v3, v11

    add-int/2addr v3, v2

    iget-object v4, v0, Ldi;->b:Lbi;

    iget v5, v0, Lah;->k:I

    sub-int/2addr v3, v5

    invoke-static {v1, v4, v3, v13, v14}, Lci;->a(Lbl;Lbi;III)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_25
    invoke-virtual/range {p0 .. p1}, Lah;->d(Lbl;)V

    goto/16 :goto_24

    :pswitch_a
    const/16 v15, 0xa

    const/16 v16, 0x18

    const/16 v17, 0x10

    goto/16 :goto_24

    :pswitch_b
    const/16 v15, 0xa

    const/16 v16, 0x18

    const/16 v17, 0x10

    const/16 v18, 0x8

    const/16 v20, 0x4

    invoke-static {v1}, Lbc;->a(Lbl;)V

    goto/16 :goto_24

    :cond_26
    :goto_20
    sget-byte v2, Ldi;->a:B

    const/16 v4, 0x1a

    const/16 v5, 0x10

    if-eq v2, v5, :cond_27

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x11

    if-eq v2, v5, :cond_27

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x12

    if-eq v2, v5, :cond_27

    invoke-static {v1}, Leg;->d(Lbl;)V

    sget-byte v2, Ldi;->a:B

    if-eq v2, v12, :cond_27

    sget-byte v2, Ldi;->a:B

    if-eq v2, v15, :cond_27

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0xb

    if-eq v2, v5, :cond_27

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x8

    if-eq v2, v5, :cond_27

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x9

    if-eq v2, v5, :cond_27

    sget-byte v2, Ldi;->a:B

    if-eq v2, v4, :cond_27

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x1b

    if-eq v2, v5, :cond_27

    invoke-static {}, Lbc;->b()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v1}, Lah;->e(Lbl;)V

    sget-byte v2, Ldi;->a:B

    if-eq v2, v4, :cond_27

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x1b

    if-eq v2, v5, :cond_27

    sget-byte v2, Ldi;->a:B

    if-eq v2, v12, :cond_27

    sget-byte v2, Ldi;->a:B

    const/4 v5, 0x6

    if-eq v2, v5, :cond_27

    sget-byte v2, Ldi;->a:B

    const/4 v5, 0x7

    :cond_27
    sget-byte v2, Ldi;->a:B

    if-ne v2, v12, :cond_28

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    invoke-static {v1}, Leg;->f(Lbl;)V

    :cond_28
    sget-byte v2, Ldi;->a:B

    if-ne v2, v4, :cond_2c

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    sget v2, Lal;->F:I

    shr-int/2addr v2, v12

    sget v3, Leg;->q:I

    add-int/2addr v2, v3

    sget v3, Lal;->G:I

    shr-int/2addr v3, v12

    sget v4, Leg;->r:I

    add-int/2addr v3, v4

    sget v4, Leg;->o:I

    sget v5, Leg;->p:I

    invoke-static {v1, v2, v3, v4, v5}, Lah;->b(Lbl;IIII)V

    sget v2, Lal;->F:I

    shr-int/lit8 v8, v2, 0x1

    sget v2, Lal;->G:I

    shr-int/2addr v2, v12

    sget v3, Leg;->r:I

    add-int/2addr v2, v3

    sget v3, Lal;->I:I

    add-int v9, v2, v3

    const/4 v10, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lci;->b(Lbl;Lbi;IIIIIIII)V

    sget v2, Lal;->F:I

    shr-int/2addr v2, v12

    sget v3, Lal;->G:I

    shr-int/2addr v3, v12

    sget v4, Leg;->r:I

    add-int/2addr v3, v4

    add-int/2addr v3, v15

    sget v4, Ldw;->aa:I

    shr-int/2addr v4, v12

    add-int/2addr v3, v4

    sget v4, Ldw;->aa:I

    add-int/2addr v3, v4

    sget v4, Ldw;->aa:I

    sget v5, Leg;->m:I

    mul-int v4, v4, v5

    add-int/2addr v3, v4

    const/16 v4, 0x77

    invoke-static {v1, v4, v2, v3}, Lah;->a(Lbl;III)V

    sget v2, Lal;->F:I

    shr-int/2addr v2, v12

    add-int/lit8 v2, v2, -0x38

    sget v3, Lal;->G:I

    shr-int/2addr v3, v12

    sget v4, Leg;->r:I

    add-int/2addr v3, v4

    add-int/2addr v3, v15

    sget v4, Ldw;->aa:I

    shr-int/2addr v4, v12

    add-int/2addr v3, v4

    sget v4, Ldw;->aa:I

    add-int/2addr v3, v4

    sget v4, Ldw;->aa:I

    sget v5, Leg;->m:I

    mul-int v4, v4, v5

    add-int/2addr v3, v4

    const/16 v4, 0x71

    invoke-static {v1, v4, v2, v3}, Lah;->a(Lbl;III)V

    const/4 v13, 0x0

    :goto_21
    sget-object v2, Ldi;->o:[I

    array-length v2, v2

    if-ge v13, v2, :cond_2a

    sget-object v2, Ldi;->o:[I

    aget v2, v2, v13

    sget-object v2, Lah;->a:[B

    sget-object v3, Ldi;->o:[I

    aget v3, v3, v13

    aget-byte v2, v2, v3

    if-eqz v2, :cond_29

    sget-object v2, Ldi;->o:[I

    aget v2, v2, v13

    packed-switch v2, :pswitch_data_2

    const/4 v2, 0x0

    goto :goto_22

    :pswitch_c
    invoke-static {}, Leg;->k()Z

    move-result v2

    goto :goto_22

    :pswitch_d
    invoke-static {}, Leg;->j()Z

    move-result v2

    goto :goto_22

    :pswitch_e
    invoke-static {}, Leg;->i()Z

    move-result v2

    :cond_29
    :goto_22
    sget v2, Lal;->F:I

    shr-int/lit8 v8, v2, 0x1

    sget v2, Lal;->G:I

    shr-int/2addr v2, v12

    sget v3, Leg;->r:I

    add-int/2addr v2, v3

    add-int/2addr v2, v15

    sget v3, Ldw;->aa:I

    shr-int/2addr v3, v12

    add-int/2addr v2, v3

    sget v3, Ldw;->aa:I

    add-int/2addr v2, v3

    sget v3, Ldw;->aa:I

    mul-int v3, v3, v13

    add-int v9, v2, v3

    const/4 v10, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lci;->b(Lbl;Lbi;IIIIIIII)V

    invoke-virtual {v1, v11}, Lbl;->a(I)V

    sget v2, Lal;->F:I

    shr-int/lit8 v3, v2, 0x1

    sget v2, Lal;->G:I

    shr-int/2addr v2, v12

    sget v4, Leg;->r:I

    add-int/2addr v2, v4

    add-int/2addr v2, v15

    sget v4, Ldw;->aa:I

    shr-int/2addr v4, v12

    add-int/2addr v2, v4

    sget v4, Ldw;->aa:I

    add-int/2addr v2, v4

    sget v4, Ldw;->aa:I

    mul-int v4, v4, v13

    add-int/2addr v2, v4

    sget v4, Lal;->J:I

    sub-int v4, v2, v4

    const v6, 0xffffff

    const v7, 0x470e0a

    const-string v2, "\u00d7"

    const/16 v5, 0x11

    invoke-static/range {v1 .. v7}, Lci;->a(Lbl;Ljava/lang/String;IIIII)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lah;->a:[B

    sget-object v3, Ldi;->o:[I

    aget v3, v3, v13

    aget-byte v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sget v1, Lal;->F:I

    shr-int/lit8 v3, v1, 0x1

    sget v1, Lal;->G:I

    shr-int/2addr v1, v12

    sget v4, Leg;->r:I

    add-int/2addr v1, v4

    add-int/2addr v1, v15

    sget v4, Ldw;->aa:I

    shr-int/2addr v4, v12

    add-int/2addr v1, v4

    sget v4, Ldw;->aa:I

    add-int/2addr v1, v4

    sget v4, Ldw;->aa:I

    mul-int v4, v4, v13

    add-int/2addr v1, v4

    sget v4, Lal;->J:I

    sub-int v4, v1, v4

    const/16 v5, 0x18

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lci;->a(Lbl;Ljava/lang/String;IIIII)V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_21

    :cond_2a
    sget-object v2, Lah;->a:[B

    sget-object v3, Ldi;->o:[I

    sget v4, Leg;->m:I

    aget v3, v3, v4

    aget-byte v2, v2, v3

    if-nez v2, :cond_2b

    iget v2, v0, Lah;->D:I

    invoke-static {v2, v11, v12, v14}, Lci;->a(IIII)I

    move-result v2

    goto :goto_23

    :cond_2b
    iget v2, v0, Lah;->D:I

    sget v3, Lah;->C:I

    invoke-static {v2, v11, v3, v12, v14}, Lci;->b(IIIII)I

    move-result v2

    :goto_23
    iput v2, v0, Lah;->D:I

    sget v2, Lah;->B:I

    iget v3, v0, Lah;->D:I

    sget v4, Lah;->E:I

    invoke-static {v1, v2, v3, v4, v11}, Lah;->b(Lbl;IIII)V

    const/4 v1, 0x0

    throw v1

    :cond_2c
    sget-byte v2, Ldi;->a:B

    const/16 v4, 0x1b

    if-ne v2, v4, :cond_2d

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lah;->a(Lbl;Ljava/lang/String;)V

    :cond_2d
    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x10

    if-eq v2, v5, :cond_2e

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x11

    if-eq v2, v5, :cond_2e

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x12

    if-ne v2, v5, :cond_2f

    :cond_2e
    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    iget-object v2, v0, Ldi;->a:[[I

    aget-object v2, v2, v11

    aget v2, v2, v11

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v11

    aget v4, v4, v12

    invoke-static {v1, v2, v4}, Ldi;->c(Lbl;II)V

    iget-object v2, v0, Ldi;->a:[[I

    aget-object v2, v2, v12

    aget v2, v2, v11

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v12

    aget v4, v4, v12

    invoke-static {v1, v10, v2, v4}, Lah;->c(Lbl;III)V

    invoke-static {}, Lbc;->d()I

    move-result v2

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v10

    aget v4, v4, v11

    iget-object v5, v0, Ldi;->a:[[I

    aget-object v5, v5, v10

    aget v5, v5, v12

    invoke-direct {v0, v1, v2, v4, v5}, Ldi;->f(Lbl;III)V

    iget-object v2, v0, Ldi;->a:[[I

    aget-object v2, v2, v14

    aget v2, v2, v11

    iget-object v4, v0, Ldi;->a:[[I

    aget-object v4, v4, v14

    aget v4, v4, v12

    const/16 v5, 0x7a

    invoke-static {v1, v5, v2, v4}, Lah;->a(Lbl;III)V

    invoke-static {}, Lbc;->d()I

    move-result v2

    iget-object v4, v0, Ldi;->a:[[I

    const/16 v20, 0x4

    aget-object v4, v4, v20

    aget v4, v4, v11

    iget-object v5, v0, Ldi;->a:[[I

    aget-object v5, v5, v20

    aget v5, v5, v12

    const/16 v6, 0xe

    invoke-static {v1, v6, v4, v5}, Lah;->a(Lbl;III)V

    rem-int/2addr v2, v10

    const/16 v19, 0xf

    add-int/lit8 v2, v2, 0xf

    add-int/lit8 v4, v4, 0x18

    invoke-static {v1, v2, v4, v5}, Lah;->a(Lbl;III)V

    :cond_2f
    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x8

    if-ne v2, v5, :cond_30

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    const/16 v2, 0x53

    invoke-static {v1, v2}, Lah;->a(Lbl;I)V

    :cond_30
    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x9

    if-ne v2, v5, :cond_31

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    const/16 v2, 0x54

    invoke-static {v1, v2}, Lah;->a(Lbl;I)V

    :cond_31
    sget-byte v2, Ldi;->a:B

    if-ne v2, v15, :cond_32

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    const/16 v2, 0x55

    invoke-static {v1, v2}, Lah;->a(Lbl;I)V

    :cond_32
    sget-byte v2, Ldi;->a:B

    const/16 v4, 0xb

    if-ne v2, v4, :cond_33

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    const/16 v5, 0x9

    invoke-static {v1, v5}, Lah;->a(Lbl;I)V

    :cond_33
    sget-byte v2, Ldi;->a:B

    const/16 v4, 0xc

    if-ne v2, v4, :cond_34

    iget v2, v0, Ldi;->ab:I

    iget v4, v0, Ldi;->ac:I

    sget v5, Lal;->G:I

    shr-int/2addr v5, v12

    sub-int/2addr v5, v3

    invoke-static {v1, v2, v4, v5}, Lah;->a(Lbl;III)V

    :cond_34
    sget-byte v2, Ldi;->a:B

    const/16 v4, 0xd

    if-ne v2, v4, :cond_35

    invoke-virtual/range {p0 .. p1}, Lah;->c(Lbl;)V

    iget v2, v0, Ldi;->ab:I

    sget v4, Lal;->F:I

    shr-int/2addr v4, v12

    sget v5, Lal;->G:I

    shr-int/2addr v5, v12

    sub-int/2addr v5, v3

    invoke-static {v1, v2, v4, v5}, Lah;->a(Lbl;III)V

    :cond_35
    sget-byte v2, Ldi;->a:B

    const/4 v4, 0x4

    if-ne v2, v4, :cond_36

    invoke-static {v1}, Leg;->e(Lbl;)V

    :cond_36
    :goto_24
    sget-byte v2, Ldi;->a:B

    const/16 v3, 0xc6

    const/4 v4, 0x5

    if-eq v2, v4, :cond_39

    sget-byte v2, Ldi;->a:B

    const/16 v4, 0xf

    if-eq v2, v4, :cond_39

    sget-byte v2, Ldi;->a:B

    if-eq v2, v12, :cond_39

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x10

    if-eq v2, v5, :cond_39

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x11

    if-eq v2, v5, :cond_39

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x12

    if-eq v2, v5, :cond_39

    sget-byte v2, Ldi;->a:B

    const/4 v4, 0x4

    if-eq v2, v4, :cond_39

    sget-object v2, Lb;->a:Ldj;

    if-nez v2, :cond_37

    invoke-virtual/range {p0 .. p1}, Lah;->i(Lbl;)V

    goto :goto_26

    :cond_37
    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x8

    if-eq v2, v5, :cond_39

    sget-byte v2, Ldi;->a:B

    const/16 v5, 0x9

    if-eq v2, v5, :cond_39

    sget-byte v2, Ldi;->a:B

    const/16 v4, 0xe

    if-eq v2, v4, :cond_39

    sget-byte v2, Ldi;->a:B

    const/16 v4, 0xd

    if-eq v2, v4, :cond_39

    sget-byte v2, Ldi;->a:B

    const/16 v4, 0xc

    if-eq v2, v4, :cond_39

    sget-byte v2, Ldi;->a:B

    if-eq v2, v15, :cond_39

    sget-byte v2, Ldi;->a:B

    const/16 v4, 0xb

    if-eq v2, v4, :cond_39

    sget-object v2, Lb;->d:Lfh;

    invoke-virtual {v2}, Lfh;->a()Z

    move-result v2

    if-eqz v2, :cond_38

    sget v2, Lal;->F:I

    add-int/lit8 v2, v2, -0x44

    add-int/lit8 v2, v2, 0x18

    const/4 v4, 0x6

    goto :goto_25

    :cond_38
    sget v2, Lal;->F:I

    add-int/lit8 v2, v2, -0x44

    add-int/lit8 v2, v2, 0x18

    const/4 v4, 0x5

    :goto_25
    invoke-static {v1, v4, v2, v3}, Lah;->e(Lbl;III)V

    :cond_39
    :goto_26
    sget-byte v2, Ldi;->a:B

    const/16 v4, 0xf

    if-ne v2, v4, :cond_3b

    iget-byte v2, v0, Ldi;->d:B

    const/4 v4, 0x4

    if-le v2, v4, :cond_3b

    sget-byte v2, Ldi;->a:B

    if-eq v2, v12, :cond_3b

    sget-object v2, Lb;->a:Ldj;

    if-eqz v2, :cond_3b

    sget-object v2, Lb;->d:Lfh;

    invoke-virtual {v2}, Lfh;->a()Z

    move-result v2

    if-eqz v2, :cond_3a

    sget v2, Lal;->F:I

    add-int/lit8 v2, v2, -0x44

    add-int/lit8 v2, v2, 0x18

    const/4 v4, 0x6

    invoke-static {v1, v4, v2, v3}, Lah;->e(Lbl;III)V

    return-void

    :cond_3a
    sget v2, Lal;->F:I

    add-int/lit8 v2, v2, -0x44

    add-int/lit8 v2, v2, 0x18

    const/4 v4, 0x5

    invoke-static {v1, v4, v2, v3}, Lah;->e(Lbl;III)V

    :cond_3b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Lb;->C()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldi;->b:Lbi;

    iput-object v0, p0, Ldi;->j:Lbq;

    iput-object v0, p0, Ldi;->k:Lbq;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ldi;->a:[Lbq;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ldi;->a:[Lbq;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Ldi;->a:[Lbq;

    invoke-static {}, Leh;->O()V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Lb;->D()V

    iget-object v0, p0, Ldi;->b:Lbi;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "/title/loading.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    iput-object v0, p0, Ldi;->b:Lbi;

    iget-object v0, p0, Ldi;->b:Lbi;

    invoke-virtual {v0}, Lbi;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    sput v0, Ldi;->af:I

    sget v0, Lal;->F:I

    sget v1, Ldi;->af:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    sget v1, Ldi;->af:I

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    sput v0, Ldi;->ag:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v0, Ldi;->f:[Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "/tips"

    invoke-static {v0}, Lci;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldi;->f:[Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Ldi;->g:[Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 3

    sget-byte v0, Ldi;->a:B

    const/16 v1, 0x13

    if-eq v0, v1, :cond_3

    sget-byte v0, Ldi;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x15

    if-eq v0, v2, :cond_3

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x18

    if-eq v0, v2, :cond_3

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x16

    if-ne v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-byte v0, Ldi;->a:B

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0xf

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/4 v2, 0x7

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x9

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x10

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x11

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x12

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0xd

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0xe

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Leg;->J()V

    sput-byte v1, Ldi;->a:B

    invoke-static {}, Lb;->C()V

    sput-boolean v1, Leh;->s:Z

    const/4 v0, 0x0

    const/16 v1, 0x66

    invoke-static {v0, v1}, Lah;->a(II)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0}, Lao;->b()V

    return-void

    :cond_2
    :goto_0
    sget-byte v0, Ldi;->a:B

    iput-byte v0, p0, Ldi;->b:B

    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    sget-byte v0, Ldi;->a:B

    const/16 v1, 0x13

    if-eq v0, v1, :cond_2

    sget-byte v0, Ldi;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x15

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x18

    if-eq v0, v2, :cond_2

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x16

    if-ne v0, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-byte v0, Ldi;->a:B

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0xf

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0xb

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x10

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x11

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    const/16 v2, 0x12

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, -0x1

    iput-byte v0, p0, Ldi;->b:B

    const/16 v0, 0xff

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lah;->a(II)V

    invoke-static {}, Lb;->E()V

    sget-byte v0, Ldi;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-static {}, Lbc;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-static {}, Lbc;->a()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lao;->a(IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lao;->a(IZ)V

    return-void

    :pswitch_3
    iput v1, p0, Lah;->i:I

    return-void

    :pswitch_4
    invoke-static {}, Lb;->h()V

    invoke-static {}, Lb;->g()V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
