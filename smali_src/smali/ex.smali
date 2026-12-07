.class public final Lex;
.super Ljava/lang/Object;

# interfaces
.implements Ldw;


# static fields
.field private static a:I

.field private static a:Ljava/io/DataInputStream;

.field private static a:[B

.field private static a:[[B

.field private static a:[[[S

.field private static b:[B

.field private static c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    sput-object v1, Lex;->a:[B

    new-array v0, v0, [B

    sput-object v0, Lex;->b:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lex;->b:[B

    array-length v2, v2

    if-ge v1, v2, :cond_0

    sget-object v2, Lex;->b:[B

    const/16 v3, -0x78

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput v0, Lex;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a([[SII)I
    .locals 3

    div-int/lit8 v0, p1, 0xc

    div-int/lit8 v1, p2, 0xc

    rem-int/lit8 p1, p1, 0xc

    rem-int/lit8 p2, p2, 0xc

    sget-object v2, Lex;->a:[[[S

    aget-object p0, p0, v0

    aget-short p0, p0, v1

    aget-object p0, v2, p0

    aget-object p0, p0, p1

    aget-short p0, p0, p2

    return p0
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lex;->a:[[B

    sput-object v0, Lex;->c:[B

    sput-object v0, Lex;->a:[[[S

    return-void
.end method

.method public static a(IIILba;)V
    .locals 14

    if-ltz p1, :cond_7

    invoke-static {}, Lfc;->d()I

    move-result v1

    mul-int/lit8 v1, v1, 0xc

    if-lt p1, v1, :cond_0

    goto :goto_4

    :cond_0
    if-gez p0, :cond_1

    sget-object v3, Lex;->b:[B

    const/16 v6, 0x40

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p3

    invoke-virtual/range {v2 .. v7}, Lba;->a([BZZIZ)V

    return-void

    :cond_1
    invoke-static {}, Lfc;->c()I

    move-result v1

    mul-int/lit8 v1, v1, 0xc

    if-lt p0, v1, :cond_2

    invoke-static {}, Lfc;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    mul-int/lit8 v1, v1, 0xc

    invoke-static {}, Lfc;->c()I

    move-result v2

    mul-int/lit8 v2, v2, 0xc

    sub-int/2addr p0, v2

    rem-int/lit8 p0, p0, 0x30

    add-int/2addr p0, v1

    :cond_2
    const/4 v1, 0x1

    move/from16 v2, p2

    if-ne v2, v1, :cond_3

    sget-object v2, Lfc;->b:[[S

    invoke-static {v2, p0, p1}, Lex;->a([[SII)I

    move-result p0

    goto :goto_0

    :cond_3
    sget-object v2, Lfc;->a:[[S

    invoke-static {v2, p0, p1}, Lex;->a([[SII)I

    move-result p0

    :goto_0
    and-int/lit16 v0, p0, 0x1fff

    const v2, 0x8000

    and-int/2addr v2, p0

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    and-int/lit16 v2, p0, 0x4000

    if-eqz v2, :cond_5

    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_6

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    sget-object p0, Lex;->a:[[B

    aget-object v9, p0, v0

    sget-object p0, Lex;->c:[B

    aget-byte v12, p0, v0

    move-object/from16 v8, p3

    invoke-virtual/range {v8 .. v13}, Lba;->a([BZZIZ)V

    return-void

    :cond_7
    :goto_4
    sget-object v9, Lex;->a:[B

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p3

    invoke-virtual/range {v8 .. v13}, Lba;->a([BZZIZ)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 7

    sget v0, Lex;->a:I

    const/4 v1, 0x2

    const-string v2, "/map/"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    sput v3, Lex;->a:I

    return v4

    :pswitch_1
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v2, ".co"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    sput-object v0, Lex;->a:Ljava/io/DataInputStream;

    :try_start_0
    sget-object p0, Lex;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    new-array v0, v1, [I

    const/16 v1, 0x8

    aput v1, v0, v4

    aput p0, v0, v3

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    sput-object v0, Lex;->a:[[B

    new-array v0, p0, [B

    sput-object v0, Lex;->c:[B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    sget-object v5, Lex;->a:[[B

    aget-object v5, v5, v0

    sget-object v6, Lex;->a:Ljava/io/DataInputStream;

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v2, Lex;->c:[B

    sget-object v5, Lex;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lex;->a:Ljava/io/DataInputStream;

    if-eqz p0, :cond_7

    :try_start_1
    sget-object p0, Lex;->a:Ljava/io/DataInputStream;

    :goto_2
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_8

    :catchall_0
    move-exception p0

    sget-object v0, Lex;->a:Ljava/io/DataInputStream;

    if-eqz v0, :cond_2

    :try_start_2
    sget-object v0, Lex;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    throw p0

    :catch_2
    move-exception p0

    sget-object p0, Lex;->a:Ljava/io/DataInputStream;

    if-eqz p0, :cond_7

    :try_start_3
    sget-object p0, Lex;->a:Ljava/io/DataInputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :pswitch_2
    sget-object p0, Lfc;->a:[[[S

    array-length p0, p0

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/16 v2, 0xc

    aput v2, v0, v1

    aput v2, v0, v4

    aput p0, v0, v3

    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[S

    sput-object p0, Lex;->a:[[[S

    const/4 p0, 0x0

    :goto_4
    :try_start_4
    sget-object v0, Lex;->a:[[[S

    array-length v0, v0

    if-ge p0, v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v2, :cond_4

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_3

    sget-object v5, Lex;->a:[[[S

    aget-object v5, v5, p0

    aget-object v5, v5, v1

    sget-object v6, Lex;->a:Ljava/io/DataInputStream;

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    int-to-short v6, v6

    aput-short v6, v5, v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_5
    sget-object p0, Lex;->a:Ljava/io/DataInputStream;

    if-eqz p0, :cond_7

    :try_start_5
    sget-object p0, Lex;->a:Ljava/io/DataInputStream;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catchall_1
    move-exception p0

    sget-object v0, Lex;->a:Ljava/io/DataInputStream;

    if-eqz v0, :cond_6

    :try_start_6
    sget-object v0, Lex;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_7
    throw p0

    :catch_4
    move-exception p0

    sget-object p0, Lex;->a:Ljava/io/DataInputStream;

    if-eqz p0, :cond_7

    :try_start_7
    sget-object p0, Lex;->a:Ljava/io/DataInputStream;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_2

    :pswitch_3
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v1, ".ci"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    sput-object v0, Lex;->a:Ljava/io/DataInputStream;

    :cond_7
    :goto_8
    sget p0, Lex;->a:I

    add-int/2addr p0, v4

    sput p0, Lex;->a:I

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
