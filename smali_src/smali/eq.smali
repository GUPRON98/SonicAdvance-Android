.class public final Leq;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field private static a:J

.field public static a:Lbq;

.field private static a:Z

.field private static a:[I

.field private static a:[Lbi;

.field private static a:[Ljava/lang/String;

.field private static b:I

.field private static b:J

.field public static b:Lbq;

.field private static b:Z

.field private static b:[Ljava/lang/String;

.field private static c:I

.field private static c:J

.field private static c:Z

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Leq;->c:Z

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Leq;->a:[I

    const/16 v1, 0xbb8

    sput v1, Leq;->a:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "/standard/cp.png"

    aput-object v2, v1, v0

    sput-object v1, Leq;->a:[Ljava/lang/String;

    sput v0, Leq;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Leq;->b:J

    sget-wide v2, Leq;->a:J

    sub-long/2addr v0, v2

    sput-wide v0, Leq;->c:J

    const-wide/16 v2, 0x64

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sput-wide v2, Leq;->c:J

    :cond_0
    sget-boolean v0, Leq;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget v0, Leq;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/4 v2, 0x3

    goto/16 :goto_3

    :pswitch_1
    sget v0, Leq;->c:I

    int-to-long v5, v0

    sget-wide v7, Leq;->c:J

    add-long/2addr v5, v7

    long-to-int v0, v5

    sput v0, Leq;->c:I

    sget v2, Leq;->a:I

    if-le v0, v2, :cond_4

    const/4 v0, 0x0

    :goto_0
    sget-object v2, Leq;->a:[Lbi;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Leq;->a:[Lbi;

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput-object v4, Leq;->a:[Lbi;

    sput v3, Leq;->d:I

    sput v1, Leq;->c:I

    goto :goto_2

    :pswitch_2
    sget v0, Leq;->c:I

    int-to-long v5, v0

    sget-wide v7, Leq;->c:J

    add-long/2addr v5, v7

    long-to-int v0, v5

    sput v0, Leq;->c:I

    sget v3, Leq;->a:I

    if-le v0, v3, :cond_4

    sput v2, Leq;->d:I

    sput-object v4, Leq;->b:[Ljava/lang/String;

    goto :goto_2

    :pswitch_3
    sget-boolean v0, Leq;->a:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_2

    sput v3, Leq;->d:I

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    sget-boolean v0, Leq;->b:Z

    if-eqz v0, :cond_4

    sput v3, Leq;->d:I

    goto :goto_3

    :pswitch_4
    sget v0, Leq;->b:I

    sget-object v2, Leq;->a:[Lbi;

    array-length v2, v2

    if-ge v0, v2, :cond_3

    :try_start_0
    sget-object v0, Leq;->a:[Lbi;

    sget v2, Leq;->b:I

    sget-object v3, Leq;->a:[Ljava/lang/String;

    sget v4, Leq;->b:I

    aget-object v3, v3, v4

    invoke-static {v3}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v3

    aput-object v3, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget v0, Leq;->b:I

    add-int/2addr v0, v5

    sput v0, Leq;->b:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    sput v0, Leq;->d:I

    goto :goto_2

    :pswitch_5
    sget-object v0, Leq;->a:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Lbi;

    sput-object v0, Leq;->a:[Lbi;

    sput v1, Leq;->b:I

    sput v5, Leq;->d:I

    sput v1, Leq;->c:I

    sget-object v0, Lah;->a:[Ljava/lang/String;

    const/16 v2, 0x9e

    aget-object v0, v0, v2

    const/16 v2, 0x30c

    invoke-static {v2}, Lci;->d(I)I

    move-result v2

    invoke-static {v0, v2}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leq;->b:[Ljava/lang/String;

    :cond_4
    :goto_2
    const/4 v2, 0x0

    :goto_3
    sget-wide v3, Leq;->b:J

    sput-wide v3, Leq;->a:J

    sput-boolean v1, Leq;->a:Z

    sput-boolean v1, Leq;->b:Z

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Leq;->a:Z

    return-void
.end method

.method public static a(Lbl;II)V
    .locals 14

    move/from16 v2, p2

    const v7, 0xffffff

    invoke-virtual {p0, v7}, Lbl;->a(I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, p1, v2}, Lbl;->d(IIII)V

    sget v4, Leq;->d:I

    const/4 v5, 0x3

    const/4 v6, 0x4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    sget v3, Leq;->c:I

    sget v4, Leq;->a:I

    if-ge v3, v4, :cond_2

    sget-object v3, Leq;->a:[Lbi;

    sget-object v4, Leq;->a:[I

    sget v6, Leq;->c:I

    div-int/lit16 v6, v6, 0xbb8

    aget v4, v4, v6

    aget-object v3, v3, v4

    div-int/lit8 v1, p1, 0x2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0, v3, v1, v2, v5}, Lbl;->a(Lbi;III)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v3}, Lbl;->a(I)V

    const/16 v1, 0x320

    const/16 v2, 0x1e0

    invoke-virtual {p0, v3, v3, v1, v2}, Lbl;->d(IIII)V

    :goto_0
    sget-object v1, Leq;->b:[Ljava/lang/String;

    array-length v1, v1

    if-ge v3, v1, :cond_2

    sget-object v1, Leq;->b:[Ljava/lang/String;

    aget-object v1, v1, v3

    const/16 v2, 0x190

    invoke-static {v2}, Lci;->d(I)I

    move-result v2

    const/16 v4, 0x78

    invoke-static {v4}, Lci;->d(I)I

    move-result v4

    mul-int/lit8 v6, v3, 0x14

    add-int/2addr v4, v6

    invoke-static {p0, v1, v2, v4, v5}, Lah;->a(Lbl;Ljava/lang/String;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_3
    sget-object v3, Lb;->a:Lfh;

    invoke-virtual {v3}, Lfh;->a()Z

    move-result v3

    const/16 v4, 0x1b

    if-eqz v3, :cond_0

    sget-object v3, Leq;->b:Lbq;

    goto :goto_1

    :cond_0
    sget-object v3, Leq;->a:Lbq;

    :goto_1
    sget v5, Lal;->O:I

    invoke-virtual {v3, p0, v4, v5}, Lbq;->a(Lbl;II)V

    sget-object v3, Lb;->b:Lfh;

    invoke-virtual {v3}, Lfh;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Leq;->b:Lbq;

    goto :goto_2

    :cond_1
    sget-object v3, Leq;->a:Lbq;

    :goto_2
    sget v4, Lal;->R:I

    sget v5, Lal;->S:I

    invoke-virtual {v3, p0, v4, v5}, Lbq;->a(Lbl;II)V

    sget-object v3, Lah;->a:[Ljava/lang/String;

    const/16 v4, 0x94

    aget-object v3, v3, v4

    sget v4, Lal;->N:I

    const/16 v5, 0x14

    invoke-static {p0, v3, v5, v4, v6}, Lah;->a(Lbl;Ljava/lang/String;III)V

    sget-object v3, Lah;->a:[Ljava/lang/String;

    const/16 v4, 0x95

    aget-object v3, v3, v4

    sget v4, Lal;->P:I

    sget v5, Lal;->Q:I

    const/16 v8, 0x8

    invoke-static {p0, v3, v4, v5, v8}, Lah;->a(Lbl;Ljava/lang/String;III)V

    sget-object v3, Lah;->a:[Ljava/lang/String;

    const/16 v4, 0x9d

    aget-object v3, v3, v4

    invoke-static {p1}, Lci;->d(I)I

    move-result v4

    shr-int/lit8 v4, v4, 0x1

    invoke-static {v2}, Lci;->d(I)I

    move-result v5

    shr-int/lit8 v5, v5, 0x1

    add-int/lit8 v5, v5, 0x1e

    const/16 v6, 0x11

    invoke-static {p0, v3, v4, v5, v6}, Lah;->a(Lbl;Ljava/lang/String;III)V

    shr-int/lit8 v1, p1, 0x1

    add-int/lit8 v9, v1, -0x41

    shr-int/lit8 v1, v2, 0x1

    add-int/lit8 v10, v1, -0x62

    const v11, 0x505050

    invoke-virtual {p0, v11}, Lbl;->a(I)V

    add-int/lit8 v1, v9, -0x1

    add-int/lit8 v2, v10, -0x1

    const/16 v5, 0x20

    const/16 v6, 0x20

    const/16 v3, 0x84

    const/16 v4, 0x84

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lbl;->b(IIIIII)V

    invoke-virtual {p0, v7}, Lbl;->a(I)V

    const/16 v3, 0x80

    const/16 v4, 0x80

    move v1, v9

    move v2, v10

    invoke-virtual/range {v0 .. v6}, Lbl;->b(IIIIII)V

    const/16 v1, 0x58b4

    invoke-virtual {p0, v1}, Lbl;->a(I)V

    add-int/lit8 v1, v9, 0x4

    add-int/lit8 v2, v10, 0x4

    const/16 v3, 0x78

    const/16 v4, 0x78

    invoke-virtual/range {v0 .. v6}, Lbl;->b(IIIIII)V

    invoke-virtual {p0, v11}, Lbl;->a(I)V

    add-int/lit8 v10, v10, 0x2

    add-int/lit8 v1, v9, 0x18

    add-int/lit8 v2, v10, 0x48

    const/4 v5, 0x0

    const/16 v6, 0x168

    const/16 v3, 0x20

    const/16 v4, 0x20

    invoke-virtual/range {v0 .. v6}, Lbl;->a(IIIIII)V

    move v11, v1

    move v12, v2

    add-int/lit8 v1, v9, 0x48

    add-int/lit8 v2, v10, 0x40

    invoke-virtual/range {v0 .. v6}, Lbl;->a(IIIIII)V

    add-int/lit8 v3, v11, 0x8

    add-int/lit8 v4, v12, 0x8

    add-int/lit8 v5, v11, 0x10

    invoke-virtual {p0, v3, v4, v5, v4}, Lbl;->b(IIII)V

    add-int/lit8 v3, v1, 0x8

    add-int/2addr v2, v8

    add-int/lit8 v1, v1, 0x10

    invoke-virtual {p0, v3, v2, v1, v2}, Lbl;->b(IIII)V

    add-int/lit8 v1, v9, 0x30

    add-int/lit8 v2, v10, 0x18

    const/16 v11, 0x44

    invoke-virtual {p0, v1, v2, v8, v11}, Lbl;->d(IIII)V

    const/16 v12, 0x30

    invoke-virtual {p0, v1, v2, v12, v8}, Lbl;->d(IIII)V

    add-int/lit8 v1, v9, 0x60

    const/16 v13, 0x34

    invoke-virtual {p0, v1, v2, v8, v13}, Lbl;->d(IIII)V

    invoke-virtual {p0, v7}, Lbl;->a(I)V

    add-int/lit8 v9, v9, -0x2

    add-int/lit8 v10, v10, -0x2

    add-int/lit8 v1, v9, 0x18

    add-int/lit8 v2, v10, 0x48

    const/4 v5, 0x0

    const/16 v3, 0x20

    const/16 v4, 0x20

    invoke-virtual/range {v0 .. v6}, Lbl;->a(IIIIII)V

    add-int/lit8 v1, v9, 0x48

    add-int/lit8 v2, v10, 0x40

    invoke-virtual/range {v0 .. v6}, Lbl;->a(IIIIII)V

    add-int/lit8 v1, v9, 0x30

    add-int/lit8 v10, v10, 0x18

    invoke-virtual {p0, v1, v10, v8, v11}, Lbl;->d(IIII)V

    invoke-virtual {p0, v1, v10, v12, v8}, Lbl;->d(IIII)V

    add-int/lit8 v9, v9, 0x60

    invoke-virtual {p0, v9, v10, v8, v13}, Lbl;->d(IIII)V

    return-void

    :pswitch_4
    sget-object v0, Les;->b:Lcd;

    invoke-virtual {v0, v6, v3, v3}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Leq;->a:Lbq;

    sget-object v0, Les;->b:Lcd;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v3, v3}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Leq;->b:Lbq;

    :cond_2
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Leq;->b:Z

    return-void
.end method

.method public static c()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Leq;->c:Z

    return-void
.end method

.method public static d()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Leq;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Leq;->b:J

    sput-wide v0, Leq;->a:J

    const-wide/16 v0, 0x0

    sput-wide v0, Leq;->c:J

    return-void
.end method
