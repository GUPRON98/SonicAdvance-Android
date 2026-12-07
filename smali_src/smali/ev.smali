.class public final Lev;
.super Ljava/lang/Object;


# static fields
.field private static d:[B


# instance fields
.field final a:I

.field public a:Lbi;

.field private a:Ljava/lang/String;

.field public final a:[B

.field public final a:[I

.field private b:I

.field private b:Ljava/lang/String;

.field public final b:[B

.field private b:[I

.field private c:I

.field final c:[B

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method private constructor <init>(Lev;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lev;->a:Ljava/lang/String;

    iget-object v0, p1, Lev;->a:Ljava/lang/String;

    iput-object v0, p0, Lev;->a:Ljava/lang/String;

    iget v0, p1, Lev;->b:I

    iput v0, p0, Lev;->b:I

    iget v0, p1, Lev;->c:I

    iput v0, p0, Lev;->c:I

    iget-object v0, p1, Lev;->b:Ljava/lang/String;

    iput-object v0, p0, Lev;->b:Ljava/lang/String;

    iget v0, p1, Lev;->d:I

    iput v0, p0, Lev;->d:I

    iget v0, p1, Lev;->e:I

    iput v0, p0, Lev;->e:I

    iget v0, p1, Lev;->a:I

    iput v0, p0, Lev;->a:I

    iget v0, p1, Lev;->f:I

    iput v0, p0, Lev;->f:I

    iget-object v0, p1, Lev;->a:[I

    iput-object v0, p0, Lev;->a:[I

    iget-object v0, p1, Lev;->a:[B

    iput-object v0, p0, Lev;->a:[B

    iget-object v0, p1, Lev;->b:[B

    iput-object v0, p0, Lev;->b:[B

    iget-object v0, p1, Lev;->c:[B

    iput-object v0, p0, Lev;->c:[B

    iget-object v0, p1, Lev;->a:Lbi;

    iput-object v0, p0, Lev;->a:Lbi;

    iget-object v0, p1, Lev;->b:[I

    iput-object v0, p0, Lev;->b:[I

    iget p1, p1, Lev;->g:I

    iput p1, p0, Lev;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lev;->a:Ljava/lang/String;

    new-instance v0, Ljava/io/DataInputStream;

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    iput p1, p0, Lev;->b:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    iput p1, p0, Lev;->c:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lev;->b:Ljava/lang/String;

    iget p1, p0, Lev;->c:I

    iget v1, p0, Lev;->b:I

    sub-int/2addr p1, v1

    const/16 v1, 0x80

    if-le p1, v1, :cond_0

    const/16 p1, 0x80

    :cond_0
    new-array v1, p1, [I

    iput-object v1, p0, Lev;->b:[I

    iget v1, p0, Lev;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_1

    iget-object v4, p0, Lev;->b:[I

    iget-object v5, p0, Lev;->b:Ljava/lang/String;

    int-to-char v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    iput p1, p0, Lev;->d:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    iput p1, p0, Lev;->e:I

    iget p1, p0, Lev;->e:I

    iget v1, p0, Lev;->d:I

    sub-int/2addr p1, v1

    iput p1, p0, Lev;->a:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    iput p1, p0, Lev;->f:I

    iget p1, p0, Lev;->f:I

    new-array p1, p1, [I

    iput-object p1, p0, Lev;->a:[I

    const/4 p1, 0x0

    :goto_1
    iget v1, p0, Lev;->f:I

    if-ge p1, v1, :cond_2

    iget-object v1, p0, Lev;->a:[I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    aput v3, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget p1, p0, Lev;->f:I

    new-array p1, p1, [B

    iput-object p1, p0, Lev;->a:[B

    iget-object p1, p0, Lev;->a:[B

    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    iget p1, p0, Lev;->f:I

    new-array p1, p1, [B

    iput-object p1, p0, Lev;->b:[B

    iget-object p1, p0, Lev;->b:[B

    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    iget p1, p0, Lev;->f:I

    new-array p1, p1, [B

    iput-object p1, p0, Lev;->c:[B

    iget-object p1, p0, Lev;->c:[B

    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object p1, p0, Lev;->c:[B

    iget v1, p0, Lev;->f:I

    invoke-static {p1, v1}, Lev;->a([BI)I

    move-result p1

    iput p1, p0, Lev;->g:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0}, Ljava/io/DataInput;->readUnsignedShort()I

    move-result p1

    sget-object v1, Lev;->d:[B

    if-eqz v1, :cond_3

    sget-object v1, Lev;->d:[B

    array-length v1, v1

    if-ge v1, p1, :cond_5

    :cond_3
    const/16 v1, 0x9c4

    if-le p1, v1, :cond_4

    move v1, p1

    :cond_4
    new-array v1, v1, [B

    sput-object v1, Lev;->d:[B

    :cond_5
    sget-object v1, Lev;->d:[B

    invoke-interface {v0, v1, v2, p1}, Ljava/io/DataInput;->readFully([BII)V

    new-instance p1, Ljava/io/ByteArrayInputStream;

    sget-object v1, Lev;->d:[B

    invoke-direct {p1, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    iput-object p1, p0, Lev;->a:Lbi;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private static a([BI)I
    .locals 3

    const v0, 0x7fffffff

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-byte v2, p0, v1

    if-lez v2, :cond_0

    aget-byte v2, p0, v1

    if-ge v2, v0, :cond_0

    aget-byte v0, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(C)I
    .locals 2

    iget v0, p0, Lev;->b:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lev;->b:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object p1, p0, Lev;->b:[I

    aget p1, p1, v0

    return p1

    :cond_0
    iget-object v0, p0, Lev;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    return p1
.end method

.method public final a(Lem;)Lev;
    .locals 12

    new-instance v0, Lev;

    invoke-direct {v0, p0}, Lev;-><init>(Lev;)V

    sget-object v1, Lev;->d:[B

    new-instance v2, Ln;

    invoke-direct {v2}, Ln;-><init>()V

    iput-object v1, v2, Ln;->a:[B

    const/16 v1, 0x8

    const/16 v3, 0x8

    :goto_0
    iget-object v4, v2, Ln;->a:[B

    add-int/lit8 v5, v3, 0x4

    aget-byte v4, v4, v5

    const/16 v5, 0x50

    if-ne v4, v5, :cond_7

    iget-object v4, v2, Ln;->a:[B

    add-int/lit8 v5, v3, 0x5

    aget-byte v4, v4, v5

    const/16 v5, 0x4c

    if-ne v4, v5, :cond_7

    iget-object v4, v2, Ln;->a:[B

    add-int/lit8 v5, v3, 0x6

    aget-byte v4, v4, v5

    const/16 v5, 0x54

    if-ne v4, v5, :cond_7

    iget-object v4, v2, Ln;->a:[B

    add-int/lit8 v5, v3, 0x7

    aget-byte v4, v4, v5

    const/16 v5, 0x45

    if-eq v4, v5, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2, v3}, Ln;->a(I)I

    move-result v4

    div-int/lit8 v5, v4, 0x3

    iput v5, v2, Ln;->c:I

    add-int/2addr v3, v1

    iput v3, v2, Ln;->a:I

    add-int/2addr v3, v4

    iput v3, v2, Ln;->b:I

    new-instance v3, Lem;

    iget v4, v2, Ln;->c:I

    invoke-direct {v3, v4}, Lem;-><init>(I)V

    iput-object v3, v2, Ln;->a:Lem;

    iget v3, v2, Ln;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    iget v6, v2, Ln;->c:I

    if-ge v5, v6, :cond_1

    iget-object v6, v2, Ln;->a:Lem;

    iget-object v7, v2, Ln;->a:[B

    aget-byte v7, v7, v3

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    iget-object v8, v2, Ln;->a:[B

    add-int/lit8 v9, v3, 0x1

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v1

    or-int/2addr v7, v8

    iget-object v8, v2, Ln;->a:[B

    add-int/lit8 v9, v3, 0x2

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    iget-object v6, v6, Lem;->a:[I

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x3

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/io/ByteArrayInputStream;

    iget-object v5, v2, Ln;->a:[B

    invoke-direct {v3, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v3}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v3

    iput-object v3, v2, Ln;->a:Lbi;

    invoke-virtual {v2, p1}, Ln;->a(Lem;)V

    iget-boolean p1, v2, Ln;->a:Z

    if-eqz p1, :cond_6

    iget-object p1, v2, Ln;->a:[B

    iget v3, v2, Ln;->a:I

    add-int/lit8 v3, v3, -0x4

    iget v5, v2, Ln;->c:I

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v5, v5, 0x4

    sget-object v6, Lbf;->a:[I

    const/4 v7, 0x1

    if-nez v6, :cond_4

    const/16 v6, 0x100

    new-array v8, v6, [I

    sput-object v8, Lbf;->a:[I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v6, :cond_4

    move v10, v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v1, :cond_3

    and-int/lit8 v11, v10, 0x1

    ushr-int/lit8 v10, v10, 0x1

    if-ne v11, v7, :cond_2

    const v11, -0x12477ce0

    xor-int/2addr v10, v11

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    sget-object v9, Lbf;->a:[I

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    move v6, v3

    :goto_4
    add-int v8, v5, v3

    if-ge v6, v8, :cond_5

    sget-object v8, Lbf;->a:[I

    aget-byte v9, p1, v6

    xor-int/2addr v9, v1

    and-int/lit16 v9, v9, 0xff

    aget v8, v8, v9

    ushr-int/lit8 v1, v1, 0x8

    xor-int/2addr v1, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    not-int p1, v1

    iget-object v1, v2, Ln;->a:[B

    iget v3, v2, Ln;->b:I

    ushr-int/lit8 v5, p1, 0x18

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    iget-object v1, v2, Ln;->a:[B

    iget v3, v2, Ln;->b:I

    add-int/2addr v3, v7

    shr-int/lit8 v5, p1, 0x10

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    iget-object v1, v2, Ln;->a:[B

    iget v3, v2, Ln;->b:I

    add-int/lit8 v3, v3, 0x2

    shr-int/lit8 v5, p1, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    iget-object v1, v2, Ln;->a:[B

    iget v3, v2, Ln;->b:I

    add-int/lit8 v3, v3, 0x3

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    const/4 p1, 0x0

    iput-object p1, v2, Ln;->a:Lbi;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v3, v2, Ln;->a:[B

    invoke-direct {v1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v1

    iput-object v1, v2, Ln;->a:Lbi;

    iput-object p1, v2, Ln;->a:[B

    iput-boolean v4, v2, Ln;->a:Z

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_6
    iget-object p1, v2, Ln;->a:Lbi;

    iput-object p1, v0, Lev;->a:Lbi;

    return-object v0

    :cond_7
    :goto_5
    invoke-virtual {v2, v3}, Ln;->a(I)I

    move-result v4

    add-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x4

    add-int/2addr v3, v4

    goto/16 :goto_0
.end method
