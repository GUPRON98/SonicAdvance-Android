.class final Lam;
.super Lck;


# static fields
.field public static a:Lcd;

.field public static b:Lcd;

.field public static c:Lcd;

.field public static d:Lcd;

.field public static e:Lcd;

.field public static f:Lcd;

.field public static g:Lcd;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private Z:I

.field private a:I

.field private a:Lav;

.field private a:Lbp;

.field private a:Lcy;

.field private a:Z

.field private a:[I

.field private a:[Lm;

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

.field private b:I

.field private b:Lbq;

.field private b:Z

.field private c:Lbq;

.field private c:Z

.field private d:Lbq;

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private g:Lbq;

.field private h:I

.field private h:Lbq;

.field private i:I

.field private i:Lbq;

.field private j:I

.field private j:Lbq;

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
.method protected constructor <init>(IIIIIII)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p7}, Lck;-><init>(IIIIIII)V

    const/16 v1, 0x240

    iput v1, v0, Lam;->a:I

    const/16 v1, -0x300

    iput v1, v0, Lam;->b:I

    const/16 v1, 0x200

    iput v1, v0, Lam;->f:I

    const/16 v2, 0x100

    iput v2, v0, Lam;->g:I

    const/16 v2, 0x140

    iput v2, v0, Lam;->i:I

    const/16 v2, 0x8

    iput v2, v0, Lam;->l:I

    const/4 v3, 0x0

    iput v3, v0, Lam;->o:I

    const/16 v4, 0xa

    iput v4, v0, Lam;->am:I

    iput v1, v0, Lam;->an:I

    const/16 v1, 0x1000

    iput v1, v0, Lam;->aq:I

    iput v3, v0, Lam;->as:I

    iput-boolean v3, v0, Lam;->b:Z

    iput-boolean v3, v0, Lam;->c:Z

    iput-boolean v3, v0, Lam;->d:Z

    iget v1, v0, Leh;->s:I

    iget v4, v0, Lcj;->c:I

    const/4 v5, 0x3

    shl-int/2addr v4, v5

    sub-int/2addr v1, v4

    iput v1, v0, Leh;->s:I

    iget v1, v0, Leh;->t:I

    iget v4, v0, Lcj;->d:I

    shl-int/2addr v4, v5

    sub-int/2addr v1, v4

    iput v1, v0, Leh;->t:I

    const v1, 0x74000

    iput v1, v0, Lam;->e:I

    const v1, 0x75900

    iput v1, v0, Lam;->ae:I

    const/4 v1, 0x2

    new-array v4, v1, [I

    const/4 v6, 0x1

    aput v1, v4, v6

    aput v2, v4, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    iput-object v4, v0, Lam;->a:[[I

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v3

    const v7, 0x78c00

    aput v7, v4, v3

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v3

    const v8, 0x214c0

    aput v8, v4, v6

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v6

    aput v7, v4, v3

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v6

    const v7, 0x22940

    aput v7, v4, v6

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v1

    const v9, 0x72600

    aput v9, v4, v3

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v1

    aput v8, v4, v6

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v5

    aput v9, v4, v3

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v5

    aput v7, v4, v6

    iget-object v4, v0, Lam;->a:[[I

    const/4 v7, 0x4

    aget-object v4, v4, v7

    const v8, 0x74b40

    aput v8, v4, v3

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v7

    const v9, 0x1e680

    aput v9, v4, v6

    iget-object v4, v0, Lam;->a:[[I

    const/4 v10, 0x5

    aget-object v4, v4, v10

    const v11, 0x766c0

    aput v11, v4, v3

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v10

    aput v9, v4, v6

    iget-object v4, v0, Lam;->a:[[I

    const/4 v9, 0x6

    aget-object v4, v4, v9

    aput v8, v4, v3

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v9

    const v8, 0x25800

    aput v8, v4, v6

    iget-object v4, v0, Lam;->a:[[I

    const/4 v12, 0x7

    aget-object v4, v4, v12

    aput v11, v4, v3

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v12

    aput v8, v4, v6

    const v4, 0x22000

    iput v4, v0, Lam;->j:I

    new-array v4, v7, [I

    iput-object v4, v0, Lam;->a:[I

    iget-object v4, v0, Lam;->a:[I

    const v8, 0x77f00

    aput v8, v4, v3

    iget-object v4, v0, Lam;->a:[I

    const v8, 0x73300

    aput v8, v4, v6

    iget-object v4, v0, Lam;->a:[I

    const v8, 0x20080

    aput v8, v4, v1

    iget-object v4, v0, Lam;->a:[I

    const v8, 0x24300

    aput v8, v4, v5

    iget v4, v0, Leh;->s:I

    shr-int/2addr v4, v9

    iget v8, v0, Leh;->t:I

    shr-int/2addr v8, v9

    invoke-virtual {v0, v4, v8}, Lam;->a(II)V

    sget-object v4, Lam;->a:Lcd;

    if-nez v4, :cond_0

    new-instance v4, Lcd;

    const-string v8, "/animation/boss3_real"

    invoke-direct {v4, v8}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v4, Lam;->a:Lcd;

    :cond_0
    sget-object v4, Lam;->a:Lcd;

    invoke-virtual {v4, v3, v6, v3}, Lcd;->a(IZI)Lbq;

    move-result-object v4

    iput-object v4, v0, Lam;->b:Lbq;

    sget-object v4, Lam;->b:Lcd;

    if-nez v4, :cond_1

    new-instance v4, Lcd;

    const-string v8, "/animation/boss3_shadow"

    invoke-direct {v4, v8}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v4, Lam;->b:Lcd;

    :cond_1
    sget-object v4, Lam;->b:Lcd;

    invoke-virtual {v4, v3, v6, v3}, Lcd;->a(IZI)Lbq;

    move-result-object v4

    iput-object v4, v0, Lam;->c:Lbq;

    sget-object v4, Lam;->d:Lcd;

    if-nez v4, :cond_2

    new-instance v4, Lcd;

    const-string v8, "/animation/boss3_pipe"

    invoke-direct {v4, v8}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v4, Lam;->d:Lcd;

    :cond_2
    sget-object v4, Lam;->d:Lcd;

    invoke-virtual {v4}, Lcd;->a()Lbq;

    move-result-object v4

    iput-object v4, v0, Lam;->g:Lbq;

    iget-object v4, v0, Lam;->g:Lbq;

    invoke-virtual {v4, v6}, Lbq;->b(Z)V

    sget-object v4, Lam;->c:Lcd;

    if-nez v4, :cond_3

    new-instance v4, Lcd;

    const-string v8, "/animation/boss3_face"

    invoke-direct {v4, v8}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v4, Lam;->c:Lcd;

    :cond_3
    sget-object v4, Lam;->c:Lcd;

    invoke-virtual {v4, v3, v6, v3}, Lcd;->a(IZI)Lbq;

    move-result-object v4

    iput-object v4, v0, Lam;->d:Lbq;

    iput v3, v0, Lam;->E:I

    new-array v2, v2, [Lm;

    iput-object v2, v0, Lam;->a:[Lm;

    iget-object v2, v0, Lam;->a:[Lm;

    new-instance v4, Lm;

    iget-object v8, v0, Lam;->a:[[I

    aget-object v8, v8, v3

    aget v8, v8, v3

    shr-int/2addr v8, v9

    iget-object v11, v0, Lam;->a:[[I

    aget-object v11, v11, v3

    aget v11, v11, v6

    shr-int/2addr v11, v9

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    move-object/from16 p1, v4

    move/from16 p3, v8

    move/from16 p4, v11

    const/16 p2, 0x18

    const/16 p5, 0x0

    const/16 p6, 0x3

    const/16 p7, 0x0

    invoke-direct/range {p1 .. p7}, Lm;-><init>(IIIZII)V

    aput-object v4, v2, v3

    iget-object v2, v0, Lam;->a:[Lm;

    new-instance v4, Lm;

    iget-object v8, v0, Lam;->a:[[I

    aget-object v8, v8, v6

    aget v8, v8, v3

    shr-int/2addr v8, v9

    iget-object v11, v0, Lam;->a:[[I

    aget-object v11, v11, v6

    aget v11, v11, v6

    shr-int/2addr v11, v9

    move-object/from16 p1, v4

    move/from16 p3, v8

    move/from16 p4, v11

    const/16 p2, 0x18

    const/16 p5, 0x0

    const/16 p6, 0x3

    const/16 p7, 0x0

    invoke-direct/range {p1 .. p7}, Lm;-><init>(IIIZII)V

    aput-object v4, v2, v6

    iget-object v2, v0, Lam;->a:[Lm;

    new-instance v4, Lm;

    iget-object v8, v0, Lam;->a:[[I

    aget-object v8, v8, v1

    aget v8, v8, v3

    shr-int/2addr v8, v9

    iget-object v11, v0, Lam;->a:[[I

    aget-object v11, v11, v1

    aget v11, v11, v6

    shr-int/2addr v11, v9

    const/4 v13, 0x2

    move-object/from16 p1, v4

    move/from16 p3, v8

    move/from16 p4, v11

    const/16 p2, 0x18

    const/16 p5, 0x0

    const/16 p6, 0x2

    const/16 p7, 0x0

    invoke-direct/range {p1 .. p7}, Lm;-><init>(IIIZII)V

    aput-object v4, v2, v1

    iget-object v1, v0, Lam;->a:[Lm;

    new-instance v2, Lm;

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v5

    aget v4, v4, v3

    shr-int/2addr v4, v9

    iget-object v8, v0, Lam;->a:[[I

    aget-object v8, v8, v5

    aget v8, v8, v6

    shr-int/2addr v8, v9

    const/4 v11, 0x2

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    move-object/from16 p1, v2

    move/from16 p3, v4

    move/from16 p4, v8

    const/16 p2, 0x18

    const/16 p5, 0x0

    const/16 p6, 0x2

    const/16 p7, 0x0

    invoke-direct/range {p1 .. p7}, Lm;-><init>(IIIZII)V

    aput-object v2, v1, v5

    iget-object v1, v0, Lam;->a:[Lm;

    new-instance v2, Lm;

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v7

    aget v4, v4, v3

    shr-int/2addr v4, v9

    iget-object v5, v0, Lam;->a:[[I

    aget-object v5, v5, v7

    aget v5, v5, v6

    shr-int/2addr v5, v9

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v13, 0x18

    const/4 v14, 0x0

    move-object/from16 p1, v2

    move/from16 p3, v4

    move/from16 p4, v5

    const/16 p2, 0x18

    const/16 p5, 0x0

    const/16 p6, 0x0

    const/16 p7, 0x1

    invoke-direct/range {p1 .. p7}, Lm;-><init>(IIIZII)V

    aput-object v2, v1, v7

    iget-object v1, v0, Lam;->a:[Lm;

    new-instance v2, Lm;

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v10

    aget v4, v4, v3

    shr-int/2addr v4, v9

    iget-object v5, v0, Lam;->a:[[I

    aget-object v5, v5, v10

    aget v5, v5, v6

    shr-int/2addr v5, v9

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v11, 0x18

    const/4 v13, 0x0

    move-object/from16 p1, v2

    move/from16 p3, v4

    move/from16 p4, v5

    const/16 p2, 0x18

    const/16 p5, 0x0

    const/16 p6, 0x0

    const/16 p7, 0x1

    invoke-direct/range {p1 .. p7}, Lm;-><init>(IIIZII)V

    aput-object v2, v1, v10

    iget-object v1, v0, Lam;->a:[Lm;

    new-instance v2, Lm;

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v9

    aget v4, v4, v3

    shr-int/2addr v4, v9

    iget-object v5, v0, Lam;->a:[[I

    aget-object v5, v5, v9

    aget v5, v5, v6

    shr-int/2addr v5, v9

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x1

    move-object/from16 p1, v2

    move/from16 p3, v4

    move/from16 p4, v5

    const/16 p2, 0x18

    const/16 p5, 0x1

    const/16 p6, 0x1

    const/16 p7, 0x0

    invoke-direct/range {p1 .. p7}, Lm;-><init>(IIIZII)V

    aput-object v2, v1, v9

    iget-object v1, v0, Lam;->a:[Lm;

    new-instance v2, Lm;

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v12

    aget v4, v4, v3

    shr-int/2addr v4, v9

    iget-object v5, v0, Lam;->a:[[I

    aget-object v5, v5, v12

    aget v5, v5, v6

    shr-int/2addr v5, v9

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x1

    move-object/from16 p1, v2

    move/from16 p3, v4

    move/from16 p4, v5

    const/16 p2, 0x18

    const/16 p5, 0x1

    const/16 p6, 0x1

    const/16 p7, 0x0

    invoke-direct/range {p1 .. p7}, Lm;-><init>(IIIZII)V

    aput-object v2, v1, v12

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lam;->a:[Lm;

    array-length v2, v2

    if-ge v1, v2, :cond_4

    iget-object v2, v0, Lam;->a:[Lm;

    aget-object v2, v2, v1

    invoke-static {v2}, Leh;->c(Leh;)V

    iget-object v2, v0, Lam;->a:[Lm;

    aget-object v2, v2, v1

    iput-boolean v3, v2, Lm;->a:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance v4, Lcy;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v5, 0x15

    const v6, 0x75a00

    const v7, 0x21e00

    const/16 v8, 0x14c0

    const/16 v9, -0x3c0

    invoke-direct/range {v4 .. v11}, Lcy;-><init>(IIIIIII)V

    iput-object v4, v0, Lam;->a:Lcy;

    iget-object v1, v0, Lam;->a:Lcy;

    invoke-static {v1}, Leh;->c(Leh;)V

    iput-boolean v3, v0, Lam;->b:Z

    iput-boolean v3, v0, Lam;->c:Z

    iput-boolean v3, v0, Lam;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x640

    add-int/lit16 p2, p2, -0x640

    const/16 v1, 0xc80

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 5

    iget v0, p0, Lam;->E:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lam;->c:Lbq;

    iget v1, p0, Lam;->p:I

    iget v2, p0, Lam;->q:I

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    :cond_0
    iget v0, p0, Lam;->E:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    iget v0, p0, Lam;->m:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lam;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lam;->b:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget-object v0, p0, Lam;->d:Lbq;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Lam;->a:I

    add-int/2addr v2, v3

    iget v3, p0, Leh;->t:I

    iget v4, p0, Lam;->b:I

    add-int/2addr v3, v4

    invoke-static {p1, v0, v2, v3}, Leh;->a(Lbl;Lbq;II)V

    :cond_1
    iget-boolean v0, p0, Lam;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lam;->i:Lbq;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    add-int/lit16 v3, v3, 0x280

    invoke-static {p1, v0, v2, v3}, Leh;->a(Lbl;Lbq;II)V

    iget-object v0, p0, Lam;->j:Lbq;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    add-int/lit16 v3, v3, -0x400

    invoke-static {p1, v0, v2, v3}, Leh;->a(Lbl;Lbq;II)V

    :cond_2
    iget-object v0, p0, Lam;->a:Lbp;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lam;->a:Lbp;

    invoke-virtual {v0, p1}, Lbp;->a(Lbl;)V

    :cond_3
    iget-object v0, p0, Lam;->h:Lbq;

    const/4 v2, 0x4

    if-eqz v0, :cond_4

    iget v0, p0, Lam;->E:I

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lam;->a:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lam;->h:Lbq;

    iget v3, p0, Lam;->ah:I

    iget v4, p0, Lam;->ai:I

    invoke-static {p1, v0, v3, v4}, Leh;->a(Lbl;Lbq;II)V

    :cond_4
    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    iget p1, p0, Lam;->E:I

    const/4 v0, 0x0

    if-eq p1, v2, :cond_5

    iget p1, p0, Lam;->as:I

    const/16 v2, 0x13

    if-ne p1, v2, :cond_5

    iget-boolean p1, p0, Lam;->c:Z

    if-nez p1, :cond_5

    :goto_0
    iget-object p1, p0, Lam;->a:[Lm;

    array-length p1, p1

    if-ge v0, p1, :cond_6

    iget-object p1, p0, Lam;->a:[Lm;

    aget-object p1, p1, v0

    iput-boolean v1, p1, Lm;->a:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lam;->a:[Lm;

    array-length v1, v1

    if-ge p1, v1, :cond_6

    iget-object v1, p0, Lam;->a:[Lm;

    aget-object v1, v1, p1

    iput-boolean v0, v1, Lm;->a:Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final a(Leg;I)V
    .locals 9

    iget-boolean p2, p0, Lcj;->e:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lam;->E:I

    const/4 v0, 0x1

    if-le p2, v0, :cond_5

    iget-boolean p2, p0, Lam;->d:Z

    if-nez p2, :cond_5

    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_5

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->c()Z

    move-result p1

    const/4 p2, 0x2

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lam;->b:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lam;->l:I

    if-lez p1, :cond_5

    iget p1, p0, Lam;->E:I

    if-ne p1, p2, :cond_5

    iget p1, p0, Lam;->n:I

    if-ne p1, v0, :cond_5

    iget p1, p0, Lam;->Z:I

    if-eq p1, p2, :cond_5

    iget p1, p0, Lam;->l:I

    sub-int/2addr p1, v0

    iput p1, p0, Lam;->l:I

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->q()V

    iput p2, p0, Lam;->Z:I

    iput v0, p0, Lam;->ab:I

    iget p1, p0, Lam;->l:I

    if-nez p1, :cond_3

    const/4 p1, 0x3

    iput p1, p0, Lam;->E:I

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object p1

    iget p1, p1, Lfn;->a:I

    sget v0, Lfc;->a:I

    add-int/2addr v0, p1

    invoke-static {p1}, Lfc;->a(I)V

    invoke-static {v0}, Lfc;->b(I)V

    new-instance v1, Lbp;

    iget p1, p0, Leh;->s:I

    shr-int/lit8 v3, p1, 0x6

    iget p1, p0, Leh;->t:I

    shr-int/lit8 v4, p1, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v2, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lbp;-><init>(IIIIIII)V

    iput-object v1, p0, Lam;->a:Lbp;

    iget-object p1, p0, Lam;->a:Lbp;

    iget v0, p0, Leh;->s:I

    shr-int/lit8 v0, v0, 0x6

    iget v1, p0, Leh;->t:I

    shr-int/lit8 v1, v1, 0x6

    invoke-static {p1, v0, v1}, Leh;->a(Leh;II)V

    const/4 p1, 0x0

    iput p1, p0, Lam;->h:I

    iget v0, p0, Lam;->ae:I

    iget v1, p0, Leh;->s:I

    if-ge v0, v1, :cond_1

    const/16 v0, -0x100

    goto :goto_0

    :cond_1
    const/16 v0, 0x100

    :goto_0
    iput v0, p0, Lam;->r:I

    iput p1, p0, Lam;->z:I

    iget v0, p0, Lam;->ae:I

    iget v1, p0, Lam;->p:I

    if-ge v0, v1, :cond_2

    const/16 v0, -0x400

    goto :goto_1

    :cond_2
    const/16 v0, 0x400

    :goto_1
    iput v0, p0, Lam;->A:I

    const/16 v0, -0x200

    iput v0, p0, Lam;->B:I

    iput p1, p0, Lam;->af:I

    iput p1, p0, Lam;->ag:I

    iget-object v0, p0, Lam;->d:Lbq;

    invoke-virtual {v0, p1}, Lbq;->a(I)V

    :cond_3
    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    invoke-virtual {p1, p2}, Lao;->b(I)V

    return-void

    :cond_4
    iget p1, p0, Lam;->E:I

    if-ne p1, p2, :cond_5

    iget p1, p0, Lam;->n:I

    if-ne p1, v0, :cond_5

    iget p1, p0, Lam;->ab:I

    if-eq p1, v0, :cond_5

    iget-boolean p1, p0, Lam;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    iput v0, p0, Lam;->Z:I

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcj;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Leh;->s:I

    iget v2, v0, Leh;->t:I

    iget v3, v0, Lam;->E:I

    const/16 v4, 0x10

    const/4 v5, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1d

    :pswitch_0
    iget v3, v0, Lam;->ai:I

    iget v4, v0, Lam;->ak:I

    add-int/2addr v3, v4

    iget v4, v0, Lam;->ah:I

    iget v5, v0, Lam;->ai:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    iget v5, v0, Lam;->ah:I

    if-le v3, v4, :cond_1

    iget v3, v0, Lam;->ai:I

    invoke-virtual {v0, v5, v3}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Lam;->ai:I

    iput-boolean v12, v0, Lam;->a:Z

    goto :goto_0

    :cond_1
    iget v3, v0, Lam;->aj:I

    add-int/2addr v5, v3

    iput v5, v0, Lam;->ah:I

    iget v3, v0, Lam;->ak:I

    sget v4, Leh;->x:I

    add-int/2addr v3, v4

    iput v3, v0, Lam;->ak:I

    iget v3, v0, Lam;->ai:I

    iget v4, v0, Lam;->ak:I

    add-int/2addr v3, v4

    iput v3, v0, Lam;->ai:I

    :goto_0
    iget-boolean v3, v0, Lam;->a:Z

    if-eqz v3, :cond_37

    iget v3, v0, Lam;->al:I

    add-int/2addr v3, v12

    iput v3, v0, Lam;->al:I

    iget v3, v0, Lam;->al:I

    iget v4, v0, Lam;->am:I

    if-lt v3, v4, :cond_2

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->ao:I

    iget v5, v0, Lam;->aq:I

    sub-int/2addr v4, v5

    if-lt v3, v4, :cond_2

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->an:I

    sub-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    :cond_2
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->ao:I

    iget v5, v0, Lam;->aq:I

    sub-int/2addr v4, v5

    if-gt v3, v4, :cond_3

    iget v3, v0, Lam;->ar:I

    if-nez v3, :cond_3

    iget v3, v0, Lam;->ao:I

    iget v4, v0, Lam;->aq:I

    sub-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    iget-object v3, v0, Lam;->j:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(I)V

    iget-object v3, v0, Lam;->i:Lbq;

    invoke-virtual {v3, v12}, Lbq;->a(I)V

    iget-object v3, v0, Lam;->i:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(Z)V

    iput v12, v0, Lam;->ar:I

    :cond_3
    iget v3, v0, Lam;->ar:I

    if-ne v3, v12, :cond_4

    iget-object v3, v0, Lam;->i:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lam;->j:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(I)V

    iget-object v3, v0, Lam;->j:Lbq;

    invoke-virtual {v3, v10}, Lbq;->b(I)V

    iget-object v3, v0, Lam;->j:Lbq;

    invoke-virtual {v3, v12}, Lbq;->a(Z)V

    iget-object v3, v0, Lam;->i:Lbq;

    invoke-virtual {v3, v12}, Lbq;->a(I)V

    iget-object v3, v0, Lam;->i:Lbq;

    invoke-virtual {v3, v10}, Lbq;->b(I)V

    iget-object v3, v0, Lam;->i:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(Z)V

    iput v10, v0, Lam;->ar:I

    :cond_4
    iget v3, v0, Lam;->ar:I

    if-ne v3, v10, :cond_5

    iget-object v3, v0, Lam;->i:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lam;->i:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(I)V

    iget-object v3, v0, Lam;->i:Lbq;

    invoke-virtual {v3, v10}, Lbq;->b(I)V

    iget-object v3, v0, Lam;->i:Lbq;

    invoke-virtual {v3, v12}, Lbq;->a(Z)V

    iput v9, v0, Lam;->ar:I

    :cond_5
    iget v3, v0, Lam;->ar:I

    if-eq v3, v9, :cond_6

    iget v3, v0, Lam;->ar:I

    if-ne v3, v8, :cond_7

    :cond_6
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lam;->an:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    :cond_7
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lam;->ap:I

    sub-int/2addr v3, v4

    iget v4, v0, Lam;->aq:I

    if-le v3, v4, :cond_37

    iget v3, v0, Lam;->ar:I

    if-ne v3, v9, :cond_37

    new-instance v3, Lae;

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v4

    iget v4, v4, Lfn;->a:I

    sget v5, Lfc;->a:I

    shr-int/2addr v5, v12

    add-int/2addr v4, v5

    shl-int/2addr v4, v7

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v5

    iget v5, v5, Lfn;->b:I

    shl-int/2addr v5, v7

    invoke-direct {v3, v4, v5}, Lae;-><init>(II)V

    invoke-static {v3}, Leh;->c(Leh;)V

    invoke-static {v12}, Lfc;->a(Z)V

    iput v8, v0, Lam;->ar:I

    goto/16 :goto_1d

    :pswitch_1
    iget-object v3, v0, Lam;->a:Lcy;

    iput-boolean v11, v3, Lcy;->b:Z

    iget-object v3, v0, Lam;->a:Lav;

    iput-boolean v12, v3, Lav;->a:Z

    iget-object v3, v0, Lam;->a:Lbp;

    iget v13, v0, Leh;->s:I

    iget v14, v0, Leh;->t:I

    invoke-virtual {v3, v13, v14}, Lbp;->b(II)V

    iget v3, v0, Lam;->h:I

    if-ge v3, v4, :cond_8

    iget v3, v0, Lam;->h:I

    add-int/2addr v3, v12

    iput v3, v0, Lam;->h:I

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v11

    aget v4, v3, v11

    iget v13, v0, Lam;->g:I

    add-int/2addr v4, v13

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v12

    aget v4, v3, v11

    iget v13, v0, Lam;->g:I

    add-int/2addr v4, v13

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v10

    aget v4, v3, v11

    iget v13, v0, Lam;->g:I

    sub-int/2addr v4, v13

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v9

    aget v4, v3, v11

    iget v13, v0, Lam;->g:I

    sub-int/2addr v4, v13

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v8

    aget v4, v3, v12

    iget v13, v0, Lam;->f:I

    sub-int/2addr v4, v13

    aput v4, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v5

    aget v4, v3, v12

    iget v5, v0, Lam;->f:I

    sub-int/2addr v4, v5

    aput v4, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v7

    aget v4, v3, v12

    iget v5, v0, Lam;->f:I

    add-int/2addr v4, v5

    aput v4, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v6

    aget v4, v3, v12

    iget v5, v0, Lam;->f:I

    add-int/2addr v4, v5

    aput v4, v3, v12

    goto :goto_1

    :cond_8
    iput-boolean v12, v0, Lam;->c:Z

    :goto_1
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->z:I

    add-int/2addr v3, v4

    add-int/lit16 v3, v3, 0x640

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-le v3, v4, :cond_9

    iget v3, v0, Lam;->af:I

    if-nez v3, :cond_9

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    add-int/lit16 v3, v3, -0x640

    iput v3, v0, Leh;->t:I

    const/16 v3, -0x500

    iput v3, v0, Lam;->z:I

    iput v12, v0, Lam;->af:I

    goto/16 :goto_2

    :cond_9
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->z:I

    add-int/2addr v3, v4

    add-int/lit16 v3, v3, 0x640

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-le v3, v4, :cond_a

    iget v3, v0, Lam;->af:I

    if-ne v3, v12, :cond_a

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    add-int/lit16 v3, v3, -0x640

    iput v3, v0, Leh;->t:I

    const/16 v3, -0x280

    iput v3, v0, Lam;->z:I

    iput v10, v0, Lam;->af:I

    goto/16 :goto_2

    :cond_a
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->z:I

    add-int/2addr v3, v4

    add-int/lit16 v3, v3, 0x640

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-le v3, v4, :cond_e

    iget v3, v0, Lam;->af:I

    if-ne v3, v10, :cond_e

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    add-int/lit16 v3, v3, -0x640

    iput v3, v0, Leh;->t:I

    sget-object v3, Lam;->e:Lcd;

    if-nez v3, :cond_b

    new-instance v3, Lcd;

    const-string v4, "/animation/boss3_part"

    invoke-direct {v3, v4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v3, Lam;->e:Lcd;

    :cond_b
    sget-object v3, Lam;->e:Lcd;

    invoke-virtual {v3, v11, v12, v11}, Lcd;->a(IZI)Lbq;

    move-result-object v3

    iput-object v3, v0, Lam;->h:Lbq;

    sget-object v3, Lam;->f:Lcd;

    if-nez v3, :cond_c

    new-instance v3, Lcd;

    const-string v4, "/animation/pod_boat"

    invoke-direct {v3, v4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v3, Lam;->f:Lcd;

    :cond_c
    sget-object v3, Lam;->f:Lcd;

    invoke-virtual {v3, v11, v12, v11}, Lcd;->a(IZI)Lbq;

    move-result-object v3

    iput-object v3, v0, Lam;->i:Lbq;

    sget-object v3, Lam;->g:Lcd;

    if-nez v3, :cond_d

    new-instance v3, Lcd;

    const-string v4, "/animation/pod_face"

    invoke-direct {v3, v4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v3, Lam;->g:Lcd;

    :cond_d
    sget-object v3, Lam;->g:Lcd;

    invoke-virtual {v3, v8, v12, v11}, Lcd;->a(IZI)Lbq;

    move-result-object v3

    iput-object v3, v0, Lam;->j:Lbq;

    iget v3, v0, Leh;->s:I

    iput v3, v0, Lam;->ah:I

    iget v3, v0, Leh;->t:I

    iput v3, v0, Lam;->ai:I

    const/16 v3, -0x640

    iput v3, v0, Lam;->aj:I

    const/16 v3, -0x140

    iput v3, v0, Lam;->ak:I

    goto :goto_2

    :cond_e
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lam;->r:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    iget v3, v0, Lam;->z:I

    sget v4, Leh;->x:I

    add-int/2addr v3, v4

    iput v3, v0, Lam;->z:I

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->z:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    :goto_2
    iget v3, v0, Lam;->q:I

    iget v4, v0, Lam;->B:I

    add-int/2addr v3, v4

    add-int/lit16 v3, v3, 0x640

    iget v4, v0, Lam;->p:I

    iget v5, v0, Lam;->q:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-le v3, v4, :cond_f

    iget v3, v0, Lam;->ag:I

    if-nez v3, :cond_f

    iget v3, v0, Lam;->p:I

    iget v4, v0, Lam;->q:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    add-int/lit16 v3, v3, -0x640

    iput v3, v0, Lam;->q:I

    const/16 v3, -0x500

    iput v3, v0, Lam;->B:I

    iput v12, v0, Lam;->ag:I

    goto :goto_4

    :cond_f
    iget v3, v0, Lam;->q:I

    iget v4, v0, Lam;->B:I

    add-int/2addr v3, v4

    add-int/lit16 v3, v3, 0x640

    iget v4, v0, Lam;->p:I

    iget v5, v0, Lam;->q:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-le v3, v4, :cond_10

    iget v3, v0, Lam;->ag:I

    if-ne v3, v12, :cond_10

    iget v3, v0, Lam;->p:I

    iget v4, v0, Lam;->q:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    add-int/lit16 v3, v3, -0x640

    iput v3, v0, Lam;->q:I

    const/16 v3, -0x280

    iput v3, v0, Lam;->B:I

    iput v10, v0, Lam;->ag:I

    goto :goto_4

    :cond_10
    iget v3, v0, Lam;->q:I

    iget v4, v0, Lam;->B:I

    add-int/2addr v3, v4

    add-int/lit16 v3, v3, 0x640

    iget v4, v0, Lam;->p:I

    iget v5, v0, Lam;->q:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-le v3, v4, :cond_11

    iget v3, v0, Lam;->ag:I

    if-ne v3, v10, :cond_11

    iget v3, v0, Lam;->p:I

    iget v4, v0, Lam;->q:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    add-int/lit16 v3, v3, -0x640

    goto :goto_3

    :cond_11
    iget v3, v0, Lam;->p:I

    iget v4, v0, Lam;->r:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    iput v3, v0, Lam;->p:I

    iget v3, v0, Lam;->B:I

    sget v4, Leh;->x:I

    add-int/2addr v3, v4

    iput v3, v0, Lam;->B:I

    iget v3, v0, Lam;->q:I

    iget v4, v0, Lam;->B:I

    add-int/2addr v3, v4

    :goto_3
    iput v3, v0, Lam;->q:I

    :goto_4
    iget-object v3, v0, Lam;->a:Lbp;

    iget-boolean v3, v3, Lbp;->a:Z

    if-eqz v3, :cond_37

    iput v8, v0, Lam;->E:I

    iput-boolean v11, v0, Lam;->a:Z

    iput v11, v0, Lam;->ar:I

    iput v11, v0, Lam;->al:I

    iget v3, v0, Leh;->t:I

    add-int/lit16 v3, v3, -0xc00

    iput v3, v0, Lam;->ao:I

    iget v3, v0, Leh;->s:I

    iput v3, v0, Lam;->ap:I

    sput-boolean v11, Leh;->r:Z

    invoke-static {}, Leg;->z()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    invoke-static {}, Lbc;->a()I

    move-result v4

    invoke-virtual {v3, v4, v12}, Lao;->a(IZ)V

    goto/16 :goto_1d

    :pswitch_2
    iget v3, v0, Lam;->Z:I

    if-nez v3, :cond_12

    iget-object v3, v0, Lam;->a:Lav;

    iget v3, v3, Lav;->a:I

    iput v3, v0, Lam;->Z:I

    :cond_12
    iget v3, v0, Lam;->Z:I

    const/16 v4, 0x8

    if-eqz v3, :cond_14

    iget v3, v0, Lam;->ac:I

    if-ge v3, v4, :cond_13

    iget v3, v0, Lam;->ac:I

    add-int/2addr v3, v12

    iput v3, v0, Lam;->ac:I

    goto :goto_5

    :cond_13
    iput v11, v0, Lam;->Z:I

    iget-object v3, v0, Lam;->a:Lav;

    iput v11, v3, Lav;->a:I

    iput v11, v0, Lam;->ac:I

    :cond_14
    :goto_5
    iget v3, v0, Lam;->ab:I

    if-ne v3, v12, :cond_16

    iget v3, v0, Lam;->ad:I

    if-ge v3, v4, :cond_15

    iget v3, v0, Lam;->ad:I

    add-int/2addr v3, v12

    iput v3, v0, Lam;->ad:I

    goto :goto_6

    :cond_15
    iput v11, v0, Lam;->ab:I

    iput v11, v0, Lam;->ad:I

    :cond_16
    :goto_6
    iget v3, v0, Lam;->n:I

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_17

    :pswitch_3
    iput-boolean v12, v0, Lam;->b:Z

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lam;->r:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v12

    add-int/lit16 v4, v4, 0x500

    if-lt v3, v4, :cond_18

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lam;->r:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v11

    add-int/lit16 v4, v4, -0x500

    if-le v3, v4, :cond_17

    goto :goto_7

    :cond_17
    iput-boolean v11, v0, Lam;->d:Z

    goto :goto_8

    :cond_18
    :goto_7
    iput-boolean v12, v0, Lam;->d:Z

    :goto_8
    iget v3, v0, Lam;->p:I

    iget v4, v0, Lam;->A:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v12

    add-int/lit16 v4, v4, 0x500

    if-lt v3, v4, :cond_1a

    iget v3, v0, Lam;->p:I

    iget v4, v0, Lam;->A:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v11

    add-int/lit16 v4, v4, -0x500

    if-le v3, v4, :cond_19

    goto :goto_9

    :cond_19
    iget-object v3, v0, Lam;->a:Lav;

    iput-boolean v11, v3, Lav;->b:Z

    goto :goto_a

    :cond_1a
    :goto_9
    iget-object v3, v0, Lam;->a:Lav;

    iput-boolean v12, v3, Lav;->b:Z

    :goto_a
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lam;->r:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v12

    if-lt v3, v4, :cond_1c

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lam;->r:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v11

    if-gt v3, v4, :cond_1c

    iget v3, v0, Lam;->p:I

    iget v4, v0, Lam;->A:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v12

    if-lt v3, v4, :cond_1c

    iget v3, v0, Lam;->p:I

    iget v4, v0, Lam;->A:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v11

    if-gt v3, v4, :cond_1c

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->z:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v10

    if-lt v3, v4, :cond_1c

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->z:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v9

    if-gt v3, v4, :cond_1c

    iget v3, v0, Lam;->q:I

    iget v4, v0, Lam;->B:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v10

    if-lt v3, v4, :cond_1c

    iget v3, v0, Lam;->q:I

    iget v4, v0, Lam;->B:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lam;->a:[I

    aget v4, v4, v9

    if-le v3, v4, :cond_1b

    goto :goto_b

    :cond_1b
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lam;->r:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->z:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    iget v3, v0, Lam;->p:I

    iget v4, v0, Lam;->A:I

    add-int/2addr v3, v4

    iput v3, v0, Lam;->p:I

    iget v3, v0, Lam;->q:I

    iget v4, v0, Lam;->B:I

    add-int/2addr v3, v4

    iput v3, v0, Lam;->q:I

    goto/16 :goto_17

    :cond_1c
    :goto_b
    iput v11, v0, Lam;->n:I

    goto/16 :goto_17

    :pswitch_4
    iput-boolean v11, v0, Lam;->b:Z

    iget v3, v0, Lam;->o:I

    const/16 v4, 0x19

    if-ge v3, v4, :cond_1d

    iget v3, v0, Lam;->o:I

    add-int/2addr v3, v12

    iput v3, v0, Lam;->o:I

    goto/16 :goto_17

    :cond_1d
    iget v3, v0, Lam;->l:I

    if-lt v3, v7, :cond_1e

    const/16 v3, 0x1ca

    iput v3, v0, Lam;->C:I

    const/16 v3, 0x14a

    :goto_c
    iput v3, v0, Lam;->D:I

    goto :goto_e

    :cond_1e
    iget v3, v0, Lam;->l:I

    if-ne v3, v5, :cond_1f

    const/16 v3, 0x225

    iput v3, v0, Lam;->C:I

    const/16 v3, 0x18c

    goto :goto_c

    :cond_1f
    iget v3, v0, Lam;->l:I

    if-ne v3, v8, :cond_20

    const/16 v3, 0x225

    iput v3, v0, Lam;->C:I

    const/16 v3, 0x190

    goto :goto_c

    :cond_20
    iget v3, v0, Lam;->l:I

    if-eq v3, v9, :cond_22

    iget v3, v0, Lam;->l:I

    if-ne v3, v10, :cond_21

    goto :goto_d

    :cond_21
    iget v3, v0, Lam;->l:I

    if-ne v3, v12, :cond_23

    const/16 v3, 0x2dd

    iput v3, v0, Lam;->C:I

    const/16 v3, 0x210

    goto :goto_c

    :cond_22
    :goto_d
    const/16 v3, 0x280

    iput v3, v0, Lam;->C:I

    const/16 v3, 0x1ce

    goto :goto_c

    :cond_23
    :goto_e
    invoke-static {v11, v6}, Las;->a(II)I

    move-result v3

    invoke-static {v11, v6}, Las;->a(II)I

    move-result v4

    packed-switch v3, :pswitch_data_2

    goto :goto_f

    :pswitch_5
    if-eq v4, v5, :cond_24

    if-ne v4, v6, :cond_28

    :cond_24
    invoke-static {v11, v8}, Las;->a(II)I

    move-result v4

    goto :goto_f

    :pswitch_6
    if-eq v4, v8, :cond_25

    if-ne v4, v7, :cond_28

    :cond_25
    invoke-static {v11, v9}, Las;->a(II)I

    move-result v4

    goto :goto_f

    :pswitch_7
    if-eq v4, v12, :cond_26

    if-ne v4, v9, :cond_28

    :cond_26
    invoke-static {v8, v6}, Las;->a(II)I

    move-result v4

    goto :goto_f

    :pswitch_8
    if-eqz v4, :cond_27

    if-ne v4, v10, :cond_28

    :cond_27
    invoke-static {v9, v6}, Las;->a(II)I

    move-result v4

    :cond_28
    :goto_f
    iget-object v5, v0, Lam;->a:[[I

    aget-object v5, v5, v3

    aget v5, v5, v11

    iput v5, v0, Leh;->s:I

    iget-object v5, v0, Lam;->a:[[I

    aget-object v5, v5, v3

    aget v5, v5, v12

    iput v5, v0, Leh;->t:I

    iget-object v5, v0, Lam;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v11

    iput v5, v0, Lam;->p:I

    iget-object v5, v0, Lam;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v12

    iput v5, v0, Lam;->q:I

    const/16 v5, -0x1c0

    packed-switch v3, :pswitch_data_3

    goto :goto_13

    :pswitch_9
    iput v11, v0, Lam;->r:I

    iget v6, v0, Lam;->D:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    neg-int v6, v6

    iput v6, v0, Lam;->z:I

    if-ne v3, v7, :cond_2a

    goto :goto_10

    :pswitch_a
    iput v11, v0, Lam;->r:I

    iget v6, v0, Lam;->D:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iput v6, v0, Lam;->z:I

    iget-object v6, v0, Lam;->b:Lbq;

    if-ne v3, v8, :cond_29

    invoke-virtual {v6, v10}, Lbq;->b(I)V

    goto :goto_11

    :cond_29
    invoke-virtual {v6, v11}, Lbq;->b(I)V

    goto :goto_12

    :pswitch_b
    iget v3, v0, Lam;->C:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iput v3, v0, Lam;->r:I

    iput v11, v0, Lam;->z:I

    :goto_10
    iget-object v3, v0, Lam;->b:Lbq;

    invoke-virtual {v3, v10}, Lbq;->b(I)V

    :goto_11
    iget-object v3, v0, Lam;->d:Lbq;

    invoke-virtual {v3, v10}, Lbq;->b(I)V

    iput v5, v0, Lam;->a:I

    goto :goto_13

    :pswitch_c
    iget v3, v0, Lam;->C:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    neg-int v3, v3

    iput v3, v0, Lam;->r:I

    iput v11, v0, Lam;->z:I

    :cond_2a
    iget-object v3, v0, Lam;->b:Lbq;

    invoke-virtual {v3, v11}, Lbq;->b(I)V

    :goto_12
    iget-object v3, v0, Lam;->d:Lbq;

    invoke-virtual {v3, v11}, Lbq;->b(I)V

    const/16 v3, 0x240

    iput v3, v0, Lam;->a:I

    :goto_13
    packed-switch v4, :pswitch_data_4

    goto :goto_16

    :pswitch_d
    iput v11, v0, Lam;->A:I

    iget v3, v0, Lam;->D:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    neg-int v3, v3

    iput v3, v0, Lam;->B:I

    if-ne v4, v7, :cond_2b

    goto :goto_14

    :pswitch_e
    iput v11, v0, Lam;->A:I

    iget v3, v0, Lam;->D:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iput v3, v0, Lam;->B:I

    iget-object v3, v0, Lam;->c:Lbq;

    if-ne v4, v8, :cond_2c

    goto :goto_15

    :pswitch_f
    iget v3, v0, Lam;->C:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iput v3, v0, Lam;->A:I

    iput v11, v0, Lam;->B:I

    :goto_14
    iget-object v3, v0, Lam;->c:Lbq;

    :goto_15
    invoke-virtual {v3, v10}, Lbq;->b(I)V

    goto :goto_16

    :pswitch_10
    iget v3, v0, Lam;->C:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    neg-int v3, v3

    iput v3, v0, Lam;->A:I

    iput v11, v0, Lam;->B:I

    :cond_2b
    iget-object v3, v0, Lam;->c:Lbq;

    :cond_2c
    invoke-virtual {v3, v11}, Lbq;->b(I)V

    :goto_16
    iput v12, v0, Lam;->n:I

    iput v11, v0, Lam;->o:I

    :goto_17
    iget-object v3, v0, Lam;->a:Lav;

    iget v4, v0, Lam;->p:I

    iget v5, v0, Lam;->q:I

    invoke-virtual {v3, v4, v5}, Lav;->b(II)V

    iget-object v3, v0, Lam;->d:Lbq;

    iget v4, v0, Lam;->Z:I

    invoke-virtual {v3, v4}, Lbq;->a(I)V

    iget-object v3, v0, Lam;->b:Lbq;

    iget v4, v0, Lam;->ab:I

    invoke-virtual {v3, v4}, Lbq;->a(I)V

    goto/16 :goto_1d

    :pswitch_11
    iget v3, v0, Lam;->m:I

    packed-switch v3, :pswitch_data_5

    goto/16 :goto_1d

    :pswitch_12
    iget v3, v0, Leh;->t:I

    iget-object v4, v0, Lam;->a:[[I

    aget-object v4, v4, v5

    aget v4, v4, v12

    if-le v3, v4, :cond_2d

    goto/16 :goto_1a

    :cond_2d
    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v5

    aget v3, v3, v12

    iput v3, v0, Leh;->t:I

    iput v10, v0, Lam;->E:I

    iput v11, v0, Lam;->n:I

    new-instance v13, Lav;

    iget v15, v0, Leh;->s:I

    iget v3, v0, Leh;->t:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v14, 0x22

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v3

    invoke-direct/range {v13 .. v20}, Lav;-><init>(IIIIIII)V

    iput-object v13, v0, Lam;->a:Lav;

    iput v11, v0, Lam;->af:I

    goto/16 :goto_1d

    :pswitch_13
    iget v3, v0, Lam;->k:I

    iget v5, v0, Lam;->k:I

    if-ge v3, v4, :cond_2e

    add-int/2addr v5, v12

    iput v5, v0, Lam;->k:I

    goto/16 :goto_1d

    :cond_2e
    iget v3, v0, Lam;->k:I

    if-ne v5, v4, :cond_2f

    add-int/2addr v3, v12

    iput v3, v0, Lam;->k:I

    iget-object v3, v0, Lam;->d:Lbq;

    invoke-virtual {v3, v12}, Lbq;->a(I)V

    :goto_18
    iget-object v3, v0, Lam;->d:Lbq;

    invoke-virtual {v3, v12}, Lbq;->a(Z)V

    goto/16 :goto_1d

    :cond_2f
    const/16 v5, 0x1a

    if-le v3, v4, :cond_30

    iget v3, v0, Lam;->k:I

    if-ge v3, v5, :cond_30

    :goto_19
    iget v3, v0, Lam;->k:I

    add-int/2addr v3, v12

    iput v3, v0, Lam;->k:I

    goto/16 :goto_1d

    :cond_30
    iget v3, v0, Lam;->k:I

    iget v4, v0, Lam;->k:I

    if-ne v3, v5, :cond_31

    add-int/2addr v4, v12

    iput v4, v0, Lam;->k:I

    iget-object v3, v0, Lam;->d:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(I)V

    goto :goto_18

    :cond_31
    if-le v4, v5, :cond_32

    iget v3, v0, Lam;->k:I

    const/16 v4, 0x2a

    if-ge v3, v4, :cond_32

    goto :goto_19

    :cond_32
    iget v3, v0, Lam;->k:I

    const/16 v4, 0x2a

    if-ne v3, v4, :cond_37

    iput v9, v0, Lam;->m:I

    goto/16 :goto_1d

    :pswitch_14
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->j:I

    if-le v3, v4, :cond_33

    :goto_1a
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lam;->i:I

    sub-int/2addr v3, v4

    :goto_1b
    iput v3, v0, Leh;->t:I

    goto/16 :goto_1d

    :cond_33
    iget v3, v0, Lam;->j:I

    iput v3, v0, Leh;->t:I

    iput v10, v0, Lam;->m:I

    goto/16 :goto_1d

    :pswitch_15
    iget v3, v0, Lam;->as:I

    const/16 v13, 0x13

    if-ge v3, v13, :cond_34

    iget v3, v0, Lam;->as:I

    add-int/2addr v3, v12

    iput v3, v0, Lam;->as:I

    goto/16 :goto_1d

    :cond_34
    iget v3, v0, Lam;->h:I

    if-ge v3, v4, :cond_35

    iget v3, v0, Lam;->h:I

    add-int/2addr v3, v12

    iput v3, v0, Lam;->h:I

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v11

    aget v4, v3, v11

    iget v13, v0, Lam;->g:I

    sub-int/2addr v4, v13

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v12

    aget v4, v3, v11

    iget v13, v0, Lam;->g:I

    sub-int/2addr v4, v13

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v10

    aget v4, v3, v11

    iget v10, v0, Lam;->g:I

    add-int/2addr v4, v10

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v9

    aget v4, v3, v11

    iget v9, v0, Lam;->g:I

    add-int/2addr v4, v9

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v8

    aget v4, v3, v12

    iget v8, v0, Lam;->f:I

    add-int/2addr v4, v8

    aput v4, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v5

    aget v4, v3, v12

    iget v5, v0, Lam;->f:I

    add-int/2addr v4, v5

    aput v4, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v7

    aget v4, v3, v12

    iget v5, v0, Lam;->f:I

    sub-int/2addr v4, v5

    aput v4, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v6

    aget v4, v3, v12

    iget v5, v0, Lam;->f:I

    sub-int/2addr v4, v5

    aput v4, v3, v12

    goto/16 :goto_1d

    :cond_35
    iput v12, v0, Lam;->m:I

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v11

    const v4, 0x77c00

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v11

    const v13, 0x214c0

    aput v13, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v12

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v12

    const v4, 0x22940

    aput v4, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v10

    const v14, 0x73600

    aput v14, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v10

    aput v13, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v9

    aput v14, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v9

    aput v4, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v8

    const v4, 0x74b40

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v8

    const v8, 0x20680

    aput v8, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v5

    const v9, 0x766c0

    aput v9, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v5

    aput v8, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v7

    aput v4, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v7

    const v4, 0x23800

    aput v4, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v6

    aput v9, v3, v11

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v6

    aput v4, v3, v12

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v6

    aget v3, v3, v11

    iput v3, v0, Leh;->s:I

    iget-object v3, v0, Lam;->a:[[I

    aget-object v3, v3, v6

    aget v3, v3, v12

    goto/16 :goto_1b

    :pswitch_16
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Lam;->e:I

    if-lt v3, v4, :cond_37

    iput v12, v0, Lam;->E:I

    iput v11, v0, Lam;->m:I

    iput v11, v0, Lam;->h:I

    const/16 v3, 0x1c88

    invoke-static {v3}, Lfc;->a(I)V

    const/16 v3, 0x1e40

    invoke-static {v3}, Lfc;->b(I)V

    sget v3, Lfc;->b:I

    mul-int/lit8 v3, v3, 0x3

    div-int/2addr v3, v8

    rsub-int v3, v3, 0x8c8

    const/16 v4, 0x80e

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Lfc;->d(I)V

    sget v3, Lfc;->b:I

    div-int/2addr v3, v8

    add-int/lit16 v3, v3, 0x8c8

    invoke-static {v3}, Lfc;->c(I)V

    iget-boolean v3, v0, Lcj;->f:Z

    if-nez v3, :cond_37

    sput-boolean v12, Leh;->r:Z

    sget v3, Leg;->k:I

    if-lez v3, :cond_36

    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    const/16 v4, 0xf

    goto :goto_1c

    :cond_36
    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    const/16 v4, 0x9

    :goto_1c
    invoke-virtual {v3, v4, v12}, Lao;->a(IZ)V

    iput-boolean v12, v0, Lcj;->f:Z

    :cond_37
    :goto_1d
    const/4 v3, 0x0

    :goto_1e
    iget-object v4, v0, Lam;->a:[Lm;

    array-length v4, v4

    if-ge v3, v4, :cond_38

    iget-object v4, v0, Lam;->a:[Lm;

    aget-object v4, v4, v3

    iget-object v5, v0, Lam;->a:[[I

    aget-object v5, v5, v3

    aget v5, v5, v11

    iget-object v6, v0, Lam;->a:[[I

    aget-object v6, v6, v3

    aget v6, v6, v12

    invoke-virtual {v4, v5, v6}, Lm;->b(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_38
    iget v3, v0, Leh;->s:I

    shr-int/2addr v3, v7

    iget v4, v0, Leh;->t:I

    shr-int/2addr v4, v7

    invoke-virtual {v0, v3, v4}, Lam;->a(II)V

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v1, v2, v3, v4}, Leh;->d(IIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lam;->b:Lbq;

    iput-object v0, p0, Lam;->c:Lbq;

    iput-object v0, p0, Lam;->d:Lbq;

    iput-object v0, p0, Lam;->g:Lbq;

    iput-object v0, p0, Lam;->h:Lbq;

    iput-object v0, p0, Lam;->i:Lbq;

    iput-object v0, p0, Lam;->j:Lbq;

    iput-object v0, p0, Lam;->a:Lav;

    iput-object v0, p0, Lam;->a:Lbp;

    return-void
.end method
