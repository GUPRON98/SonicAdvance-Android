.class public final Lci;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field private static a:Lev;

.field private static a:Ljava/lang/String;

.field private static a:Ljava/lang/StringBuffer;

.field public static a:Z

.field private static a:[C

.field private static a:[I

.field public static b:I

.field private static b:Lev;

.field public static b:Z

.field private static b:[C

.field private static b:[I

.field private static c:I

.field private static c:Lev;

.field private static c:[I

.field private static d:I

.field private static d:Lev;

.field private static d:[I

.field private static e:I

.field private static e:Lev;

.field private static e:[I

.field private static f:Lev;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lal;->F:I

    const/16 v1, 0xd0

    if-le v0, v1, :cond_0

    const/16 v0, 0x14

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    sput v0, Lci;->a:I

    add-int/lit8 v0, v0, 0x2

    sput v0, Lci;->c:I

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lci;->a:[C

    check-cast v0, [C

    sput-object v0, Lci;->b:[C

    const/16 v0, 0x5b

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lci;->a:[I

    const/4 v0, 0x0

    sput v0, Lci;->d:I

    const-string v1, ""

    sput-object v1, Lci;->a:Ljava/lang/String;

    sput v0, Lci;->b:I

    const v1, 0xffcc00

    const v2, 0xffff00

    const v3, 0xffffff

    filled-new-array {v3, v1, v2, v0}, [I

    move-result-object v1

    sput-object v1, Lci;->b:[I

    const v1, 0xbd900

    const v2, 0xff00

    filled-new-array {v3, v1, v2, v0}, [I

    move-result-object v1

    sput-object v1, Lci;->c:[I

    const v1, 0xff00ff

    const v2, 0xd8d8d8

    const v4, 0xe8e8e8

    filled-new-array {v1, v4, v4, v2}, [I

    move-result-object v1

    sput-object v1, Lci;->d:[I

    const/high16 v1, 0xff0000

    filled-new-array {v3, v1, v1, v0}, [I

    move-result-object v0

    sput-object v0, Lci;->e:[I

    :try_start_0
    new-instance v0, Lev;

    const-string v1, "/SA_system_font.bmf"

    invoke-direct {v0, v1}, Lev;-><init>(Ljava/lang/String;)V

    sput-object v0, Lci;->a:Lev;

    new-instance v0, Lem;

    sget-object v1, Lci;->b:[I

    invoke-direct {v0, v1}, Lem;-><init>([I)V

    sget-object v1, Lci;->a:Lev;

    invoke-virtual {v1, v0}, Lev;->a(Lem;)Lev;

    move-result-object v0

    sput-object v0, Lci;->b:Lev;

    new-instance v0, Lem;

    sget-object v1, Lci;->c:[I

    invoke-direct {v0, v1}, Lem;-><init>([I)V

    sget-object v1, Lci;->a:Lev;

    invoke-virtual {v1, v0}, Lev;->a(Lem;)Lev;

    move-result-object v0

    sput-object v0, Lci;->c:Lev;

    new-instance v0, Lem;

    sget-object v1, Lci;->d:[I

    invoke-direct {v0, v1}, Lem;-><init>([I)V

    sget-object v1, Lci;->a:Lev;

    invoke-virtual {v1, v0}, Lev;->a(Lem;)Lev;

    move-result-object v0

    sput-object v0, Lci;->d:Lev;

    new-instance v0, Lem;

    sget-object v1, Lci;->e:[I

    invoke-direct {v0, v1}, Lem;-><init>([I)V

    sget-object v1, Lci;->a:Lev;

    invoke-virtual {v1, v0}, Lev;->a(Lem;)Lev;

    move-result-object v0

    sput-object v0, Lci;->e:Lev;

    sget-object v0, Lci;->a:Lev;

    sput-object v0, Lci;->f:Lev;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sput-object v0, Lci;->a:Ljava/lang/StringBuffer;

    return-void

    nop

    :array_0
    .array-data 2
        0x3002s
        -0xf4s
        -0xffs
        0x3as
    .end array-data

    :array_1
    .array-data 4
        0x0
        0xe0
        0x1be
        0x29d
        0x37d
        0x45c
        0x539
        0x618
        0x6f5
        0x7d1
        0x8ae
        0x98a
        0xa65
        0xb3e
        0xc18
        0xcf0
        0xdc7
        0xe9e
        0xf73
        0x1047
        0x1119
        0x11eb
        0x12ba
        0x1388
        0x1455
        0x1521
        0x15eb
        0x16b3
        0x1779
        0x183d
        0x1900
        0x19c0
        0x1a7e
        0x1b3a
        0x1bf5
        0x1cae
        0x1d63
        0x1e17
        0x1ec7
        0x1f77
        0x2023
        0x20cc
        0x2174
        0x2219
        0x22ba
        0x235a
        0x23f7
        0x2490
        0x2527
        0x25bc
        0x264c
        0x26da
        0x2766
        0x27ee
        0x2873
        0x28f4
        0x2973
        0x29ef
        0x2a66
        0x2adc
        0x2b4c
        0x2bba
        0x2c25
        0x2c8c
        0x2cf0
        0x2d50
        0x2dac
        0x2e06
        0x2e5c
        0x2eae
        0x2efc
        0x2f46
        0x2f8c
        0x2fd0
        0x3010
        0x304b
        0x3083
        0x30b8
        0x30e7
        0x3114
        0x313d
        0x3162
        0x3183
        0x31a0
        0x31b9
        0x31cf
        0x31e1
        0x31ee
        0x31f8
        0x31fd
        0x3200
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 3

    :goto_0
    if-gez p0, :cond_0

    add-int/lit16 p0, p0, 0x168

    goto :goto_0

    :cond_0
    rem-int/lit16 p0, p0, 0x168

    const/16 v0, 0x5a

    if-ltz p0, :cond_1

    if-gt p0, v0, :cond_1

    sget-object v0, Lci;->a:[I

    aget p0, v0, p0

    ushr-int/lit8 p0, p0, 0x7

    return p0

    :cond_1
    const/16 v1, 0xb4

    if-le p0, v0, :cond_2

    if-gt p0, v1, :cond_2

    sget-object v1, Lci;->a:[I

    sub-int/2addr p0, v0

    sub-int/2addr v0, p0

    aget p0, v1, v0

    ushr-int/lit8 p0, p0, 0x7

    return p0

    :cond_2
    const/16 v2, 0x10e

    if-le p0, v1, :cond_3

    if-gt p0, v2, :cond_3

    sget-object v0, Lci;->a:[I

    sub-int/2addr p0, v1

    aget p0, v0, p0

    ushr-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, -0x1

    return p0

    :cond_3
    if-le p0, v2, :cond_4

    const/16 v1, 0x167

    if-gt p0, v1, :cond_4

    sget-object v1, Lci;->a:[I

    sub-int/2addr p0, v2

    sub-int/2addr v0, p0

    aget p0, v1, v0

    ushr-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, -0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static a(IIII)I
    .locals 0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p3, p2}, Lci;->a(IIIII)I

    move-result p0

    return p0
.end method

.method public static a(IIIII)I
    .locals 6

    if-gt p3, p2, :cond_0

    return p0

    :cond_0
    sub-int v0, p1, p0

    mul-int/lit8 v0, v0, 0x64

    mul-int v0, v0, p2

    div-int/2addr v0, p3

    div-int/lit8 p2, v0, 0x64

    add-int/2addr p0, p2

    if-nez v0, :cond_1

    const/4 p4, 0x0

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    neg-int p4, p4

    :goto_0
    add-int/2addr p0, p4

    int-to-long p2, v0

    int-to-long v0, p1

    const-wide/16 v2, 0x64

    mul-long v0, v0, v2

    int-to-long v4, p0

    mul-long v4, v4, v2

    sub-long/2addr v0, v4

    mul-long p2, p2, v0

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-gtz p4, :cond_3

    goto :goto_1

    :cond_3
    move p1, p0

    :goto_1
    return p1
.end method

.method public static a(ILjava/lang/String;)I
    .locals 6

    sget-object p0, Lci;->a:Lev;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-array v1, p0, [C

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v0, v2, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    sget-object p1, Lci;->a:Lev;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-char v4, v1, v3

    invoke-virtual {p1, v4}, Lev;->a(C)I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v5, p1, Lev;->c:[B

    aget-byte v4, v5, v4

    add-int/2addr v2, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    invoke-static {v0, p1}, Lbl;->a(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(IZ)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "<"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v1, ">"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lci;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "YYY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lci;->a:Ljava/lang/StringBuffer;

    sget-object v2, Lci;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    sget-object v1, Lci;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lci;->a:Ljava/lang/StringBuffer;

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v0, 0x3

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    sget-object p0, Lci;->a:Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p0, Lci;->a:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lci;->b:I

    return-void
.end method

.method public static a(I)V
    .locals 0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object p0, Lci;->e:Lev;

    sput-object p0, Lci;->f:Lev;

    goto :goto_1

    :pswitch_1
    sget-object p0, Lci;->d:Lev;

    :goto_0
    sput-object p0, Lci;->f:Lev;

    return-void

    :pswitch_2
    sget-object p0, Lci;->c:Lev;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lci;->b:Lev;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lci;->a:Lev;

    goto :goto_0

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lbl;IIII)V
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    shl-int/lit8 p2, p2, 0x1

    shl-int/lit8 p3, p3, 0x1

    shl-int/lit8 p4, p4, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lbl;->d(IIII)V

    return-void
.end method

.method public static final a(Lbl;Lbi;III)V
    .locals 0

    shl-int/lit8 p2, p2, 0x1

    shl-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lbl;->a(Lbi;III)V

    return-void
.end method

.method public static final a(Lbl;Lbi;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lci;->b(Lbl;Lbi;IIIIIIII)V

    return-void
.end method

.method public static final a(Lbl;Ljava/lang/String;III)V
    .locals 0

    shl-int/lit8 p2, p2, 0x1

    shl-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lbl;->a(Ljava/lang/String;III)V

    return-void
.end method

.method public static a(Lbl;Ljava/lang/String;IIIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lci;->b(Lbl;Ljava/lang/String;III)V

    return-void
.end method

.method public static a(Lbl;[Ljava/lang/String;IIIIIII)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    array-length p3, p1

    sget p6, Lci;->c:I

    mul-int p3, p3, p6

    sget p6, Lci;->a:I

    add-int/lit8 p6, p6, 0x26

    sget p7, Lci;->a:I

    sub-int p7, p5, p7

    invoke-static {p0, p2, p6, p4, p7}, Lci;->b(Lbl;IIII)V

    sget p6, Lci;->a:I

    add-int/lit8 p6, p6, 0x26

    sget p7, Lci;->b:I

    add-int/2addr p3, p5

    sget p8, Lci;->a:I

    sub-int/2addr p3, p8

    const/4 p8, 0x0

    if-le p7, p3, :cond_1

    sput p8, Lci;->b:I

    :cond_1
    sget p3, Lci;->b:I

    add-int/lit8 p3, p3, 0x2

    sput p3, Lci;->b:I

    move p7, p2

    const/4 p3, 0x0

    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_7

    aget-object v0, p1, p3

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    aget-object v0, p1, p3

    const-string v3, ">"

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_2

    aget-object v0, p1, p3

    aget-object v4, p1, p3

    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    aget-object v4, p1, p3

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lci;->a:Ljava/lang/String;

    aget-object v0, p1, p3

    aget-object v1, p1, p3

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    aget-object v0, p1, p3

    :goto_1
    sget-object v1, Lci;->a:Ljava/lang/String;

    const-string v3, "H"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_3

    invoke-static {p8, v0}, Lci;->a(ILjava/lang/String;)I

    move-result p7

    add-int/lit8 p7, p7, 0x1

    shr-int/lit8 p7, p7, 0x1

    sub-int p7, p4, p7

    div-int/lit8 p7, p7, 0x2

    add-int/2addr p7, p2

    goto :goto_2

    :cond_3
    sget-object v1, Lci;->a:Ljava/lang/String;

    const-string v3, "L"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_4

    move p7, p2

    goto :goto_2

    :cond_4
    sget-object v1, Lci;->a:Ljava/lang/String;

    const-string v3, "R"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_5

    add-int p7, p2, p4

    invoke-static {p8, v0}, Lci;->a(ILjava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p7, v1

    :cond_5
    :goto_2
    sget v1, Lci;->b:I

    rsub-int/lit8 v1, v1, 0x26

    add-int/2addr v1, p5

    sget v2, Lci;->c:I

    mul-int v2, v2, p3

    add-int/2addr v1, v2

    if-le v1, p6, :cond_6

    sget v1, Lci;->b:I

    rsub-int/lit8 v1, v1, 0x26

    sget v2, Lci;->a:I

    sub-int/2addr v1, v2

    sget v2, Lci;->c:I

    mul-int v2, v2, p3

    add-int/2addr v1, v2

    if-ge v1, p6, :cond_6

    sget v1, Lci;->b:I

    rsub-int/lit8 v1, v1, 0x26

    add-int/2addr v1, p5

    sget v2, Lci;->a:I

    sub-int/2addr v1, v2

    sget v2, Lci;->c:I

    mul-int v2, v2, p3

    add-int/2addr v1, v2

    const/16 v2, 0x14

    invoke-static {p0, v0, p7, v1, v2}, Lci;->b(Lbl;Ljava/lang/String;III)V

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_7
    const/16 p1, 0x320

    const/16 p2, 0x1e0

    invoke-virtual {p0, p8, p8, p1, p2}, Lbl;->a(IIII)V

    return-void
.end method

.method public static a(Lbl;[Ljava/lang/String;IIIIIIII)V
    .locals 6

    if-eqz p1, :cond_7

    const/4 p7, 0x0

    sput-boolean p7, Lci;->a:Z

    sget p8, Lci;->d:I

    const/4 p9, 0x1

    if-lez p8, :cond_0

    sput-boolean p9, Lci;->b:Z

    goto :goto_0

    :cond_0
    sput-boolean p7, Lci;->b:Z

    :goto_0
    move v0, p2

    const/4 p8, 0x0

    :goto_1
    array-length v1, p1

    if-ge p8, v1, :cond_7

    sget v1, Lci;->d:I

    sub-int v1, p8, v1

    mul-int v1, v1, p6

    sget v2, Lci;->a:I

    add-int/2addr v1, v2

    if-le v1, p5, :cond_1

    sput-boolean p9, Lci;->a:Z

    return-void

    :cond_1
    aget-object v1, p1, p8

    const-string v2, "<"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    aget-object v1, p1, p8

    const-string v4, ">"

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_2

    aget-object v1, p1, p8

    aget-object v5, p1, p8

    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, p9

    aget-object v5, p1, p8

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lci;->a:Ljava/lang/String;

    aget-object v1, p1, p8

    aget-object v2, p1, p8

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, p9

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    aget-object v1, p1, p8

    :goto_2
    sget v2, Lci;->d:I

    if-lt p8, v2, :cond_6

    sget-object v2, Lci;->a:Ljava/lang/String;

    const-string v4, "H"

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_3

    invoke-static {p7, v1}, Lci;->a(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p9

    shr-int/2addr v0, p9

    sub-int v0, p4, v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    goto :goto_3

    :cond_3
    sget-object v2, Lci;->a:Ljava/lang/String;

    const-string v4, "L"

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_4

    move v0, p2

    goto :goto_3

    :cond_4
    sget-object v2, Lci;->a:Ljava/lang/String;

    const-string v4, "R"

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_5

    add-int v0, p2, p4

    invoke-static {p7, v1}, Lci;->a(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v2, p9

    shr-int/2addr v2, p9

    sub-int/2addr v0, v2

    :cond_5
    :goto_3
    sget v2, Lci;->d:I

    sub-int v2, p8, v2

    mul-int v2, v2, p6

    add-int/2addr v2, p3

    const/16 v3, 0x14

    invoke-static {p0, v1, v0, v2, v3}, Lci;->b(Lbl;Ljava/lang/String;III)V

    :cond_6
    add-int/lit8 p8, p8, 0x1

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public static a(Lbl;[Ljava/lang/String;IIIIIZIII)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p6, 0x0

    sput-boolean p6, Lci;->a:Z

    sget p7, Lci;->d:I

    const/4 p8, 0x1

    if-lez p7, :cond_1

    sput-boolean p8, Lci;->b:Z

    goto :goto_0

    :cond_1
    sput-boolean p6, Lci;->b:Z

    :goto_0
    move p9, p2

    const/4 p7, 0x1

    :goto_1
    array-length p10, p1

    if-ge p7, p10, :cond_8

    sget p10, Lci;->d:I

    sub-int p10, p7, p10

    sub-int/2addr p10, p8

    sget v0, Lci;->c:I

    mul-int p10, p10, v0

    sget v0, Lci;->a:I

    add-int/2addr p10, v0

    if-le p10, p5, :cond_2

    sput-boolean p8, Lci;->a:Z

    return-void

    :cond_2
    aget-object p10, p1, p7

    const-string v0, "<"

    invoke-virtual {p10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p10

    const/4 v1, -0x1

    if-eq p10, v1, :cond_3

    aget-object p10, p1, p7

    const-string v2, ">"

    invoke-virtual {p10, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p10

    if-eq p10, v1, :cond_3

    aget-object p10, p1, p7

    aget-object v3, p1, p7

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, p8

    aget-object v3, p1, p7

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p10, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p10

    sput-object p10, Lci;->a:Ljava/lang/String;

    aget-object p10, p1, p7

    aget-object v0, p1, p7

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, p8

    invoke-virtual {p10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p10

    goto :goto_2

    :cond_3
    aget-object p10, p1, p7

    :goto_2
    add-int/lit8 v0, p7, -0x1

    sget v2, Lci;->d:I

    if-lt v0, v2, :cond_7

    sget-object v0, Lci;->a:Ljava/lang/String;

    const-string v2, "H"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-static {p6, p10}, Lci;->a(ILjava/lang/String;)I

    move-result p9

    add-int/2addr p9, p8

    shr-int/2addr p9, p8

    sub-int p9, p4, p9

    div-int/lit8 p9, p9, 0x2

    add-int/2addr p9, p2

    goto :goto_3

    :cond_4
    sget-object v0, Lci;->a:Ljava/lang/String;

    const-string v2, "L"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_5

    move p9, p2

    goto :goto_3

    :cond_5
    sget-object v0, Lci;->a:Ljava/lang/String;

    const-string v2, "R"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_6

    add-int p9, p2, p4

    invoke-static {p6, p10}, Lci;->a(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p8

    shr-int/2addr v0, p8

    sub-int/2addr p9, v0

    :cond_6
    :goto_3
    sget v0, Lci;->d:I

    sub-int v0, p7, v0

    sub-int/2addr v0, p8

    sget v1, Lci;->c:I

    mul-int v0, v0, v1

    add-int/2addr v0, p3

    const/16 v1, 0x14

    invoke-static {p0, p10, p9, v0, v1}, Lci;->b(Lbl;Ljava/lang/String;III)V

    :cond_7
    add-int/lit8 p7, p7, 0x1

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public static a(ZZ)V
    .locals 1

    const/4 v0, 0x5

    if-eqz p0, :cond_2

    sget-boolean p0, Lci;->a:Z

    if-eqz p0, :cond_1

    sget p0, Lci;->e:I

    if-eq p0, v0, :cond_0

    sget p0, Lci;->e:I

    if-nez p0, :cond_1

    :cond_0
    sget p0, Lci;->d:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lci;->d:I

    :cond_1
    sget p0, Lci;->e:I

    if-lez p0, :cond_6

    :goto_0
    sget p0, Lci;->e:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lci;->e:I

    return-void

    :cond_2
    if-eqz p1, :cond_5

    sget-boolean p0, Lci;->b:Z

    if-eqz p0, :cond_4

    sget p0, Lci;->e:I

    if-eq p0, v0, :cond_3

    sget p0, Lci;->e:I

    if-nez p0, :cond_4

    :cond_3
    sget p0, Lci;->d:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lci;->d:I

    :cond_4
    sget p0, Lci;->e:I

    if-lez p0, :cond_6

    goto :goto_0

    :cond_5
    sput v0, Lci;->e:I

    :cond_6
    return-void
.end method

.method private static a(Ljava/lang/String;)[B
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_1

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v1

    move-object v4, v0

    move-object v0, p0

    move-object p0, v4

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz p0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v4, v0

    move-object v0, p0

    move-object p0, v4

    goto :goto_5

    :catch_2
    move-exception v1

    move-object p0, v0

    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    move-object v0, p0

    :cond_3
    :goto_4
    return-object v0

    :goto_5
    if-eqz p0, :cond_4

    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_6
    throw v0
.end method

.method public static final a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lci;->a(Ljava/lang/String;)[B

    move-result-object p0

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v0}, Lci;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x1

    shl-int/lit8 v0, p1, 0x1

    const/16 v3, 0x8

    if-le v0, v3, :cond_0

    add-int/lit8 v0, v0, -0x8

    :cond_0
    move v3, v0

    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const-string v5, ""

    const/4 v6, 0x0

    move-object v9, v5

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x0

    :goto_1
    if-ltz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v0, v13, :cond_10

    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v14, "^"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, " "

    if-eqz v14, :cond_1

    sub-int v11, v7, v8

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_2
    const/16 v16, 0x1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    sub-int v11, v7, v8

    new-instance v12, Ljava/lang/StringBuffer;

    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    const-string v14, "|"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    const-string v14, "\n"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_4

    :cond_3
    new-instance v14, Ljava/lang/StringBuffer;

    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v14, "<"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v0, v13

    move v7, v0

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    const/16 v16, 0x1

    :goto_3
    sget-object v2, Lci;->b:[C

    array-length v2, v2

    if-ge v14, v2, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v17, Lci;->b:[C

    aget-char v6, v17, v14

    if-ne v2, v6, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v13, v0, :cond_5

    invoke-virtual {v4, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_5
    sub-int v11, v13, v8

    move v0, v13

    move v7, v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/16 v16, 0x1

    invoke-virtual {v4, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    move-object v9, v5

    move v8, v13

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_5
    invoke-static {v2, v9}, Lci;->a(ILjava/lang/String;)I

    move-result v0

    if-eqz v10, :cond_9

    const-string v6, "<H>"

    invoke-static {v2, v6}, Lci;->a(ILjava/lang/String;)I

    move-result v6

    sub-int/2addr v0, v6

    :cond_9
    if-lt v0, v3, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v13, v0, :cond_e

    const-string v2, "answerWord"

    if-nez v11, :cond_a

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v13, -0x1

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_6
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_a
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v7, v0, :cond_d

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    sub-int v11, v7, v8

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    move v13, v0

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_7
    sget-object v14, Lci;->b:[C

    array-length v14, v14

    if-ge v10, v14, :cond_d

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    sget-object v14, Lci;->b:[C

    aget-char v14, v14, v10

    if-ne v15, v14, :cond_c

    sub-int/2addr v7, v8

    add-int/lit8 v11, v7, 0x1

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    move v13, v0

    const/4 v12, 0x0

    goto :goto_8

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_d
    :goto_8
    const/4 v14, 0x0

    :try_start_1
    invoke-virtual {v9, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int v0, v11, v12

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/2addr v11, v12

    add-int/2addr v8, v11

    move-object v9, v0

    goto :goto_9

    :catch_1
    move-exception v0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "ConcealEnterPosition"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :goto_9
    const/4 v11, 0x0

    :goto_a
    const/4 v10, 0x0

    goto :goto_b

    :cond_e
    const/4 v14, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v13, v0, :cond_f

    invoke-virtual {v4, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_f
    :goto_b
    move v7, v13

    move v0, v7

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(I)I
    .locals 0

    rsub-int/lit8 p0, p0, 0x5a

    invoke-static {p0}, Lci;->a(I)I

    move-result p0

    return p0
.end method

.method public static b(IIIII)I
    .locals 0

    const/4 p3, 0x1

    if-gt p4, p3, :cond_0

    return p0

    :cond_0
    if-ne p0, p2, :cond_1

    return p0

    :cond_1
    sub-int p1, p0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int p1, p1, p4

    sub-int/2addr p4, p3

    div-int/2addr p1, p4

    shr-int/2addr p1, p3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p3, p1

    :goto_0
    if-ge p0, p2, :cond_3

    add-int/2addr p0, p3

    if-le p0, p2, :cond_4

    goto :goto_1

    :cond_3
    sub-int/2addr p0, p3

    if-ge p0, p2, :cond_4

    goto :goto_1

    :cond_4
    move p2, p0

    :goto_1
    return p2
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lci;->d:I

    const-string v0, ""

    sput-object v0, Lci;->a:Ljava/lang/String;

    return-void
.end method

.method public static final b(Lbl;IIII)V
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    shl-int/lit8 p2, p2, 0x1

    shl-int/lit8 p3, p3, 0x1

    shl-int/lit8 p4, p4, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lbl;->a(IIII)V

    return-void
.end method

.method public static final b(Lbl;Lbi;IIIIIIII)V
    .locals 0

    shl-int/lit8 p2, p2, 0x1

    shl-int/lit8 p3, p3, 0x1

    shl-int/lit8 p4, p4, 0x1

    shl-int/lit8 p5, p5, 0x1

    shl-int/lit8 p7, p7, 0x1

    shl-int/lit8 p8, p8, 0x1

    invoke-static/range {p0 .. p9}, Lci;->d(Lbl;Lbi;IIIIIIII)V

    return-void
.end method

.method public static b(Lbl;Ljava/lang/String;III)V
    .locals 20

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    shl-int/lit8 v1, p2, 0x1

    shl-int/lit8 v2, p3, 0x1

    sget-object v3, Lci;->f:Lev;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    new-array v5, v4, [C

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, -0x1

    if-ge v7, v4, :cond_2

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    aput-char v10, v5, v7

    aget-char v10, v5, v7

    invoke-virtual {v3, v10}, Lev;->a(C)I

    move-result v10

    if-eq v10, v9, :cond_1

    iget-object v9, v3, Lev;->c:[B

    aget-byte v9, v9, v10

    add-int/2addr v8, v9

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    add-int/lit8 v0, v8, 0x1

    shr-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v0

    :cond_3
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_4

    sub-int/2addr v1, v8

    :cond_4
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_5

    iget v0, v3, Lev;->a:I

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    :cond_5
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_6

    iget v0, v3, Lev;->a:I

    add-int/2addr v2, v0

    :cond_6
    :goto_1
    if-ge v6, v4, :cond_8

    aget-char v0, v5, v6

    invoke-virtual {v3, v0}, Lev;->a(C)I

    move-result v0

    iget-object v7, v3, Lev;->a:[I

    aget v7, v7, v0

    iget-object v11, v3, Lev;->a:Lbi;

    and-int/lit16 v12, v7, 0x1ff

    shr-int/lit8 v8, v7, 0x9

    and-int/lit16 v13, v8, 0x1ff

    shr-int/lit8 v8, v7, 0x12

    and-int/lit8 v14, v8, 0x7f

    shr-int/lit8 v7, v7, 0x19

    and-int/lit8 v15, v7, 0x7f

    iget-object v7, v3, Lev;->a:[B

    aget-byte v7, v7, v0

    add-int v17, v1, v7

    iget-object v7, v3, Lev;->b:[B

    aget-byte v7, v7, v0

    add-int v18, v2, v7

    const/16 v19, 0x14

    const/16 v16, 0x0

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v19}, Lbl;->a(Lbi;IIIIIIII)V

    if-eq v0, v9, :cond_7

    iget-object v7, v3, Lev;->c:[B

    aget-byte v0, v7, v0

    add-int/2addr v1, v0

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    sget-object v0, Lci;->a:Lev;

    sput-object v0, Lci;->f:Lev;

    return-void
.end method

.method private static b(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const-string v3, "\n"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    const/16 v5, 0xd

    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-eq v5, v3, :cond_2

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    add-int/lit8 v2, v5, 0x2

    move v4, v6

    goto :goto_1

    :cond_2
    aget-object p0, v1, v0

    if-eqz p0, :cond_5

    aget-object p0, v1, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    aget-object p0, v1, v0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([C)V

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    const/16 v4, 0x3f

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    const v4, 0xfeff

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    const/16 v3, -0x101

    if-ne v2, v3, :cond_4

    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v0

    :cond_5
    return-object v1
.end method

.method public static c(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final c(Lbl;Lbi;IIIIIIII)V
    .locals 0

    const/4 p9, 0x0

    invoke-static/range {p0 .. p9}, Lci;->d(Lbl;Lbi;IIIIIIII)V

    return-void
.end method

.method public static d(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static d(Lbl;Lbi;IIIIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p9}, Lbl;->a(Lbi;IIIIIIII)V

    return-void
.end method
