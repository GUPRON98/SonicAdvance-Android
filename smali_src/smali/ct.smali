.class final Lct;
.super Lr;


# static fields
.field private static a:[I

.field private static a:[[I

.field private static f:I

.field private static g:I

.field private static h:I


# instance fields
.field private a:Lbi;

.field private b:Lbi;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x100

    sput v0, Lct;->f:I

    sput v0, Lct;->g:I

    const/4 v1, 0x3

    new-array v1, v1, [[I

    const/4 v2, 0x0

    const/16 v3, 0x40

    filled-new-array {v2, v2, v0, v3}, [I

    move-result-object v4

    aput-object v4, v1, v2

    const/16 v4, 0x10

    filled-new-array {v2, v3, v0, v4}, [I

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/16 v4, 0x50

    const/16 v6, 0x18

    filled-new-array {v2, v4, v0, v6}, [I

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lct;->a:[[I

    const/16 v0, 0x80

    filled-new-array {v3, v3, v0}, [I

    move-result-object v0

    sput-object v0, Lct;->a:[I

    sget v0, Lal;->F:I

    sget v1, Lct;->g:I

    sub-int/2addr v1, v5

    shl-int/2addr v1, v5

    add-int/2addr v0, v1

    sget v1, Lct;->g:I

    div-int/2addr v0, v1

    sput v0, Lct;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lr;-><init>()V

    :try_start_0
    sget v0, Lr;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "/map/stage2_bg_0.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    iput-object v0, p0, Lct;->a:Lbi;

    iget-object v0, p0, Lct;->a:Lbi;

    invoke-virtual {v0}, Lbi;->b()I

    move-result v0

    invoke-static {v0, v2}, Lci;->a(IZ)I

    move-result v0

    sput v0, Lct;->f:I

    :cond_0
    const-string v0, "/map/stage2_bg_1.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    iput-object v0, p0, Lct;->b:Lbi;

    iget-object v0, p0, Lct;->b:Lbi;

    invoke-virtual {v0}, Lbi;->b()I

    move-result v0

    invoke-static {v0, v2}, Lci;->a(IZ)I

    move-result v0

    sput v0, Lct;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private c(Lbl;)V
    .locals 32

    move-object/from16 v0, p0

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v1

    iget v1, v1, Lfn;->a:I

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v2

    iget v2, v2, Lfn;->b:I

    div-int/lit8 v3, v1, 0x4

    sget v4, Lct;->g:I

    rem-int/2addr v3, v4

    neg-int v3, v3

    div-int/lit8 v4, v2, 0x4

    rem-int/lit8 v4, v4, 0x40

    neg-int v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    sget v7, Lct;->h:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge v6, v7, :cond_1

    const/4 v7, 0x0

    :goto_1
    const/4 v11, 0x6

    if-ge v7, v11, :cond_0

    iget-object v13, v0, Lct;->b:Lbi;

    sget-object v11, Lct;->a:[[I

    aget-object v11, v11, v5

    aget v14, v11, v5

    sget-object v11, Lct;->a:[[I

    aget-object v11, v11, v5

    aget v15, v11, v10

    sget-object v11, Lct;->a:[[I

    aget-object v11, v11, v5

    aget v16, v11, v9

    sget-object v11, Lct;->a:[[I

    aget-object v11, v11, v5

    aget v17, v11, v8

    sget v11, Lct;->g:I

    mul-int v11, v11, v6

    add-int v19, v11, v3

    shl-int/lit8 v11, v7, 0x6

    add-int v20, v11, v4

    const/16 v21, 0x14

    const/16 v18, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v21}, Lci;->b(Lbl;Lbi;IIIIIIII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    div-int/lit8 v3, v1, 0x2

    sget v4, Lct;->g:I

    rem-int/2addr v3, v4

    neg-int v3, v3

    div-int/lit8 v4, v2, 0x2

    rem-int/lit16 v4, v4, 0x100

    neg-int v4, v4

    add-int/lit8 v4, v4, 0x70

    const/4 v6, 0x0

    :goto_2
    sget v7, Lct;->h:I

    if-ge v6, v7, :cond_4

    move v7, v4

    const/4 v11, 0x0

    :goto_3
    sget v12, Lr;->e:I

    add-int/lit8 v12, v12, 0x10

    if-ge v7, v12, :cond_3

    const/16 v12, -0x10

    if-le v7, v12, :cond_2

    iget-object v12, v0, Lct;->b:Lbi;

    sget-object v13, Lct;->a:[[I

    aget-object v13, v13, v10

    aget v24, v13, v5

    sget-object v13, Lct;->a:[[I

    aget-object v13, v13, v10

    aget v25, v13, v10

    sget-object v13, Lct;->a:[[I

    aget-object v13, v13, v10

    aget v26, v13, v9

    sget-object v13, Lct;->a:[[I

    aget-object v13, v13, v10

    aget v27, v13, v8

    sget v13, Lct;->g:I

    mul-int v13, v13, v6

    add-int v29, v13, v3

    const/16 v31, 0x14

    const/16 v28, 0x0

    move-object/from16 v22, p1

    move/from16 v30, v7

    move-object/from16 v23, v12

    invoke-static/range {v22 .. v31}, Lci;->b(Lbl;Lbi;IIIIIIII)V

    goto :goto_4

    :cond_2
    move/from16 v30, v7

    :goto_4
    sget-object v7, Lct;->a:[I

    aget v7, v7, v11

    add-int v7, v30, v7

    add-int/2addr v11, v10

    sget-object v12, Lct;->a:[I

    array-length v12, v12

    rem-int/2addr v11, v12

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    shl-int/2addr v1, v10

    div-int/2addr v1, v8

    sget v3, Lct;->g:I

    rem-int/2addr v1, v3

    neg-int v1, v1

    shl-int/2addr v2, v10

    div-int/2addr v2, v8

    rem-int/lit16 v2, v2, 0x100

    neg-int v2, v2

    add-int/lit16 v2, v2, 0xc8

    const/4 v3, 0x0

    :goto_5
    sget v4, Lct;->h:I

    if-ge v3, v4, :cond_7

    move v4, v2

    :goto_6
    sget v6, Lr;->e:I

    add-int/lit8 v6, v6, 0x18

    if-ge v4, v6, :cond_6

    const/16 v6, -0x18

    if-le v4, v6, :cond_5

    iget-object v6, v0, Lct;->b:Lbi;

    sget-object v7, Lct;->a:[[I

    aget-object v7, v7, v9

    aget v24, v7, v5

    sget-object v7, Lct;->a:[[I

    aget-object v7, v7, v9

    aget v25, v7, v10

    sget-object v7, Lct;->a:[[I

    aget-object v7, v7, v9

    aget v26, v7, v9

    sget-object v7, Lct;->a:[[I

    aget-object v7, v7, v9

    aget v27, v7, v8

    sget v7, Lct;->g:I

    mul-int v7, v7, v3

    add-int v29, v7, v1

    const/16 v31, 0x14

    const/16 v28, 0x0

    move-object/from16 v22, p1

    move/from16 v30, v4

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v31}, Lci;->b(Lbl;Lbi;IIIIIIII)V

    :cond_5
    add-int/lit16 v4, v4, 0x100

    goto :goto_6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lct;->a:Lbi;

    iput-object v0, p0, Lct;->b:Lbi;

    return-void
.end method

.method public final b(Lbl;)V
    .locals 7

    sget v0, Lr;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v0

    iget v0, v0, Lfn;->a:I

    const/16 v1, 0x5b0

    if-gt v0, v1, :cond_0

    const v1, 0x101820

    invoke-virtual {p1, v1}, Lbl;->a(I)V

    sget v1, Lr;->b:I

    sget v2, Lr;->c:I

    sget v3, Lr;->d:I

    sget v4, Lr;->e:I

    invoke-static {p1, v1, v2, v3, v4}, Lci;->a(Lbl;IIII)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, Lfc;->a:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lct;->a:Lbi;

    div-int/lit8 v4, v0, 0x5b

    rsub-int/lit8 v4, v4, 0x0

    add-int/2addr v4, v2

    const/16 v5, 0x41

    const/16 v6, 0x14

    invoke-static {p1, v3, v4, v5, v6}, Lci;->a(Lbl;Lbi;III)V

    sget v3, Lct;->f:I

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lct;->c(Lbl;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1}, Lct;->c(Lbl;)V

    return-void
.end method
