.class final Ldh;
.super Lr;


# static fields
.field private static a:[I

.field private static c:[I

.field private static d:[I

.field private static e:[I

.field private static f:I

.field private static f:[I

.field private static g:[I


# instance fields
.field private a:Lbi;

.field private h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    sget-object v0, Lal;->b:[I

    sput-object v0, Ldh;->a:[I

    const/16 v0, 0x20

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lci;->a(IZ)I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v0, v1}, Lci;->a(IZ)I

    move-result v3

    const/16 v11, 0x8

    invoke-static {v11, v1}, Lci;->a(IZ)I

    move-result v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    filled-new-array/range {v2 .. v10}, [I

    move-result-object v2

    sput-object v2, Ldh;->c:[I

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lci;->a(IZ)I

    move-result v16

    invoke-static {v11, v1}, Lci;->a(IZ)I

    move-result v17

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lci;->a(IZ)I

    move-result v18

    invoke-static {v0, v1}, Lci;->a(IZ)I

    move-result v19

    const/16 v0, 0x14

    invoke-static {v0, v1}, Lci;->a(IZ)I

    move-result v20

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    filled-new-array/range {v12 .. v20}, [I

    move-result-object v0

    sput-object v0, Ldh;->d:[I

    sget-object v0, Ldh;->a:[I

    check-cast v0, [I

    sput-object v0, Ldh;->e:[I

    sget-object v0, Ldh;->c:[I

    check-cast v0, [I

    sput-object v0, Ldh;->f:[I

    sget-object v0, Ldh;->d:[I

    check-cast v0, [I

    sput-object v0, Ldh;->g:[I

    const/16 v0, 0x100

    sput v0, Ldh;->f:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lr;-><init>()V

    sget-object v0, Ldh;->e:[I

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Ldh;->h:[I

    :try_start_0
    const-string v0, "/map/stage1_bg.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    iput-object v0, p0, Ldh;->a:Lbi;

    iget-object v0, p0, Ldh;->a:Lbi;

    invoke-virtual {v0}, Lbi;->b()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lci;->a(IZ)I

    move-result v0

    sput v0, Ldh;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldh;->a:Lbi;

    iput-object v0, p0, Ldh;->h:[I

    return-void
.end method

.method public final b(Lbl;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v1

    iget v1, v1, Lfn;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    sget-object v4, Ldh;->e:[I

    array-length v4, v4

    if-ge v3, v4, :cond_1

    iget-object v4, v0, Ldh;->h:[I

    aget v5, v4, v3

    sget-object v6, Ldh;->f:[I

    aget v6, v6, v3

    add-int/2addr v5, v6

    aput v5, v4, v3

    sget-object v4, Ldh;->g:[I

    aget v4, v4, v3

    mul-int v4, v4, v1

    div-int/lit8 v4, v4, 0x40

    iget-object v5, v0, Ldh;->h:[I

    aget v5, v5, v3

    shr-int/lit8 v5, v5, 0x6

    add-int/2addr v4, v5

    sget v5, Ldh;->f:I

    rem-int/2addr v4, v5

    neg-int v14, v4

    const/4 v15, 0x0

    :goto_1
    sget v4, Lfc;->a:I

    sub-int/2addr v4, v14

    if-ge v15, v4, :cond_0

    iget-object v5, v0, Ldh;->a:Lbi;

    sget v8, Ldh;->f:I

    sget-object v4, Ldh;->e:[I

    aget v9, v4, v3

    add-int v11, v14, v15

    const/16 v13, 0x14

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v12, v7

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v13}, Lci;->a(Lbl;Lbi;IIIIIIII)V

    sget v4, Ldh;->f:I

    add-int/2addr v15, v4

    goto :goto_1

    :cond_0
    sget-object v4, Ldh;->e:[I

    aget v4, v4, v3

    add-int/2addr v7, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
