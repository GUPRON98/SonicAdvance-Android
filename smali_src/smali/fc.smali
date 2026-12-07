.class public final Lfc;
.super Ljava/lang/Object;

# interfaces
.implements Ldw;


# static fields
.field public static final a:I

.field public static a:Lbi;

.field private static a:Leg;

.field private static a:Lfn;

.field private static a:Ljava/io/DataInputStream;

.field private static a:Ljava/io/InputStream;

.field private static a:Z

.field public static a:[[S

.field public static a:[[[S

.field public static final b:I

.field public static b:[[S

.field public static final c:I

.field public static final d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfn;

    invoke-direct {v0}, Lfn;-><init>()V

    sput-object v0, Lfc;->a:Lfn;

    const/4 v0, 0x2

    sput v0, Lfc;->i:I

    sput v0, Lfc;->j:I

    sget v0, Lal;->F:I

    sput v0, Lfc;->a:I

    sget v0, Lal;->G:I

    sput v0, Lfc;->b:I

    sget v0, Lal;->F:I

    sget v1, Lfc;->a:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lfc;->c:I

    sget v0, Lal;->G:I

    sget v1, Lfc;->b:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lfc;->d:I

    const/16 v0, 0x10

    sput v0, Lfc;->m:I

    new-instance v0, Lfn;

    invoke-direct {v0}, Lfn;-><init>()V

    const/4 v0, 0x0

    sput v0, Lfc;->r:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lfc;->k:I

    shl-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x6

    return v0
.end method

.method private static a([[SII)I
    .locals 0

    div-int/lit8 p1, p1, 0x6

    div-int/lit8 p2, p2, 0x6

    invoke-static {p0, p1, p2}, Lfc;->b([[SII)I

    move-result p0

    return p0
.end method

.method public static a()Lfn;
    .locals 1

    sget-object v0, Lfc;->a:Lfn;

    return-object v0
.end method

.method public static a()V
    .locals 12

    sget-object v0, Lfc;->a:Leg;

    if-eqz v0, :cond_1c

    sget-boolean v0, Lfc;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-static {}, Lfc;->a()I

    move-result v0

    sget v1, Lfc;->a:I

    const/4 v2, -0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-ge v0, v1, :cond_1

    sget-object v0, Lfc;->a:Lfn;

    sget v1, Lfc;->a:I

    invoke-static {}, Lfc;->a()I

    move-result v8

    sub-int/2addr v1, v8

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Lfn;->a:I

    goto/16 :goto_7

    :cond_1
    sget-object v0, Lfc;->a:Leg;

    invoke-virtual {v0}, Leg;->d()I

    move-result v0

    sget v1, Lfc;->a:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    sget v1, Lfc;->c:I

    sub-int/2addr v0, v1

    sget v1, Lfc;->i:I

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-object v1, Lfc;->a:Lfn;

    iput v0, v1, Lfn;->a:I

    :goto_0
    sput v7, Lfc;->i:I

    goto :goto_2

    :pswitch_1
    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    sget-object v1, Lfc;->a:Lfn;

    iget v1, v1, Lfn;->a:I

    sub-int v1, v0, v1

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v6

    sget-object v8, Lfc;->a:Lfn;

    iget v9, v8, Lfn;->a:I

    div-int/lit8 v10, v1, 0x64

    if-nez v1, :cond_3

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    if-lez v1, :cond_4

    const/4 v11, 0x5

    goto :goto_1

    :cond_4
    const/4 v11, -0x5

    :goto_1
    add-int/2addr v10, v11

    add-int/2addr v9, v10

    iput v9, v8, Lfn;->a:I

    mul-int/lit8 v0, v0, 0x64

    sget-object v8, Lfc;->a:Lfn;

    iget v8, v8, Lfn;->a:I

    mul-int/lit8 v8, v8, 0x64

    sub-int/2addr v0, v8

    mul-int v1, v1, v0

    if-gtz v1, :cond_5

    goto :goto_0

    :pswitch_2
    sget-object v1, Lfc;->a:Lfn;

    sget-object v8, Lfc;->a:Lfn;

    iget v8, v8, Lfn;->a:I

    invoke-static {v8, v0, v4, v5, v3}, Lci;->a(IIIII)I

    move-result v0

    iput v0, v1, Lfn;->a:I

    :cond_5
    :goto_2
    sget v0, Lfc;->e:I

    sget v1, Lfc;->n:I

    if-le v0, v1, :cond_6

    sget v0, Lfc;->e:I

    sub-int/2addr v0, v6

    sput v0, Lfc;->e:I

    sget v1, Lfc;->n:I

    if-ge v0, v1, :cond_7

    :goto_3
    sget v0, Lfc;->n:I

    sput v0, Lfc;->e:I

    goto :goto_4

    :cond_6
    sget v0, Lfc;->e:I

    sget v1, Lfc;->n:I

    if-ge v0, v1, :cond_7

    sget v0, Lfc;->e:I

    add-int/2addr v0, v6

    sput v0, Lfc;->e:I

    sget v1, Lfc;->n:I

    if-le v0, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    sget v0, Lfc;->f:I

    sget v1, Lfc;->o:I

    if-ge v0, v1, :cond_8

    sget v0, Lfc;->f:I

    add-int/2addr v0, v6

    sput v0, Lfc;->f:I

    sget v1, Lfc;->o:I

    if-le v0, v1, :cond_9

    :goto_5
    sget v0, Lfc;->o:I

    sput v0, Lfc;->f:I

    goto :goto_6

    :cond_8
    sget v0, Lfc;->f:I

    sget v1, Lfc;->o:I

    if-le v0, v1, :cond_9

    sget v0, Lfc;->f:I

    sub-int/2addr v0, v6

    sput v0, Lfc;->f:I

    sget v1, Lfc;->o:I

    if-ge v0, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_6
    sget-object v0, Lfc;->a:Lfn;

    iget v0, v0, Lfn;->a:I

    sget v1, Lfc;->e:I

    sget v8, Lfc;->c:I

    sub-int/2addr v1, v8

    if-ge v0, v1, :cond_a

    sget-object v0, Lfc;->a:Lfn;

    sget v1, Lfc;->e:I

    sget v8, Lfc;->c:I

    sub-int/2addr v1, v8

    iput v1, v0, Lfn;->a:I

    sput v7, Lfc;->i:I

    :cond_a
    sget v0, Lfc;->f:I

    invoke-static {}, Lfc;->a()I

    move-result v1

    if-eq v0, v1, :cond_b

    sget-object v0, Lfc;->a:Lfn;

    iget v0, v0, Lfn;->a:I

    sget v1, Lfc;->f:I

    sget v8, Lfc;->a:I

    sub-int/2addr v1, v8

    sget v8, Lfc;->c:I

    sub-int/2addr v1, v8

    if-le v0, v1, :cond_b

    sget-object v0, Lfc;->a:Lfn;

    sget v1, Lfc;->f:I

    sget v8, Lfc;->a:I

    sub-int/2addr v1, v8

    sget v8, Lfc;->c:I

    sub-int/2addr v1, v8

    iput v1, v0, Lfn;->a:I

    sput v7, Lfc;->i:I

    :cond_b
    sget v0, Lfc;->f:I

    invoke-static {}, Lfc;->a()I

    move-result v1

    if-eq v0, v1, :cond_c

    sget v0, Lfc;->f:I

    sget v1, Lfc;->e:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget v1, Lfc;->a:I

    if-ge v0, v1, :cond_c

    sget-object v0, Lfc;->a:Lfn;

    sget v1, Lfc;->f:I

    sget v8, Lfc;->e:I

    add-int/2addr v1, v8

    sget v8, Lfc;->a:I

    sub-int/2addr v1, v8

    shr-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfn;->a:I

    sput v7, Lfc;->i:I

    :cond_c
    :goto_7
    invoke-static {}, Lfc;->b()I

    move-result v0

    sget v1, Lfc;->b:I

    if-ge v0, v1, :cond_d

    sget-object v0, Lfc;->a:Lfn;

    sget v1, Lfc;->b:I

    invoke-static {}, Lfc;->b()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Lfn;->b:I

    goto/16 :goto_11

    :cond_d
    sget-object v0, Lfc;->a:Leg;

    invoke-virtual {v0}, Leg;->e()I

    move-result v0

    sget v1, Lfc;->b:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    sget v1, Lfc;->d:I

    sub-int/2addr v0, v1

    sget v1, Lfc;->j:I

    packed-switch v1, :pswitch_data_1

    goto :goto_b

    :pswitch_3
    sget-object v1, Lfc;->a:Lfn;

    iput v0, v1, Lfn;->b:I

    :goto_8
    sput v7, Lfc;->j:I

    goto :goto_b

    :pswitch_4
    sget-object v0, Lfc;->a:Leg;

    invoke-virtual {v0}, Leg;->e()I

    move-result v0

    sget v1, Lfc;->b:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    if-gez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    sget-object v0, Lfc;->a:Leg;

    invoke-virtual {v0}, Leg;->e()I

    move-result v0

    sget v1, Lfc;->b:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    :goto_9
    sget-object v1, Lfc;->a:Lfn;

    iget v1, v1, Lfn;->b:I

    sub-int v1, v0, v1

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v6

    sget-object v3, Lfc;->a:Lfn;

    iget v4, v3, Lfn;->b:I

    div-int/lit8 v8, v1, 0x64

    if-nez v1, :cond_f

    const/4 v2, 0x0

    goto :goto_a

    :cond_f
    if-lez v1, :cond_10

    const/4 v2, 0x5

    :cond_10
    :goto_a
    add-int/2addr v8, v2

    add-int/2addr v4, v8

    iput v4, v3, Lfn;->b:I

    mul-int/lit8 v0, v0, 0x64

    sget-object v2, Lfc;->a:Lfn;

    iget v2, v2, Lfn;->b:I

    mul-int/lit8 v2, v2, 0x64

    sub-int/2addr v0, v2

    mul-int v1, v1, v0

    if-gtz v1, :cond_11

    goto :goto_8

    :pswitch_5
    sget-object v1, Lfc;->a:Lfn;

    sget-object v2, Lfc;->a:Lfn;

    iget v2, v2, Lfn;->b:I

    invoke-static {v2, v0, v4, v5, v3}, Lci;->a(IIIII)I

    move-result v0

    iput v0, v1, Lfn;->b:I

    :cond_11
    :goto_b
    sget v0, Lfc;->g:I

    sget v1, Lfc;->p:I

    if-le v0, v1, :cond_12

    sget v0, Lfc;->g:I

    sub-int/2addr v0, v6

    sput v0, Lfc;->g:I

    sget v1, Lfc;->p:I

    if-ge v0, v1, :cond_13

    :goto_c
    sget v0, Lfc;->p:I

    sput v0, Lfc;->g:I

    goto :goto_d

    :cond_12
    sget v0, Lfc;->g:I

    sget v1, Lfc;->p:I

    if-ge v0, v1, :cond_13

    sget v0, Lfc;->g:I

    add-int/2addr v0, v6

    sput v0, Lfc;->g:I

    sget v1, Lfc;->p:I

    if-le v0, v1, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    sget v0, Lfc;->h:I

    sget v1, Lfc;->q:I

    if-ge v0, v1, :cond_14

    sget v0, Lfc;->h:I

    add-int/2addr v0, v6

    sput v0, Lfc;->h:I

    sget v1, Lfc;->q:I

    if-le v0, v1, :cond_15

    :goto_e
    sget v0, Lfc;->q:I

    sput v0, Lfc;->h:I

    goto :goto_f

    :cond_14
    sget v0, Lfc;->h:I

    sget v1, Lfc;->q:I

    if-le v0, v1, :cond_15

    sget v0, Lfc;->h:I

    sub-int/2addr v0, v6

    sput v0, Lfc;->h:I

    sget v1, Lfc;->q:I

    if-ge v0, v1, :cond_15

    goto :goto_e

    :cond_15
    :goto_f
    sget-object v0, Lfc;->a:Lfn;

    iget v0, v0, Lfn;->b:I

    sget v1, Lfc;->h:I

    sget v2, Lfc;->d:I

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_16

    sget-object v0, Lfc;->a:Lfn;

    sget v1, Lfc;->h:I

    :goto_10
    sget v2, Lfc;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Lfn;->b:I

    sput v7, Lfc;->j:I

    goto :goto_11

    :cond_16
    sget-object v0, Lfc;->a:Lfn;

    iget v0, v0, Lfn;->b:I

    sget v1, Lfc;->g:I

    sget v2, Lfc;->b:I

    sub-int/2addr v1, v2

    sget v2, Lfc;->d:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_17

    sget-object v0, Lfc;->a:Lfn;

    sget v1, Lfc;->g:I

    sget v2, Lfc;->b:I

    sub-int/2addr v1, v2

    goto :goto_10

    :cond_17
    :goto_11
    sget v0, Lfc;->s:I

    if-lez v0, :cond_1c

    sget v0, Lfc;->s:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lfc;->s:I

    mul-int/lit8 v0, v0, 0x6

    div-int/lit8 v0, v0, 0xe

    sget-object v1, Lfc;->a:Lfn;

    iget v2, v1, Lfn;->b:I

    sget v3, Lfc;->s:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_18

    goto :goto_12

    :cond_18
    neg-int v0, v0

    :goto_12
    add-int/2addr v2, v0

    iput v2, v1, Lfn;->b:I

    sget-object v0, Lfc;->a:Lfn;

    iget v0, v0, Lfn;->a:I

    if-gez v0, :cond_19

    sget-object v0, Lfc;->a:Lfn;

    iput v7, v0, Lfn;->a:I

    :cond_19
    sget-object v0, Lfc;->a:Lfn;

    iget v0, v0, Lfn;->a:I

    sget v1, Lfc;->a:I

    add-int/2addr v0, v1

    invoke-static {}, Lfc;->a()I

    move-result v1

    if-le v0, v1, :cond_1a

    sget-object v0, Lfc;->a:Lfn;

    invoke-static {}, Lfc;->a()I

    move-result v1

    sget v2, Lfc;->a:I

    sub-int/2addr v1, v2

    iput v1, v0, Lfn;->a:I

    :cond_1a
    sget-object v0, Lfc;->a:Lfn;

    iget v0, v0, Lfn;->b:I

    if-gez v0, :cond_1b

    sget-object v0, Lfc;->a:Lfn;

    iput v7, v0, Lfn;->b:I

    :cond_1b
    sget-object v0, Lfc;->a:Lfn;

    iget v0, v0, Lfn;->b:I

    sget v1, Lfc;->b:I

    add-int/2addr v0, v1

    invoke-static {}, Lfc;->b()I

    move-result v1

    if-le v0, v1, :cond_1c

    sget-object v0, Lfc;->a:Lfn;

    invoke-static {}, Lfc;->b()I

    move-result v1

    sget v2, Lfc;->b:I

    sub-int/2addr v1, v2

    iput v1, v0, Lfn;->b:I

    :cond_1c
    :goto_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static a(I)V
    .locals 1

    sput p0, Lfc;->n:I

    sget-object v0, Lfc;->a:Lfn;

    iget v0, v0, Lfn;->a:I

    if-gt p0, v0, :cond_0

    sget p0, Lfc;->n:I

    :goto_0
    sput p0, Lfc;->e:I

    return-void

    :cond_0
    sget-object p0, Lfc;->a:Lfn;

    iget p0, p0, Lfn;->a:I

    goto :goto_0
.end method

.method public static a(Lbl;)V
    .locals 1

    invoke-static {p0}, Lr;->a(Lbl;)V

    sget-object v0, Lfc;->b:[[S

    invoke-static {p0, v0}, Lfc;->a(Lbl;[[S)V

    return-void
.end method

.method private static a(Lbl;[[S)V
    .locals 22

    move-object/from16 v0, p1

    sget-object v1, Lfc;->a:Lfn;

    iget v1, v1, Lfn;->a:I

    sget v2, Lfc;->c:I

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x10

    sget-object v2, Lfc;->a:Lfn;

    iget v2, v2, Lfn;->b:I

    sget v3, Lfc;->d:I

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x10

    sget-object v3, Lfc;->a:Lfn;

    iget v3, v3, Lfn;->a:I

    sget v4, Lfc;->a:I

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x10

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    sget v5, Lfc;->c:I

    add-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x10

    sget-object v5, Lfc;->a:Lfn;

    iget v5, v5, Lfn;->b:I

    sget v6, Lfc;->b:I

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x10

    sub-int/2addr v5, v4

    sget v6, Lfc;->d:I

    add-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x10

    const/4 v6, -0x1

    :goto_0
    if-ge v1, v3, :cond_b

    div-int/lit8 v7, v1, 0x6

    const/4 v8, 0x0

    if-eq v7, v6, :cond_3

    div-int/lit8 v6, v2, 0x6

    :goto_1
    add-int/lit8 v9, v5, 0x6

    sub-int/2addr v9, v4

    div-int/lit8 v9, v9, 0x6

    if-ge v6, v9, :cond_1

    invoke-static {v0, v7, v6}, Lfc;->b([[SII)I

    move-result v9

    if-eqz v9, :cond_0

    const/4 v6, 0x0

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_2

    add-int/lit8 v1, v7, 0x1

    mul-int/lit8 v1, v1, 0x6

    sub-int/2addr v1, v4

    move v6, v7

    goto/16 :goto_8

    :cond_2
    move v6, v7

    :cond_3
    move v7, v2

    :goto_3
    if-ge v7, v5, :cond_a

    invoke-static {v0, v1, v7}, Lfc;->a([[SII)I

    move-result v9

    if-nez v9, :cond_4

    div-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v4

    mul-int/lit8 v7, v7, 0x6

    sub-int/2addr v7, v4

    goto :goto_7

    :cond_4
    rem-int/lit8 v9, v1, 0x6

    rem-int/lit8 v10, v7, 0x6

    sget-object v11, Lfc;->a:[[[S

    invoke-static {v0, v1, v7}, Lfc;->a([[SII)I

    move-result v12

    aget-object v11, v11, v12

    aget-object v9, v11, v9

    aget-short v9, v9, v10

    const v10, 0x8000

    and-int/2addr v10, v9

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    and-int/lit16 v11, v9, 0x4000

    if-eqz v11, :cond_6

    const/4 v11, 0x1

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_7

    const/4 v11, 0x2

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    if-eqz v10, :cond_8

    or-int/lit8 v11, v11, 0x1

    :cond_8
    move/from16 v18, v11

    and-int/lit16 v9, v9, 0x3fff

    sget-object v10, Lfc;->a:Lbi;

    if-eqz v10, :cond_9

    if-eqz v9, :cond_9

    sget v10, Lfc;->m:I

    rem-int v10, v9, v10

    sget v11, Lfc;->m:I

    div-int/2addr v9, v11

    sget-object v13, Lfc;->a:Lbi;

    shl-int/lit8 v14, v10, 0x4

    shl-int/lit8 v15, v9, 0x4

    shl-int/lit8 v9, v1, 0x4

    sget-object v10, Lfc;->a:Lfn;

    iget v10, v10, Lfn;->a:I

    sub-int v19, v9, v10

    shl-int/lit8 v9, v7, 0x4

    sget-object v10, Lfc;->a:Lfn;

    iget v10, v10, Lfn;->b:I

    sub-int v20, v9, v10

    const/16 v21, 0x14

    const/16 v16, 0x10

    const/16 v17, 0x10

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v21}, Lci;->b(Lbl;Lbi;IIIIIIII)V

    :cond_9
    :goto_7
    add-int/2addr v7, v4

    goto :goto_3

    :cond_a
    :goto_8
    add-int/2addr v1, v4

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public static a(Leg;)V
    .locals 1

    sget-object v0, Lfc;->a:Leg;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x1

    sput v0, Lfc;->i:I

    sput v0, Lfc;->j:I

    :cond_0
    sput-object p0, Lfc;->a:Leg;

    const/4 p0, 0x0

    sput-boolean p0, Lfc;->a:Z

    return-void
.end method

.method public static a(Z)V
    .locals 0

    sput-boolean p0, Lfc;->a:Z

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lfc;->a:Leg;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, Lfc;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lfc;->i:I

    if-nez v0, :cond_1

    sget v0, Lfc;->j:I

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 8

    sget v0, Lfc;->r:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    sput v3, Lfc;->n:I

    sput v3, Lfc;->e:I

    sput v3, Lfc;->q:I

    sput v3, Lfc;->h:I

    invoke-static {}, Lfc;->a()I

    move-result p0

    sput p0, Lfc;->o:I

    invoke-static {}, Lfc;->a()I

    move-result p0

    sput p0, Lfc;->f:I

    invoke-static {}, Lfc;->b()I

    move-result p0

    sput p0, Lfc;->p:I

    invoke-static {}, Lfc;->b()I

    move-result p0

    sput p0, Lfc;->g:I

    sput v3, Lfc;->r:I

    return v2

    :pswitch_1
    const/4 p0, 0x0

    :goto_0
    :try_start_0
    sget v0, Lfc;->k:I

    if-ge p0, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    sget v1, Lfc;->l:I

    if-ge v0, v1, :cond_0

    sget-object v1, Lfc;->b:[[S

    aget-object v1, v1, p0

    sget-object v4, Lfc;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lfc;->a:Ljava/io/DataInputStream;

    if-eqz p0, :cond_8

    sget-object p0, Lfc;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :pswitch_2
    const/4 p0, 0x0

    :goto_2
    sget v0, Lfc;->k:I

    if-ge p0, v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    sget v1, Lfc;->l:I

    if-ge v0, v1, :cond_2

    sget-object v1, Lfc;->a:[[S

    aget-object v1, v1, p0

    sget-object v4, Lfc;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :pswitch_3
    sget-object p0, Lfc;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    sget-object v0, Lfc;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v4, 0x6

    aput v4, v0, v1

    aput v4, v0, v2

    aput p0, v0, v3

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[S

    sput-object v0, Lfc;->a:[[[S

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p0, :cond_8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_3

    sget-object v6, Lfc;->a:[[[S

    aget-object v6, v6, v0

    aget-object v6, v6, v1

    sget-object v7, Lfc;->a:Ljava/io/DataInputStream;

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    aput-short v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :pswitch_4
    sget-object p0, Lfc;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    sput p0, Lfc;->k:I

    sget-object p0, Lfc;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    sput p0, Lfc;->l:I

    sget p0, Lfc;->k:I

    if-gez p0, :cond_5

    sget p0, Lfc;->k:I

    add-int/lit16 p0, p0, 0x100

    sput p0, Lfc;->k:I

    :cond_5
    sget p0, Lfc;->l:I

    if-gez p0, :cond_6

    sget p0, Lfc;->l:I

    add-int/lit16 p0, p0, 0x100

    sput p0, Lfc;->l:I

    :cond_6
    sget p0, Lfc;->k:I

    sget v0, Lfc;->l:I

    new-array v4, v1, [I

    aput v0, v4, v2

    aput p0, v4, v3

    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[S

    sput-object p0, Lfc;->a:[[S

    sget p0, Lfc;->k:I

    sget v0, Lfc;->l:I

    new-array v1, v1, [I

    aput v0, v1, v2

    aput p0, v1, v3

    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[S

    sput-object p0, Lfc;->b:[[S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :pswitch_5
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "/map/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, ".pm"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lfc;->a:Ljava/io/InputStream;

    new-instance p0, Ljava/io/DataInputStream;

    sget-object v0, Lfc;->a:Ljava/io/InputStream;

    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    sput-object p0, Lfc;->a:Ljava/io/DataInputStream;

    goto :goto_7

    :pswitch_6
    :try_start_1
    sget-object v0, Lfc;->a:Lbi;

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "/map/stage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, ".png"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p0

    sput-object p0, Lfc;->a:Lbi;

    :cond_7
    sget-object p0, Lfc;->a:Lbi;

    invoke-virtual {p0}, Lbi;->b()I

    move-result p0

    div-int/lit8 p0, p0, 0x10

    invoke-static {p0}, Lci;->d(I)I

    move-result p0

    sput p0, Lfc;->m:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_7
    sget p0, Lfc;->r:I

    add-int/2addr p0, v2

    sput p0, Lfc;->r:I

    return v3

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

.method public static b()I
    .locals 1

    sget v0, Lfc;->l:I

    shl-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x6

    return v0
.end method

.method private static b([[SII)I
    .locals 2

    sget v0, Lfc;->k:I

    if-lt p1, v0, :cond_0

    sget v0, Lfc;->k:I

    add-int/lit8 v0, v0, -0x4

    sget v1, Lfc;->k:I

    sub-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v0

    :cond_0
    aget-object p0, p0, p1

    aget-short p0, p0, p2

    return p0
.end method

.method public static b()V
    .locals 3

    const/4 v0, 0x0

    sput v0, Lfc;->i:I

    sput v0, Lfc;->j:I

    sget-object v0, Lfc;->a:Leg;

    if-eqz v0, :cond_0

    sget-object v0, Lfc;->a:Lfn;

    sget-object v1, Lfc;->a:Leg;

    invoke-virtual {v1}, Leg;->d()I

    move-result v1

    sget v2, Lfc;->a:I

    shr-int/lit8 v2, v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lfn;->a:I

    sget-object v0, Lfc;->a:Lfn;

    sget-object v1, Lfc;->a:Leg;

    invoke-virtual {v1}, Leg;->e()I

    move-result v1

    sget v2, Lfc;->b:I

    shr-int/lit8 v2, v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lfn;->b:I

    :cond_0
    invoke-static {}, Lfc;->a()V

    return-void
.end method

.method public static b(I)V
    .locals 2

    sput p0, Lfc;->o:I

    sget-object v0, Lfc;->a:Lfn;

    iget v0, v0, Lfn;->a:I

    sget v1, Lfc;->a:I

    add-int/2addr v0, v1

    if-lt p0, v0, :cond_0

    sget p0, Lfc;->o:I

    :goto_0
    sput p0, Lfc;->f:I

    return-void

    :cond_0
    sget-object p0, Lfc;->a:Lfn;

    iget p0, p0, Lfn;->a:I

    sget v0, Lfc;->a:I

    add-int/2addr p0, v0

    goto :goto_0
.end method

.method public static b(Lbl;)V
    .locals 1

    sget-object v0, Lfc;->a:[[S

    invoke-static {p0, v0}, Lfc;->a(Lbl;[[S)V

    return-void
.end method

.method public static c()I
    .locals 1

    sget v0, Lfc;->k:I

    return v0
.end method

.method public static c()V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lfc;->i:I

    sput v0, Lfc;->j:I

    invoke-static {}, Lfc;->a()V

    return-void
.end method

.method public static c(I)V
    .locals 1

    sput p0, Lfc;->p:I

    sget-object p0, Lfc;->a:Lfn;

    iget p0, p0, Lfn;->b:I

    sget v0, Lfc;->b:I

    add-int/2addr p0, v0

    sget v0, Lfc;->p:I

    if-le p0, v0, :cond_0

    sget-object p0, Lfc;->a:Lfn;

    iget p0, p0, Lfn;->b:I

    sget v0, Lfc;->b:I

    add-int/2addr p0, v0

    :goto_0
    sput p0, Lfc;->g:I

    return-void

    :cond_0
    sget p0, Lfc;->p:I

    goto :goto_0
.end method

.method public static c(Lbl;)V
    .locals 5

    sget v0, Lfc;->c:I

    if-gtz v0, :cond_0

    sget v0, Lfc;->d:I

    if-lez v0, :cond_2

    :cond_0
    sget v0, Lfc;->d:I

    const/16 v1, 0xff

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Lbl;->a(I)V

    sget v0, Lal;->F:I

    sget v3, Lfc;->d:I

    invoke-static {p0, v2, v2, v0, v3}, Lci;->a(Lbl;IIII)V

    sget v0, Lal;->G:I

    sget v3, Lfc;->d:I

    sub-int/2addr v0, v3

    sget v3, Lal;->F:I

    sget v4, Lfc;->d:I

    invoke-static {p0, v2, v0, v3, v4}, Lci;->a(Lbl;IIII)V

    :cond_1
    sget v0, Lfc;->c:I

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Lbl;->a(I)V

    sget v0, Lfc;->d:I

    add-int/2addr v0, v2

    sget v1, Lfc;->c:I

    sget v3, Lal;->G:I

    sget v4, Lfc;->d:I

    shl-int/lit8 v4, v4, 0x1

    sub-int/2addr v3, v4

    invoke-static {p0, v2, v0, v1, v3}, Lci;->a(Lbl;IIII)V

    sget v0, Lal;->F:I

    sget v1, Lfc;->c:I

    sub-int/2addr v0, v1

    sget v1, Lfc;->d:I

    add-int/2addr v1, v2

    sget v2, Lfc;->c:I

    sget v3, Lal;->G:I

    sget v4, Lfc;->d:I

    shl-int/lit8 v4, v4, 0x1

    sub-int/2addr v3, v4

    invoke-static {p0, v0, v1, v2, v3}, Lci;->a(Lbl;IIII)V

    :cond_2
    return-void
.end method

.method public static d()I
    .locals 1

    sget v0, Lfc;->l:I

    return v0
.end method

.method public static d()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lfc;->a:Lbi;

    sput-object v0, Lfc;->a:[[[S

    sput-object v0, Lfc;->a:[[S

    sput-object v0, Lfc;->b:[[S

    invoke-static {}, Lcn;->e()V

    return-void
.end method

.method public static d(I)V
    .locals 1

    sput p0, Lfc;->q:I

    sget-object p0, Lfc;->a:Lfn;

    iget p0, p0, Lfn;->b:I

    sget v0, Lfc;->q:I

    if-ge p0, v0, :cond_0

    sget-object p0, Lfc;->a:Lfn;

    iget p0, p0, Lfn;->b:I

    :goto_0
    sput p0, Lfc;->h:I

    return-void

    :cond_0
    sget p0, Lfc;->q:I

    goto :goto_0
.end method

.method public static e(I)V
    .locals 0

    const/16 p0, 0x8

    sput p0, Lfc;->s:I

    return-void
.end method
