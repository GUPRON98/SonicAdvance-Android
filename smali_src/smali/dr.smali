.class public final Ldr;
.super Leh;


# static fields
.field private static a:Lba;

.field private static b:Lba;

.field private static c:Lba;

.field private static d:Lba;


# instance fields
.field private a:I

.field private a:Leh;

.field private a:Ley;

.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lba;

    invoke-direct {v0}, Lba;-><init>()V

    sput-object v0, Ldr;->a:Lba;

    new-instance v0, Lba;

    invoke-direct {v0}, Lba;-><init>()V

    sput-object v0, Ldr;->b:Lba;

    new-instance v0, Lba;

    invoke-direct {v0}, Lba;-><init>()V

    sput-object v0, Ldr;->c:Lba;

    new-instance v0, Lba;

    invoke-direct {v0}, Lba;-><init>()V

    sput-object v0, Ldr;->d:Lba;

    return-void
.end method

.method public constructor <init>(IIIILeh;I)V
    .locals 1

    invoke-direct {p0}, Leh;-><init>()V

    const/16 v0, -0x200

    iput v0, p0, Ldr;->n:I

    iget v0, p0, Ldr;->n:I

    iput v0, p0, Ldr;->o:I

    const/4 v0, 0x1

    iput v0, p0, Ldr;->p:I

    invoke-virtual/range {p0 .. p5}, Ldr;->a(IIIILeh;)V

    iput p6, p0, Leh;->w:I

    return-void
.end method

.method public constructor <init>(Leh;I)V
    .locals 1

    invoke-direct {p0}, Leh;-><init>()V

    const/16 v0, -0x200

    iput v0, p0, Ldr;->n:I

    iget v0, p0, Ldr;->n:I

    iput v0, p0, Ldr;->o:I

    const/4 v0, 0x1

    iput v0, p0, Ldr;->p:I

    iput-object p1, p0, Ldr;->a:Leh;

    iput p2, p0, Leh;->w:I

    return-void
.end method

.method private b(I)V
    .locals 2

    iget v0, p0, Ldr;->e:I

    invoke-static {p1}, Lci;->b(I)I

    move-result v1

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Ldr;->c:I

    iget v0, p0, Ldr;->e:I

    invoke-static {p1}, Lci;->a(I)I

    move-result p1

    mul-int v0, v0, p1

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Ldr;->d:I

    return-void
.end method

.method private c(I)V
    .locals 2

    iget v0, p0, Ldr;->c:I

    invoke-static {p1}, Lci;->b(I)I

    move-result v1

    mul-int v0, v0, v1

    iget v1, p0, Ldr;->d:I

    invoke-static {p1}, Lci;->a(I)I

    move-result p1

    mul-int v1, v1, p1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Ldr;->e:I

    return-void
.end method

.method private d(II)I
    .locals 9

    const/16 v0, 0x200

    invoke-virtual {p0, p1, v0}, Ldr;->a(II)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, p2, v0}, Ldr;->a(II)I

    move-result v2

    iget v3, p0, Leh;->w:I

    sget-object v4, Ldr;->d:Lba;

    invoke-static {v1, v2, v3, v4}, Lex;->a(IIILba;)V

    invoke-virtual {p0, p1, v0}, Ldr;->a(II)I

    move-result v1

    invoke-virtual {p0, p2, v0}, Ldr;->a(II)I

    move-result v2

    iget v3, p0, Leh;->w:I

    sget-object v4, Ldr;->c:Lba;

    invoke-static {v1, v2, v3, v4}, Lex;->a(IIILba;)V

    sget-object v1, Ldr;->d:Lba;

    shr-int/lit8 p2, p2, 0x6

    invoke-virtual {v1, p2}, Lba;->b(I)I

    move-result v1

    sget-object v2, Ldr;->c:Lba;

    invoke-virtual {v2, p2}, Lba;->b(I)I

    move-result v2

    const/16 v3, 0x2d

    const/16 v4, 0xb4

    if-gez v1, :cond_2

    if-ltz v2, :cond_2

    iget v5, p0, Ldr;->g:I

    sget-object v6, Ldr;->c:Lba;

    iget v7, p0, Ldr;->g:I

    invoke-virtual {v6, v7}, Lba;->e(I)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v4, :cond_0

    rsub-int v5, v5, 0x168

    :cond_0
    sget-object v6, Ldr;->d:Lba;

    const/4 v7, 0x7

    invoke-virtual {v6, v7}, Lba;->a(I)I

    move-result v6

    sget-object v7, Ldr;->c:Lba;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lba;->a(I)I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v5, v3, :cond_1

    iget v5, p0, Ldr;->g:I

    if-nez v5, :cond_2

    if-ltz v6, :cond_1

    const/4 v5, 0x4

    if-lt v7, v5, :cond_2

    :cond_1
    invoke-virtual {p0, p1, v0}, Ldr;->a(II)I

    move-result v5

    invoke-static {v5}, Leh;->a(I)I

    move-result v5

    shl-int/lit8 v6, v2, 0x6

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x40

    if-lt p1, v5, :cond_2

    return v5

    :cond_2
    sget-object v5, Ldr;->d:Lba;

    invoke-virtual {v5, p2}, Lba;->c(I)I

    move-result v5

    const/4 v6, -0x1

    const/16 v7, 0x8

    if-ne v5, v7, :cond_3

    sget-object v5, Ldr;->c:Lba;

    invoke-virtual {v5, p2}, Lba;->c(I)I

    move-result p2

    if-eq p2, v7, :cond_3

    return v6

    :cond_3
    if-nez v2, :cond_5

    if-ltz v1, :cond_5

    iget p2, p0, Ldr;->g:I

    sget-object v2, Ldr;->d:Lba;

    iget v5, p0, Ldr;->g:I

    invoke-virtual {v2, v5}, Lba;->e(I)I

    move-result v2

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v4, :cond_4

    rsub-int p2, p2, 0x168

    :cond_4
    if-lt p2, v3, :cond_5

    invoke-virtual {p0, p1, v0}, Ldr;->a(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Leh;->a(I)I

    move-result p2

    shl-int/lit8 v0, v1, 0x6

    add-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x40

    if-lt p1, p2, :cond_5

    return p2

    :cond_5
    return v6
.end method

.method private e(II)I
    .locals 9

    const/16 v0, 0x200

    invoke-virtual {p0, p1, v0}, Ldr;->a(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p2, v0}, Ldr;->a(II)I

    move-result v2

    iget v3, p0, Leh;->w:I

    sget-object v4, Ldr;->d:Lba;

    invoke-static {v1, v2, v3, v4}, Lex;->a(IIILba;)V

    invoke-virtual {p0, p1, v0}, Ldr;->a(II)I

    move-result v1

    invoke-virtual {p0, p2, v0}, Ldr;->a(II)I

    move-result v2

    iget v3, p0, Leh;->w:I

    sget-object v4, Ldr;->c:Lba;

    invoke-static {v1, v2, v3, v4}, Lex;->a(IIILba;)V

    sget-object v1, Ldr;->d:Lba;

    shr-int/lit8 p2, p2, 0x6

    invoke-virtual {v1, p2}, Lba;->b(I)I

    move-result v1

    sget-object v2, Ldr;->c:Lba;

    invoke-virtual {v2, p2}, Lba;->b(I)I

    move-result v2

    const/16 v3, 0x2d

    const/16 v4, 0xb4

    const/4 v5, 0x7

    if-gez v1, :cond_3

    if-ltz v2, :cond_3

    iget v6, p0, Ldr;->g:I

    sget-object v7, Ldr;->c:Lba;

    iget v8, p0, Ldr;->g:I

    invoke-virtual {v7, v8}, Lba;->e(I)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v6, v4, :cond_0

    rsub-int v6, v6, 0x168

    :cond_0
    sget-object v7, Ldr;->d:Lba;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lba;->a(I)I

    move-result v7

    sget-object v8, Ldr;->c:Lba;

    invoke-virtual {v8, v5}, Lba;->a(I)I

    move-result v8

    sub-int v8, v7, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-ge v6, v3, :cond_1

    iget v6, p0, Ldr;->g:I

    if-nez v6, :cond_3

    if-ltz v7, :cond_1

    const/4 v6, 0x4

    if-lt v8, v6, :cond_3

    :cond_1
    if-nez v2, :cond_2

    const/4 v2, 0x7

    :cond_2
    invoke-virtual {p0, p1, v0}, Ldr;->a(II)I

    move-result v6

    invoke-static {v6}, Leh;->a(I)I

    move-result v6

    shl-int/lit8 v7, v2, 0x6

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x40

    if-gt p1, v6, :cond_3

    return v6

    :cond_3
    sget-object v6, Ldr;->d:Lba;

    invoke-virtual {v6, p2}, Lba;->c(I)I

    move-result v6

    const/4 v7, -0x1

    const/16 v8, 0x8

    if-ne v6, v8, :cond_4

    sget-object v6, Ldr;->c:Lba;

    invoke-virtual {v6, p2}, Lba;->c(I)I

    move-result p2

    if-eq p2, v8, :cond_4

    return v7

    :cond_4
    if-nez v2, :cond_7

    if-ltz v1, :cond_7

    iget p2, p0, Ldr;->g:I

    sget-object v2, Ldr;->d:Lba;

    iget v6, p0, Ldr;->g:I

    invoke-virtual {v2, v6}, Lba;->e(I)I

    move-result v2

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v4, :cond_5

    rsub-int p2, p2, 0x168

    :cond_5
    if-lt p2, v3, :cond_7

    if-nez v1, :cond_6

    const/4 v1, 0x7

    :cond_6
    invoke-virtual {p0, p1, v0}, Ldr;->a(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Leh;->a(I)I

    move-result p2

    shl-int/lit8 v0, v1, 0x6

    add-int/2addr p2, v0

    add-int/lit8 p2, p2, 0x40

    if-gt p1, p2, :cond_7

    return p2

    :cond_7
    return v7
.end method


# virtual methods
.method public final a(II)I
    .locals 0

    if-lez p1, :cond_0

    div-int/lit16 p1, p1, 0x200

    return p1

    :cond_0
    add-int/lit16 p1, p1, -0x1ff

    div-int/lit16 p1, p1, 0x200

    return p1
.end method

.method public final a(I)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Ldr;->p:I

    return-void
.end method

.method public final a(II)V
    .locals 0

    return-void
.end method

.method public final a(IIIILeh;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldr;->f:I

    iput p1, p0, Leh;->s:I

    iput p2, p0, Leh;->t:I

    iput p3, p0, Ldr;->c:I

    iput p4, p0, Ldr;->d:I

    iput-object p5, p0, Ldr;->a:Leh;

    iget-object p1, p0, Ldr;->a:Leh;

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    invoke-virtual {p1, p2, p3}, Leh;->a(II)V

    iget-object p1, p0, Ldr;->a:Leh;

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p1

    iget p2, p1, Lbu;->a:I

    iget p3, p1, Lbu;->c:I

    add-int/2addr p2, p3

    shr-int/2addr p2, v0

    iput p2, p0, Ldr;->a:I

    iget p2, p1, Lbu;->d:I

    iput p2, p0, Ldr;->b:I

    iget p2, p0, Ldr;->a:I

    iget p3, p0, Leh;->s:I

    sub-int/2addr p2, p3

    iput p2, p0, Ldr;->j:I

    iget p2, p0, Ldr;->b:I

    iget p3, p0, Leh;->t:I

    sub-int/2addr p2, p3

    iput p2, p0, Ldr;->k:I

    invoke-virtual {p1}, Lbu;->a()I

    move-result p1

    shr-int/2addr p1, v0

    iput p1, p0, Ldr;->l:I

    iget p1, p0, Ldr;->l:I

    neg-int p1, p1

    iput p1, p0, Ldr;->m:I

    return-void
.end method

.method public final a(Lbl;)V
    .locals 0

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    return-void
.end method

.method public final a(Ley;)V
    .locals 0

    iput-object p1, p0, Ldr;->a:Ley;

    return-void
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Ldr;->a:I

    iget v1, p0, Ldr;->j:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final b(II)I
    .locals 7

    const/16 v0, 0x200

    invoke-virtual {p0, p1, v0}, Ldr;->a(II)I

    move-result v1

    invoke-virtual {p0, p2, v0}, Ldr;->a(II)I

    move-result v2

    iget v3, p0, Leh;->w:I

    sget-object v4, Ldr;->c:Lba;

    invoke-static {v1, v2, v3, v4}, Lex;->a(IIILba;)V

    sget-object v1, Ldr;->c:Lba;

    shr-int/lit8 v2, p1, 0x6

    invoke-virtual {v1, v2}, Lba;->a(I)I

    move-result v1

    const/4 v3, -0x1

    if-ltz v1, :cond_1

    sget-object v4, Ldr;->c:Lba;

    sget-object v5, Ldr;->c:Lba;

    iget v6, p0, Ldr;->g:I

    invoke-virtual {v5, v6}, Lba;->e(I)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Lba;->b(II)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, p2, v0}, Ldr;->a(II)I

    move-result v4

    invoke-static {v4}, Leh;->c(I)I

    move-result v4

    shl-int/lit8 v5, v1, 0x6

    add-int/2addr v4, v5

    invoke-virtual {p0, p2, v0}, Ldr;->a(II)I

    move-result v5

    if-lt p2, v4, :cond_1

    :goto_0
    if-ltz v1, :cond_0

    invoke-static {v5}, Leh;->c(I)I

    move-result p2

    shl-int/lit8 v1, v1, 0x6

    add-int v4, p2, v1

    add-int/2addr v5, v3

    invoke-virtual {p0, p1, v0}, Ldr;->a(II)I

    move-result p2

    iget v1, p0, Leh;->w:I

    sget-object v6, Ldr;->c:Lba;

    invoke-static {p2, v5, v1, v6}, Lex;->a(IIILba;)V

    sget-object p2, Ldr;->c:Lba;

    invoke-virtual {p2, v2}, Lba;->a(I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Ldr;->a(II)I

    move-result p1

    invoke-virtual {p0, v4, v0}, Ldr;->a(II)I

    move-result p2

    iget v0, p0, Leh;->w:I

    sget-object v1, Ldr;->c:Lba;

    invoke-static {p1, p2, v0, v1}, Lex;->a(IIILba;)V

    return v4

    :cond_1
    return v3
.end method

.method public final b()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ldr;->f:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v1, v0, Ldr;->d:I

    sget v2, Leh;->x:I

    add-int/2addr v1, v2

    iput v1, v0, Ldr;->d:I

    goto :goto_0

    :pswitch_1
    iget v1, v0, Ldr;->e:I

    if-eqz v1, :cond_0

    iget v1, v0, Ldr;->e:I

    sget v2, Leh;->x:I

    iget v3, v0, Ldr;->g:I

    invoke-static {v3}, Lci;->a(I)I

    move-result v3

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0x64

    add-int/2addr v1, v2

    iput v1, v0, Ldr;->e:I

    :cond_0
    :goto_0
    iget v1, v0, Ldr;->f:I

    packed-switch v1, :pswitch_data_1

    goto :goto_2

    :pswitch_2
    iget v1, v0, Ldr;->c:I

    iput v1, v0, Ldr;->h:I

    iget v1, v0, Ldr;->d:I

    goto :goto_1

    :pswitch_3
    iget v1, v0, Ldr;->e:I

    iget v2, v0, Ldr;->g:I

    invoke-static {v2}, Lci;->b(I)I

    move-result v2

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Ldr;->h:I

    iget v1, v0, Ldr;->e:I

    iget v2, v0, Ldr;->g:I

    invoke-static {v2}, Lci;->a(I)I

    move-result v2

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    :goto_1
    iput v1, v0, Ldr;->i:I

    :cond_1
    :goto_2
    iget v1, v0, Ldr;->h:I

    if-nez v1, :cond_3

    iget v1, v0, Ldr;->i:I

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    return-void

    :cond_3
    :goto_3
    iget v1, v0, Ldr;->f:I

    const/16 v3, 0x200

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_2

    goto :goto_2

    :pswitch_4
    iget v1, v0, Ldr;->h:I

    iget v7, v0, Ldr;->i:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v8, v3

    sub-int/2addr v8, v5

    div-int/2addr v8, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/2addr v9, v3

    sub-int/2addr v9, v5

    div-int/2addr v9, v3

    if-le v8, v9, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    iget v11, v0, Ldr;->a:I

    iget v12, v0, Ldr;->b:I

    iput-boolean v6, v0, Ldr;->a:Z

    if-lez v7, :cond_14

    const/4 v2, 0x0

    :goto_5
    if-eqz v10, :cond_5

    move v3, v8

    goto :goto_6

    :cond_5
    move v3, v9

    :goto_6
    if-gt v2, v3, :cond_1

    if-eqz v10, :cond_9

    if-ltz v1, :cond_6

    const/4 v3, 0x1

    goto :goto_7

    :cond_6
    const/4 v3, -0x1

    :goto_7
    shl-int/lit8 v3, v3, 0x9

    mul-int v3, v3, v2

    add-int/2addr v3, v11

    mul-int v13, v12, v8

    mul-int v14, v7, v2

    add-int/2addr v13, v14

    div-int/2addr v13, v8

    if-lez v1, :cond_7

    add-int v14, v11, v1

    if-le v3, v14, :cond_b

    :goto_8
    add-int v13, v12, v7

    move v3, v14

    goto :goto_a

    :cond_7
    if-gez v1, :cond_8

    add-int v14, v11, v1

    if-ge v3, v14, :cond_b

    goto :goto_8

    :cond_8
    move v3, v11

    goto :goto_a

    :cond_9
    if-ltz v7, :cond_a

    const/4 v3, 0x1

    goto :goto_9

    :cond_a
    const/4 v3, -0x1

    :goto_9
    shl-int/lit8 v3, v3, 0x9

    mul-int v3, v3, v2

    add-int v13, v12, v3

    mul-int v3, v11, v9

    mul-int v14, v1, v2

    add-int/2addr v3, v14

    div-int/2addr v3, v9

    add-int v14, v12, v7

    if-le v13, v14, :cond_b

    add-int v3, v11, v1

    move v13, v14

    :cond_b
    :goto_a
    iget-object v14, v0, Ldr;->a:Ley;

    if-nez v14, :cond_d

    if-lez v1, :cond_c

    iget v14, v0, Ldr;->n:I

    add-int/2addr v14, v13

    iget v15, v0, Ldr;->l:I

    add-int/2addr v15, v3

    invoke-direct {v0, v15, v14}, Ldr;->d(II)I

    move-result v14

    if-ltz v14, :cond_d

    iget v1, v0, Ldr;->l:I

    :goto_b
    neg-int v1, v1

    add-int v11, v14, v1

    iput v11, v0, Ldr;->a:I

    iput v6, v0, Ldr;->h:I

    iput v6, v0, Ldr;->c:I

    iput-boolean v5, v0, Ldr;->a:Z

    iget v1, v0, Ldr;->p:I

    sub-int/2addr v1, v5

    iput v1, v0, Ldr;->p:I

    move v3, v11

    const/4 v1, 0x0

    const/4 v10, 0x0

    goto :goto_c

    :cond_c
    if-gez v1, :cond_d

    iget v14, v0, Ldr;->o:I

    add-int/2addr v14, v13

    iget v15, v0, Ldr;->m:I

    add-int/2addr v15, v3

    invoke-direct {v0, v15, v14}, Ldr;->e(II)I

    move-result v14

    if-ltz v14, :cond_d

    iget v1, v0, Ldr;->m:I

    goto :goto_b

    :cond_d
    :goto_c
    invoke-virtual {v0, v3, v13}, Ldr;->b(II)I

    move-result v14

    if-ltz v14, :cond_10

    iput v6, v0, Ldr;->f:I

    iput v14, v0, Ldr;->b:I

    iput v3, v0, Ldr;->a:I

    iput-boolean v6, v0, Ldr;->a:Z

    add-int/2addr v11, v1

    sub-int/2addr v11, v3

    add-int/2addr v12, v7

    sub-int/2addr v12, v14

    if-gez v11, :cond_e

    const/4 v11, 0x0

    :cond_e
    if-gez v12, :cond_f

    const/4 v12, 0x0

    :cond_f
    div-int/lit16 v3, v3, 0x200

    div-int/lit16 v14, v14, 0x200

    iget v1, v0, Leh;->w:I

    sget-object v2, Ldr;->b:Lba;

    invoke-static {v3, v14, v1, v2}, Lex;->a(IIILba;)V

    sget-object v1, Ldr;->b:Lba;

    invoke-virtual {v1, v6}, Lba;->e(I)I

    move-result v1

    iput v1, v0, Ldr;->g:I

    iget v1, v0, Ldr;->g:I

    invoke-static {v1}, Lci;->b(I)I

    move-result v1

    mul-int v11, v11, v1

    iget v1, v0, Ldr;->g:I

    invoke-static {v1}, Lci;->a(I)I

    move-result v1

    mul-int v12, v12, v1

    add-int/2addr v11, v12

    div-int/lit8 v11, v11, 0x64

    iget v1, v0, Ldr;->g:I

    invoke-static {v1}, Lci;->b(I)I

    move-result v1

    mul-int v1, v1, v11

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Ldr;->h:I

    iget v1, v0, Ldr;->g:I

    invoke-static {v1}, Lci;->a(I)I

    move-result v1

    mul-int v11, v11, v1

    div-int/lit8 v11, v11, 0x64

    iput v11, v0, Ldr;->i:I

    iput v6, v0, Ldr;->f:I

    iget v1, v0, Ldr;->g:I

    invoke-direct {v0, v1}, Ldr;->c(I)V

    iget v1, v0, Ldr;->p:I

    sub-int/2addr v1, v5

    iput v1, v0, Ldr;->p:I

    iget-object v1, v0, Ldr;->a:Ley;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ldr;->a:Ley;

    iget v2, v0, Ldr;->d:I

    invoke-interface {v1, v2}, Ley;->a(I)V

    goto/16 :goto_2

    :cond_10
    iget-object v14, v0, Ldr;->a:Ley;

    if-nez v14, :cond_12

    if-lez v1, :cond_11

    iget v14, v0, Ldr;->n:I

    add-int/2addr v14, v13

    iget v15, v0, Ldr;->l:I

    add-int/2addr v15, v3

    invoke-direct {v0, v15, v14}, Ldr;->d(II)I

    move-result v14

    if-ltz v14, :cond_12

    iget v1, v0, Ldr;->l:I

    :goto_d
    neg-int v1, v1

    add-int v3, v14, v1

    iput v3, v0, Ldr;->a:I

    iput v6, v0, Ldr;->h:I

    iput v6, v0, Ldr;->c:I

    iput-boolean v5, v0, Ldr;->a:Z

    iget v1, v0, Ldr;->p:I

    sub-int/2addr v1, v5

    iput v1, v0, Ldr;->p:I

    move v11, v3

    const/4 v1, 0x0

    const/4 v10, 0x0

    goto :goto_e

    :cond_11
    if-gez v1, :cond_12

    iget v14, v0, Ldr;->o:I

    add-int/2addr v14, v13

    iget v15, v0, Ldr;->m:I

    add-int/2addr v15, v3

    invoke-direct {v0, v15, v14}, Ldr;->e(II)I

    move-result v14

    if-ltz v14, :cond_12

    iget v1, v0, Ldr;->m:I

    goto :goto_d

    :cond_12
    :goto_e
    iput v3, v0, Ldr;->a:I

    iput v13, v0, Ldr;->b:I

    iget v3, v0, Ldr;->a:I

    sub-int/2addr v3, v11

    sub-int v3, v1, v3

    iput v3, v0, Ldr;->h:I

    iget v3, v0, Ldr;->b:I

    sub-int/2addr v3, v12

    sub-int v3, v7, v3

    iput v3, v0, Ldr;->i:I

    iget-boolean v3, v0, Ldr;->a:Z

    if-eqz v3, :cond_13

    iput-boolean v6, v0, Ldr;->a:Z

    goto/16 :goto_2

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_14
    if-gez v7, :cond_22

    const/4 v3, 0x0

    :goto_f
    if-eqz v10, :cond_15

    move v13, v8

    goto :goto_10

    :cond_15
    move v13, v9

    :goto_10
    if-gt v3, v13, :cond_1

    if-eqz v10, :cond_18

    if-ltz v1, :cond_16

    const/4 v13, 0x1

    goto :goto_11

    :cond_16
    const/4 v13, -0x1

    :goto_11
    shl-int/lit8 v13, v13, 0x9

    mul-int v13, v13, v3

    add-int/2addr v13, v11

    mul-int v14, v12, v8

    mul-int v15, v7, v3

    add-int/2addr v14, v15

    div-int/2addr v14, v8

    if-lez v1, :cond_17

    add-int v15, v11, v1

    if-le v13, v15, :cond_1a

    :goto_12
    add-int v14, v12, v7

    move v13, v15

    goto :goto_14

    :cond_17
    if-gez v1, :cond_1a

    add-int v15, v11, v1

    if-ge v13, v15, :cond_1a

    goto :goto_12

    :cond_18
    if-ltz v7, :cond_19

    const/4 v13, 0x1

    goto :goto_13

    :cond_19
    const/4 v13, -0x1

    :goto_13
    shl-int/lit8 v13, v13, 0x9

    mul-int v13, v13, v3

    add-int v14, v12, v13

    mul-int v13, v11, v9

    mul-int v15, v1, v3

    add-int/2addr v13, v15

    div-int/2addr v13, v9

    add-int v15, v12, v7

    if-ge v14, v15, :cond_1a

    add-int v13, v11, v1

    move v14, v15

    :cond_1a
    :goto_14
    iget-object v15, v0, Ldr;->a:Ley;

    if-nez v15, :cond_1c

    if-lez v1, :cond_1b

    iget v15, v0, Ldr;->n:I

    add-int/2addr v15, v14

    iget v2, v0, Ldr;->l:I

    add-int/2addr v2, v13

    invoke-direct {v0, v2, v15}, Ldr;->d(II)I

    move-result v2

    if-ltz v2, :cond_1c

    iget v1, v0, Ldr;->l:I

    :goto_15
    neg-int v1, v1

    add-int v11, v2, v1

    iput v11, v0, Ldr;->a:I

    iput v6, v0, Ldr;->h:I

    iput v6, v0, Ldr;->c:I

    iput-boolean v5, v0, Ldr;->a:Z

    iget v1, v0, Ldr;->p:I

    sub-int/2addr v1, v5

    iput v1, v0, Ldr;->p:I

    move v13, v11

    const/4 v1, 0x0

    const/4 v10, 0x0

    goto :goto_16

    :cond_1b
    if-gez v1, :cond_1c

    iget v2, v0, Ldr;->o:I

    add-int/2addr v2, v14

    iget v15, v0, Ldr;->m:I

    add-int/2addr v15, v13

    invoke-direct {v0, v15, v2}, Ldr;->e(II)I

    move-result v2

    if-ltz v2, :cond_1c

    iget v1, v0, Ldr;->m:I

    goto :goto_15

    :cond_1c
    :goto_16
    iget-object v2, v0, Ldr;->a:Leh;

    invoke-virtual {v2}, Leh;->a()Lbu;

    move-result-object v2

    invoke-virtual {v2}, Lbu;->b()I

    move-result v2

    sub-int/2addr v14, v2

    div-int/lit16 v15, v13, 0x200

    const/16 v16, -0x1

    div-int/lit16 v4, v14, 0x200

    const/16 v17, 0x1

    iget v5, v0, Leh;->w:I

    sget-object v6, Ldr;->b:Lba;

    invoke-static {v15, v4, v5, v6}, Lex;->a(IIILba;)V

    sget-object v5, Ldr;->b:Lba;

    shr-int/lit8 v6, v13, 0x6

    invoke-virtual {v5, v6}, Lba;->a(I)I

    move-result v5

    if-ltz v5, :cond_1e

    if-nez v5, :cond_1d

    const/16 v5, 0x8

    :cond_1d
    shl-int/lit8 v4, v4, 0x9

    shl-int/lit8 v5, v5, 0x6

    add-int/2addr v4, v5

    if-gt v14, v4, :cond_1e

    sget-object v5, Ldr;->b:Lba;

    iget-boolean v5, v5, Lba;->a:Z

    if-nez v5, :cond_1e

    iget-object v5, v0, Ldr;->a:Ley;

    if-nez v5, :cond_1e

    const/4 v5, 0x0

    iput v5, v0, Ldr;->d:I

    iput v5, v0, Ldr;->i:I

    add-int/2addr v4, v2

    iput v4, v0, Ldr;->b:I

    iput v13, v0, Ldr;->a:I

    iget v2, v0, Ldr;->a:I

    sub-int/2addr v2, v11

    sub-int/2addr v1, v2

    iput v1, v0, Ldr;->h:I

    iget v1, v0, Ldr;->p:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ldr;->p:I

    goto/16 :goto_2

    :cond_1e
    add-int/2addr v14, v2

    iget-object v2, v0, Ldr;->a:Ley;

    if-nez v2, :cond_20

    if-lez v1, :cond_1f

    iget v2, v0, Ldr;->n:I

    add-int/2addr v2, v14

    iget v4, v0, Ldr;->l:I

    add-int/2addr v4, v13

    invoke-direct {v0, v4, v2}, Ldr;->d(II)I

    move-result v2

    if-ltz v2, :cond_20

    iget v1, v0, Ldr;->l:I

    :goto_17
    neg-int v1, v1

    add-int v13, v2, v1

    iput v13, v0, Ldr;->a:I

    const/4 v5, 0x0

    iput v5, v0, Ldr;->h:I

    iput v5, v0, Ldr;->c:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldr;->a:Z

    iget v2, v0, Ldr;->p:I

    sub-int/2addr v2, v1

    iput v2, v0, Ldr;->p:I

    move v11, v13

    const/4 v1, 0x0

    const/4 v10, 0x0

    goto :goto_18

    :cond_1f
    if-gez v1, :cond_20

    iget v2, v0, Ldr;->o:I

    add-int/2addr v2, v14

    iget v4, v0, Ldr;->m:I

    add-int/2addr v4, v13

    invoke-direct {v0, v4, v2}, Ldr;->e(II)I

    move-result v2

    if-ltz v2, :cond_20

    iget v1, v0, Ldr;->m:I

    goto :goto_17

    :cond_20
    :goto_18
    iput v13, v0, Ldr;->a:I

    iput v14, v0, Ldr;->b:I

    iget v2, v0, Ldr;->a:I

    sub-int/2addr v2, v11

    sub-int v2, v1, v2

    iput v2, v0, Ldr;->h:I

    iget v2, v0, Ldr;->b:I

    sub-int/2addr v2, v12

    sub-int v2, v7, v2

    iput v2, v0, Ldr;->i:I

    iget-boolean v2, v0, Ldr;->a:Z

    if-eqz v2, :cond_21

    const/4 v5, 0x0

    iput-boolean v5, v0, Ldr;->a:Z

    goto/16 :goto_2

    :cond_21
    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_22
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v2, v3

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v2, v3

    if-lez v1, :cond_25

    iget v3, v0, Ldr;->b:I

    iget v4, v0, Ldr;->n:I

    add-int/2addr v3, v4

    iget v4, v0, Ldr;->a:I

    iget v5, v0, Ldr;->l:I

    add-int/2addr v4, v5

    const/4 v5, 0x0

    :goto_19
    if-gt v5, v2, :cond_28

    mul-int/lit16 v6, v5, 0x200

    add-int/2addr v6, v4

    mul-int v8, v3, v2

    mul-int v9, v7, v5

    add-int/2addr v8, v9

    div-int/2addr v8, v2

    add-int v9, v4, v1

    if-le v6, v9, :cond_23

    add-int v8, v3, v7

    move v6, v9

    :cond_23
    invoke-direct {v0, v6, v8}, Ldr;->d(II)I

    move-result v9

    if-ltz v9, :cond_24

    const/4 v10, 0x0

    iput v10, v0, Ldr;->h:I

    iget v1, v0, Ldr;->l:I

    :goto_1a
    neg-int v1, v1

    add-int/2addr v9, v1

    iput v9, v0, Ldr;->a:I

    const/4 v5, 0x1

    goto :goto_1c

    :cond_24
    iget v9, v0, Ldr;->l:I

    neg-int v9, v9

    add-int/2addr v9, v6

    iput v9, v0, Ldr;->a:I

    iget v9, v0, Ldr;->n:I

    neg-int v9, v9

    add-int/2addr v9, v8

    iput v9, v0, Ldr;->b:I

    sub-int/2addr v6, v4

    sub-int v6, v1, v6

    iput v6, v0, Ldr;->h:I

    sub-int/2addr v8, v3

    sub-int v6, v7, v8

    iput v6, v0, Ldr;->i:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_25
    if-gez v1, :cond_28

    iget v3, v0, Ldr;->b:I

    iget v4, v0, Ldr;->o:I

    add-int/2addr v3, v4

    iget v4, v0, Ldr;->a:I

    iget v5, v0, Ldr;->m:I

    add-int/2addr v4, v5

    const/4 v5, 0x0

    :goto_1b
    if-gt v5, v2, :cond_28

    mul-int/lit16 v6, v5, 0x200

    sub-int v6, v4, v6

    mul-int v8, v3, v2

    mul-int v9, v7, v5

    add-int/2addr v8, v9

    div-int/2addr v8, v2

    add-int v9, v4, v1

    if-ge v6, v9, :cond_26

    add-int v8, v3, v7

    move v6, v9

    :cond_26
    invoke-direct {v0, v6, v8}, Ldr;->e(II)I

    move-result v9

    if-ltz v9, :cond_27

    const/4 v10, 0x0

    iput v10, v0, Ldr;->h:I

    iget v1, v0, Ldr;->m:I

    goto :goto_1a

    :cond_27
    iget v9, v0, Ldr;->m:I

    neg-int v9, v9

    add-int/2addr v9, v6

    iput v9, v0, Ldr;->a:I

    iget v9, v0, Ldr;->o:I

    neg-int v9, v9

    add-int/2addr v9, v8

    iput v9, v0, Ldr;->b:I

    sub-int/2addr v6, v4

    sub-int v6, v1, v6

    iput v6, v0, Ldr;->h:I

    sub-int/2addr v8, v3

    sub-int v6, v7, v8

    iput v6, v0, Ldr;->i:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_28
    const/4 v5, 0x0

    :goto_1c
    if-eqz v5, :cond_1

    const/4 v5, 0x0

    iput v5, v0, Ldr;->h:I

    iput v5, v0, Ldr;->c:I

    goto/16 :goto_2

    :pswitch_5
    const/16 v16, -0x1

    iget v1, v0, Ldr;->a:I

    invoke-virtual {v0, v1, v3}, Ldr;->a(II)I

    move-result v1

    iget v2, v0, Ldr;->b:I

    invoke-virtual {v0, v2, v3}, Ldr;->a(II)I

    move-result v2

    iget v4, v0, Ldr;->a:I

    div-int/2addr v4, v3

    iget v5, v0, Ldr;->b:I

    div-int/2addr v5, v3

    iget v6, v0, Leh;->w:I

    sget-object v7, Ldr;->a:Lba;

    invoke-static {v4, v5, v6, v7}, Lex;->a(IIILba;)V

    sget-object v4, Ldr;->a:Lba;

    iget v5, v0, Ldr;->g:I

    invoke-virtual {v4, v5}, Lba;->e(I)I

    move-result v4

    iget v5, v0, Ldr;->e:I

    const/4 v6, 0x0

    :goto_1d
    iget v7, v0, Ldr;->a:I

    iget v8, v0, Ldr;->b:I

    sget-object v9, Ldr;->a:Lba;

    invoke-virtual {v9, v4}, Lba;->e(I)I

    move-result v9

    sub-int v10, v4, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    const/16 v11, 0xb4

    if-le v10, v11, :cond_29

    rsub-int v10, v10, 0x168

    :cond_29
    const/16 v11, 0x28

    if-lt v10, v11, :cond_2a

    iget v1, v0, Ldr;->e:I

    invoke-static {v4}, Lci;->b(I)I

    move-result v2

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Ldr;->c:I

    iget v1, v0, Ldr;->e:I

    invoke-static {v4}, Lci;->a(I)I

    move-result v2

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    iput v1, v0, Ldr;->d:I

    const/4 v1, 0x1

    iput v1, v0, Ldr;->f:I

    const/4 v5, 0x0

    iput v5, v0, Ldr;->g:I

    goto/16 :goto_2

    :cond_2a
    const/16 v4, 0x2d

    if-le v9, v4, :cond_2b

    const/16 v4, 0x87

    if-le v9, v4, :cond_2c

    :cond_2b
    const/16 v4, 0xe1

    if-le v9, v4, :cond_2d

    const/16 v4, 0x13b

    if-le v9, v4, :cond_2c

    goto :goto_1e

    :cond_2c
    const/4 v4, 0x0

    goto :goto_1f

    :cond_2d
    :goto_1e
    const/4 v4, 0x1

    :goto_1f
    if-eqz v4, :cond_40

    sget-object v4, Ldr;->a:Lba;

    iget v11, v0, Ldr;->a:I

    shr-int/lit8 v11, v11, 0x6

    sget-object v12, Ldr;->a:Lba;

    iget v13, v0, Ldr;->g:I

    invoke-virtual {v12, v13}, Lba;->e(I)I

    move-result v12

    invoke-virtual {v4, v11, v12}, Lba;->b(II)Z

    move-result v4

    iget v11, v0, Ldr;->h:I

    if-nez v11, :cond_2e

    const/4 v6, 0x1

    goto/16 :goto_26

    :cond_2e
    iget v11, v0, Ldr;->h:I

    iget v12, v0, Ldr;->a:I

    if-lez v11, :cond_2f

    iget v11, v0, Ldr;->h:I

    add-int/2addr v12, v11

    shr-int/lit8 v11, v12, 0x6

    add-int/lit8 v12, v1, 0x1

    invoke-static {v12}, Leh;->a(I)I

    move-result v13

    shr-int/lit8 v13, v13, 0x6

    if-lt v11, v13, :cond_30

    invoke-static {v12}, Leh;->a(I)I

    move-result v1

    iput v1, v0, Ldr;->a:I

    move v1, v12

    goto :goto_20

    :cond_2f
    iget v11, v0, Ldr;->h:I

    add-int/2addr v12, v11

    shr-int/lit8 v11, v12, 0x6

    add-int/lit8 v12, v1, -0x1

    invoke-static {v12}, Leh;->b(I)I

    move-result v12

    shr-int/lit8 v12, v12, 0x6

    if-gt v11, v12, :cond_30

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Leh;->b(I)I

    move-result v11

    iput v11, v0, Ldr;->a:I

    goto :goto_20

    :cond_30
    iget v6, v0, Ldr;->a:I

    iget v11, v0, Ldr;->h:I

    add-int/2addr v6, v11

    iput v6, v0, Ldr;->a:I

    const/4 v6, 0x1

    :goto_20
    iget v11, v0, Ldr;->h:I

    if-lez v11, :cond_33

    iget v11, v0, Ldr;->a:I

    iget v13, v0, Ldr;->b:I

    iget v14, v0, Ldr;->l:I

    const/4 v15, 0x0

    const/16 v18, -0x8

    :goto_21
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-ge v15, v12, :cond_32

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v12

    div-int v12, v18, v12

    shl-int/lit8 v12, v12, 0x6

    mul-int v12, v12, v15

    add-int/lit16 v12, v12, -0x200

    add-int/2addr v12, v13

    add-int v10, v11, v14

    invoke-direct {v0, v10, v12}, Ldr;->d(II)I

    move-result v10

    if-ltz v10, :cond_31

    neg-int v11, v14

    add-int/2addr v10, v11

    goto :goto_22

    :cond_31
    add-int/lit8 v15, v15, 0x1

    goto :goto_21

    :cond_32
    const/4 v10, -0x1

    :goto_22
    if-ltz v10, :cond_36

    :goto_23
    invoke-direct {v0, v9}, Ldr;->b(I)V

    const/4 v1, 0x0

    iput v1, v0, Ldr;->c:I

    invoke-direct {v0, v9}, Ldr;->c(I)V

    iput v10, v0, Ldr;->a:I

    iput v1, v0, Ldr;->h:I

    iget v1, v0, Ldr;->a:I

    invoke-virtual {v0, v1, v3}, Ldr;->a(II)I

    move-result v1

    iget v10, v0, Ldr;->p:I

    const/16 v17, 0x1

    add-int/lit8 v10, v10, -0x1

    iput v10, v0, Ldr;->p:I

    goto :goto_26

    :cond_33
    const/16 v18, -0x8

    iget v10, v0, Ldr;->h:I

    if-gez v10, :cond_36

    iget v10, v0, Ldr;->a:I

    iget v11, v0, Ldr;->b:I

    iget v12, v0, Ldr;->m:I

    const/4 v13, 0x0

    :goto_24
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-ge v13, v14, :cond_35

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v14

    div-int v14, v18, v14

    shl-int/lit8 v14, v14, 0x6

    mul-int v14, v14, v13

    add-int/lit16 v14, v14, -0x200

    add-int/2addr v14, v11

    add-int v15, v10, v12

    invoke-direct {v0, v15, v14}, Ldr;->e(II)I

    move-result v14

    if-ltz v14, :cond_34

    neg-int v10, v12

    add-int/2addr v10, v14

    goto :goto_25

    :cond_34
    add-int/lit8 v13, v13, 0x1

    goto :goto_24

    :cond_35
    const/4 v10, -0x1

    :goto_25
    if-ltz v10, :cond_36

    goto :goto_23

    :cond_36
    :goto_26
    iget v10, v0, Leh;->w:I

    sget-object v11, Ldr;->a:Lba;

    invoke-static {v1, v2, v10, v11}, Lex;->a(IIILba;)V

    sget-object v10, Ldr;->a:Lba;

    iget v11, v0, Ldr;->a:I

    shr-int/lit8 v11, v11, 0x6

    invoke-virtual {v10, v11}, Lba;->a(I)I

    move-result v10

    move v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    :cond_37
    if-nez v11, :cond_39

    if-eqz v4, :cond_38

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_38
    add-int/lit8 v2, v2, -0x1

    const/4 v12, 0x1

    :goto_27
    iget v11, v0, Leh;->w:I

    sget-object v13, Ldr;->a:Lba;

    invoke-static {v1, v2, v11, v13}, Lex;->a(IIILba;)V

    sget-object v11, Ldr;->a:Lba;

    iget v13, v0, Ldr;->a:I

    shr-int/lit8 v13, v13, 0x6

    invoke-virtual {v11, v13}, Lba;->a(I)I

    move-result v11

    const/16 v17, 0x1

    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x3

    if-le v10, v13, :cond_37

    :cond_39
    const/4 v10, 0x0

    :cond_3a
    const/4 v13, -0x1

    if-ne v11, v13, :cond_3d

    if-eqz v4, :cond_3b

    add-int/lit8 v2, v2, -0x1

    goto :goto_28

    :cond_3b
    if-eqz v12, :cond_3c

    sget-object v11, Ldr;->a:Lba;

    iget v13, v0, Ldr;->g:I

    invoke-virtual {v11, v13}, Lba;->e(I)I

    move-result v11

    if-eqz v11, :cond_3c

    const/16 v11, 0x8

    goto :goto_29

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    :goto_28
    iget v11, v0, Leh;->w:I

    sget-object v13, Ldr;->a:Lba;

    invoke-static {v1, v2, v11, v13}, Lex;->a(IIILba;)V

    sget-object v11, Ldr;->a:Lba;

    iget v13, v0, Ldr;->a:I

    shr-int/lit8 v13, v13, 0x6

    invoke-virtual {v11, v13}, Lba;->a(I)I

    move-result v11

    const/4 v13, 0x1

    add-int/2addr v10, v13

    if-le v10, v13, :cond_3a

    :goto_29
    const/4 v13, -0x1

    :cond_3d
    if-ne v11, v13, :cond_3f

    if-eqz v4, :cond_3e

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_3e
    add-int/lit8 v2, v2, -0x1

    :goto_2a
    iget v3, v0, Leh;->w:I

    sget-object v4, Ldr;->a:Lba;

    invoke-static {v1, v2, v3, v4}, Lex;->a(IIILba;)V

    iget v1, v0, Ldr;->a:I

    sub-int/2addr v1, v7

    iget v2, v0, Ldr;->b:I

    sub-int/2addr v2, v8

    iget v3, v0, Ldr;->e:I

    iget v4, v0, Ldr;->g:I

    invoke-static {v4}, Lci;->b(I)I

    move-result v4

    mul-int v4, v4, v3

    div-int/lit8 v4, v4, 0x64

    iput v4, v0, Ldr;->c:I

    iget v4, v0, Ldr;->g:I

    invoke-static {v4}, Lci;->a(I)I

    move-result v4

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    iput v3, v0, Ldr;->d:I

    iget v3, v0, Ldr;->h:I

    sub-int/2addr v3, v1

    iput v3, v0, Ldr;->h:I

    iget v1, v0, Ldr;->i:I

    sub-int/2addr v1, v2

    iput v1, v0, Ldr;->i:I

    const/4 v1, 0x1

    iput v1, v0, Ldr;->f:I

    goto/16 :goto_2

    :cond_3f
    invoke-static {v2}, Leh;->c(I)I

    move-result v1

    shl-int/lit8 v2, v11, 0x6

    add-int/2addr v1, v2

    iput v1, v0, Ldr;->b:I

    const/4 v2, 0x1

    const/16 v10, 0x8

    const/4 v13, -0x1

    goto/16 :goto_31

    :cond_40
    sget-object v4, Ldr;->a:Lba;

    iget v10, v0, Ldr;->b:I

    shr-int/lit8 v10, v10, 0x6

    sget-object v11, Ldr;->a:Lba;

    iget v12, v0, Ldr;->g:I

    invoke-virtual {v11, v12}, Lba;->e(I)I

    move-result v11

    invoke-virtual {v4, v10, v11}, Lba;->a(II)Z

    move-result v4

    iget v10, v0, Ldr;->i:I

    if-nez v10, :cond_41

    :goto_2b
    const/4 v6, 0x1

    goto :goto_2c

    :cond_41
    iget v10, v0, Ldr;->i:I

    iget v11, v0, Ldr;->b:I

    if-lez v10, :cond_42

    iget v10, v0, Ldr;->i:I

    add-int/2addr v11, v10

    shr-int/lit8 v10, v11, 0x6

    add-int/lit8 v11, v2, 0x1

    invoke-static {v11}, Leh;->c(I)I

    move-result v12

    shr-int/lit8 v12, v12, 0x6

    if-lt v10, v12, :cond_43

    invoke-static {v11}, Leh;->c(I)I

    move-result v2

    iput v2, v0, Ldr;->b:I

    move v2, v11

    goto :goto_2c

    :cond_42
    iget v10, v0, Ldr;->i:I

    add-int/2addr v11, v10

    shr-int/lit8 v10, v11, 0x6

    add-int/lit8 v11, v2, -0x1

    invoke-static {v11}, Leh;->d(I)I

    move-result v11

    shr-int/lit8 v11, v11, 0x6

    if-gt v10, v11, :cond_43

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Leh;->d(I)I

    move-result v10

    iput v10, v0, Ldr;->b:I

    goto :goto_2c

    :cond_43
    iget v6, v0, Ldr;->b:I

    iget v10, v0, Ldr;->i:I

    add-int/2addr v6, v10

    iput v6, v0, Ldr;->b:I

    goto :goto_2b

    :goto_2c
    iget v10, v0, Leh;->w:I

    sget-object v11, Ldr;->a:Lba;

    invoke-static {v1, v2, v10, v11}, Lex;->a(IIILba;)V

    sget-object v10, Ldr;->a:Lba;

    iget v11, v0, Ldr;->b:I

    shr-int/lit8 v11, v11, 0x6

    invoke-virtual {v10, v11}, Lba;->b(I)I

    move-result v10

    move v11, v10

    const/4 v10, 0x0

    :cond_44
    if-nez v11, :cond_46

    if-eqz v4, :cond_45

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_45
    add-int/lit8 v1, v1, -0x1

    :goto_2d
    iget v11, v0, Leh;->w:I

    sget-object v12, Ldr;->a:Lba;

    invoke-static {v1, v2, v11, v12}, Lex;->a(IIILba;)V

    sget-object v11, Ldr;->a:Lba;

    iget v12, v0, Ldr;->b:I

    shr-int/lit8 v12, v12, 0x6

    invoke-virtual {v11, v12}, Lba;->b(I)I

    move-result v11

    const/16 v17, 0x1

    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x3

    if-le v10, v13, :cond_44

    :cond_46
    const/4 v10, 0x0

    :cond_47
    const/4 v13, -0x1

    if-ne v11, v13, :cond_49

    if-eqz v4, :cond_48

    add-int/lit8 v1, v1, -0x1

    goto :goto_2e

    :cond_48
    add-int/lit8 v1, v1, 0x1

    :goto_2e
    iget v11, v0, Leh;->w:I

    sget-object v12, Ldr;->a:Lba;

    invoke-static {v1, v2, v11, v12}, Lex;->a(IIILba;)V

    sget-object v11, Ldr;->a:Lba;

    iget v12, v0, Ldr;->b:I

    shr-int/lit8 v12, v12, 0x6

    invoke-virtual {v11, v12}, Lba;->b(I)I

    move-result v11

    const/4 v13, 0x1

    add-int/2addr v10, v13

    if-le v10, v13, :cond_47

    const/4 v13, -0x1

    :cond_49
    if-ne v11, v13, :cond_4b

    if-eqz v4, :cond_4a

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_4a
    add-int/lit8 v1, v1, -0x1

    :goto_2f
    iget v3, v0, Leh;->w:I

    sget-object v4, Ldr;->a:Lba;

    invoke-static {v1, v2, v3, v4}, Lex;->a(IIILba;)V

    iget v1, v0, Ldr;->a:I

    sub-int/2addr v1, v7

    iget v2, v0, Ldr;->b:I

    sub-int/2addr v2, v8

    iget v3, v0, Ldr;->e:I

    iget v4, v0, Ldr;->g:I

    invoke-static {v4}, Lci;->b(I)I

    move-result v4

    mul-int v4, v4, v3

    div-int/lit8 v4, v4, 0x64

    iput v4, v0, Ldr;->c:I

    iget v4, v0, Ldr;->g:I

    invoke-static {v4}, Lci;->a(I)I

    move-result v4

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    iput v3, v0, Ldr;->d:I

    iget v3, v0, Ldr;->h:I

    sub-int/2addr v3, v1

    iput v3, v0, Ldr;->h:I

    iget v1, v0, Ldr;->i:I

    sub-int/2addr v1, v2

    iput v1, v0, Ldr;->i:I

    const/4 v2, 0x1

    iput v2, v0, Ldr;->f:I

    goto/16 :goto_2

    :cond_4b
    const/4 v2, 0x1

    if-nez v11, :cond_4c

    if-eqz v4, :cond_4c

    sget-object v4, Ldr;->a:Lba;

    iget v10, v0, Ldr;->b:I

    shr-int/lit8 v10, v10, 0x6

    invoke-virtual {v4, v10}, Lba;->c(I)I

    move-result v4

    const/16 v10, 0x8

    if-ne v4, v10, :cond_4d

    const/4 v11, 0x7

    goto :goto_30

    :cond_4c
    const/16 v10, 0x8

    :cond_4d
    :goto_30
    invoke-static {v1}, Leh;->a(I)I

    move-result v1

    shl-int/lit8 v4, v11, 0x6

    add-int/2addr v1, v4

    iput v1, v0, Ldr;->a:I

    :goto_31
    iget v1, v0, Ldr;->a:I

    sub-int/2addr v1, v7

    iget v4, v0, Ldr;->b:I

    sub-int/2addr v4, v8

    iget v7, v0, Ldr;->h:I

    sub-int/2addr v7, v1

    iput v7, v0, Ldr;->h:I

    iget v1, v0, Ldr;->i:I

    sub-int/2addr v1, v4

    iput v1, v0, Ldr;->i:I

    iget v1, v0, Ldr;->h:I

    shr-int/lit8 v1, v1, 0x6

    shl-int/lit8 v1, v1, 0x6

    iput v1, v0, Ldr;->h:I

    iget v1, v0, Ldr;->i:I

    shr-int/lit8 v1, v1, 0x6

    shl-int/lit8 v1, v1, 0x6

    iput v1, v0, Ldr;->i:I

    iget v1, v0, Ldr;->a:I

    invoke-virtual {v0, v1, v3}, Ldr;->a(II)I

    move-result v1

    iget v4, v0, Ldr;->b:I

    invoke-virtual {v0, v4, v3}, Ldr;->a(II)I

    move-result v4

    sget-object v7, Ldr;->a:Lba;

    invoke-virtual {v7, v9}, Lba;->e(I)I

    move-result v7

    iput v7, v0, Ldr;->g:I

    iget v7, v0, Ldr;->h:I

    iget v8, v0, Ldr;->g:I

    invoke-static {v8}, Lci;->b(I)I

    move-result v8

    mul-int v7, v7, v8

    iget v8, v0, Ldr;->i:I

    iget v11, v0, Ldr;->g:I

    invoke-static {v11}, Lci;->a(I)I

    move-result v11

    mul-int v8, v8, v11

    add-int/2addr v7, v8

    div-int/lit8 v7, v7, 0x64

    mul-int v5, v5, v7

    if-gez v5, :cond_4e

    neg-int v5, v7

    goto :goto_32

    :cond_4e
    move v5, v7

    :goto_32
    iget v7, v0, Ldr;->g:I

    invoke-static {v7}, Lci;->b(I)I

    move-result v7

    mul-int v7, v7, v5

    div-int/lit8 v7, v7, 0x64

    iput v7, v0, Ldr;->h:I

    iget v7, v0, Ldr;->g:I

    invoke-static {v7}, Lci;->a(I)I

    move-result v7

    mul-int v7, v7, v5

    div-int/lit8 v7, v7, 0x64

    iput v7, v0, Ldr;->i:I

    const/4 v7, 0x0

    if-eqz v6, :cond_4f

    iput v7, v0, Ldr;->h:I

    iput v7, v0, Ldr;->i:I

    :cond_4f
    if-eqz v6, :cond_50

    sget-object v1, Ldr;->a:Lba;

    invoke-virtual {v1, v9}, Lba;->e(I)I

    move-result v1

    iput v1, v0, Ldr;->g:I

    goto/16 :goto_2

    :cond_50
    move v2, v4

    move v4, v9

    const/16 v16, -0x1

    goto/16 :goto_1d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final b(II)V
    .locals 1

    iget v0, p0, Ldr;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Ldr;->f:I

    iput p1, p0, Ldr;->c:I

    iput p2, p0, Ldr;->d:I

    const/4 p1, 0x0

    iput p1, p0, Ldr;->h:I

    iput p1, p0, Ldr;->i:I

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Ldr;->p:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Ldr;->b:I

    iget v1, p0, Ldr;->k:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldr;->e:I

    iput v0, p0, Ldr;->c:I

    iput v0, p0, Ldr;->d:I

    iput v0, p0, Ldr;->h:I

    iput v0, p0, Ldr;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldr;->a:Z

    return-void
.end method
