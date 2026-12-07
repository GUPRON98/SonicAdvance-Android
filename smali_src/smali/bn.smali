.class public final Lbn;
.super Ljava/lang/Object;

# interfaces
.implements Lal;


# static fields
.field public static final a:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lbn;->a:[S

    return-void

    :array_0
    .array-data 2
        0x0s
        0x4000s
        0x2000s
        0x6000s
        0x5000s
        0x7000s
        0x1000s
        0x3000s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;)S
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [S

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v0, v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    int-to-short p0, p0

    const/4 v2, 0x1

    aput-short p0, v0, v2

    aget-short p0, v0, v2

    shl-int/lit8 p0, p0, 0x8

    aget-short v0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr p0, v0

    int-to-short v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public static a(Lbl;IILbi;IIIII)V
    .locals 10

    move/from16 v0, p8

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lbi;->b()I

    move-result v1

    invoke-virtual {p3}, Lbi;->a()I

    move-result v4

    if-ge p4, v1, :cond_8

    if-lt p5, v4, :cond_1

    goto :goto_5

    :cond_1
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_3

    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    const/4 v5, 0x6

    :goto_0
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_5

    xor-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_5

    or-int/lit8 v5, v5, 0x2

    :cond_5
    :goto_2
    move v6, v5

    add-int v0, p4, p6

    if-le v0, v1, :cond_6

    sub-int v0, v1, p4

    goto :goto_3

    :cond_6
    move/from16 v0, p6

    :goto_3
    add-int v1, p5, p7

    if-le v1, v4, :cond_7

    sub-int v1, v4, p5

    move v5, v1

    goto :goto_4

    :cond_7
    move/from16 v5, p7

    :goto_4
    const/4 v9, 0x0

    move v7, p1

    move v8, p2

    move-object v1, p3

    move v2, p4

    move v3, p5

    move v4, v0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lci;->c(Lbl;Lbi;IIIIIIII)V

    :cond_8
    :goto_5
    return-void
.end method
