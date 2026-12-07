.class public abstract Leh;
.super Ljava/lang/Object;

# interfaces
.implements Ldw;


# static fields
.field private static a:I

.field public static a:J

.field protected static a:Lao;

.field private static a:Lba;

.field public static a:Leg;

.field private static a:Ljava/io/DataInputStream;

.field private static a:Ljava/util/Vector;

.field public static a:[Ljava/util/Vector;

.field private static a:[[Ljava/util/Vector;

.field private static b:I

.field private static b:Lbu;

.field public static b:Leh;

.field private static c:I

.field public static c:Lfn;

.field private static d:I

.field public static d:Lbu;

.field private static e:I

.field public static e:Lbq;

.field public static e:Lbu;

.field private static f:I

.field public static f:Lbq;

.field private static f:Lbu;

.field private static g:I

.field private static h:I

.field public static h:Lcd;

.field private static i:I

.field protected static i:Lcd;

.field private static j:I

.field public static r:Z

.field public static s:Z

.field protected static x:I

.field public static y:I


# instance fields
.field private a:Lbu;

.field private a:Z

.field public b:Lfn;

.field public c:Lbu;

.field protected q:Z

.field protected s:I

.field protected t:I

.field protected u:I

.field protected v:I

.field protected w:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Leh;->a:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/util/Vector;

    sput-object v1, Leh;->a:[Ljava/util/Vector;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, Leh;->a:[Ljava/util/Vector;

    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xac

    sput v0, Leh;->x:I

    const/4 v0, 0x0

    sput-object v0, Leh;->h:Lcd;

    sput-object v0, Leh;->f:Lbq;

    sput-object v0, Leh;->a:Lao;

    sput-boolean v1, Leh;->r:Z

    sput v1, Leh;->c:I

    sput-object v0, Leh;->a:Ljava/io/DataInputStream;

    sput v1, Leh;->f:I

    const/4 v0, -0x1

    sput v0, Leh;->i:I

    sput v0, Leh;->j:I

    new-instance v0, Lbu;

    invoke-direct {v0}, Lbu;-><init>()V

    sput-object v0, Leh;->d:Lbu;

    new-instance v0, Lbu;

    invoke-direct {v0}, Lbu;-><init>()V

    sput-object v0, Leh;->b:Lbu;

    new-instance v0, Lbu;

    invoke-direct {v0}, Lbu;-><init>()V

    sput-object v0, Leh;->e:Lbu;

    new-instance v0, Lba;

    invoke-direct {v0}, Lba;-><init>()V

    sput-object v0, Leh;->a:Lba;

    new-instance v0, Lbu;

    invoke-direct {v0}, Lbu;-><init>()V

    sput-object v0, Leh;->f:Lbu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Leh;->q:Z

    new-instance v0, Lbu;

    invoke-direct {v0}, Lbu;-><init>()V

    iput-object v0, p0, Leh;->c:Lbu;

    new-instance v0, Lbu;

    invoke-direct {v0}, Lbu;-><init>()V

    iput-object v0, p0, Leh;->a:Lbu;

    new-instance v0, Lfn;

    invoke-direct {v0}, Lfn;-><init>()V

    iput-object v0, p0, Leh;->b:Lfn;

    return-void
.end method

.method public static L()V
    .locals 1

    invoke-static {}, Lab;->g()V

    const/4 v0, 0x0

    sput-object v0, Leh;->b:Leh;

    return-void
.end method

.method public static M()V
    .locals 16

    sget-boolean v0, Leh;->s:Z

    if-nez v0, :cond_23

    sget-wide v0, Leh;->a:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    sget-wide v0, Leh;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    sput-wide v0, Leh;->a:J

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    sget-object v2, Leh;->a:[Ljava/util/Vector;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/util/Vector;->removeAllElements()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lab;->h()V

    invoke-static {}, Lcj;->h()V

    invoke-static {}, Ldo;->f()V

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->b()V

    sget-object v1, Leh;->a:Leg;

    iget-boolean v1, v1, Leg;->d:Z

    if-nez v1, :cond_2

    invoke-static {}, Lfc;->a()V

    :cond_2
    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v1

    iget v1, v1, Lfn;->a:I

    sget v2, Lfc;->a:I

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    add-int/2addr v1, v2

    div-int/lit16 v1, v1, 0x100

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v2

    iget v2, v2, Lfn;->b:I

    sget v4, Lfc;->b:I

    shr-int/2addr v4, v3

    add-int/2addr v2, v4

    div-int/lit16 v2, v2, 0x100

    sget v4, Leh;->i:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_5

    sget v4, Leh;->j:I

    if-ne v4, v5, :cond_5

    add-int/lit8 v4, v1, -0x1

    :goto_2
    add-int/lit8 v5, v1, 0x1

    if-gt v4, v5, :cond_1a

    if-ltz v4, :cond_4

    sget v5, Leh;->a:I

    if-ge v4, v5, :cond_4

    add-int/lit8 v5, v2, -0x1

    :goto_3
    add-int/lit8 v6, v2, 0x1

    if-gt v5, v6, :cond_4

    if-ltz v5, :cond_3

    sget v6, Leh;->b:I

    if-ge v5, v6, :cond_3

    const/4 v6, 0x0

    :goto_4
    sget-object v7, Leh;->a:[[Ljava/util/Vector;

    aget-object v7, v7, v4

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    sget-object v7, Leh;->a:[[Ljava/util/Vector;

    aget-object v7, v7, v4

    aget-object v7, v7, v5

    invoke-virtual {v7, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leh;

    invoke-virtual {v7}, Leh;->d()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    sget v4, Leh;->i:I

    if-ne v4, v1, :cond_6

    sget v4, Leh;->j:I

    if-eq v4, v2, :cond_1b

    :cond_6
    sget v4, Leh;->i:I

    sub-int v4, v1, v4

    sget v6, Leh;->j:I

    sub-int v6, v2, v6

    const/4 v7, -0x2

    const/4 v8, 0x2

    if-eqz v4, :cond_10

    if-lez v4, :cond_7

    const/4 v9, -0x2

    goto :goto_5

    :cond_7
    const/4 v9, 0x2

    :goto_5
    add-int/2addr v9, v1

    if-ltz v9, :cond_b

    sget v10, Leh;->a:I

    if-ge v9, v10, :cond_b

    const/4 v10, -0x2

    :goto_6
    if-gt v10, v8, :cond_b

    add-int v11, v2, v10

    if-ltz v11, :cond_a

    sget v12, Leh;->b:I

    if-ge v11, v12, :cond_a

    const/4 v12, 0x0

    :goto_7
    sget-object v13, Leh;->a:[[Ljava/util/Vector;

    aget-object v13, v13, v9

    aget-object v13, v13, v11

    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    move-result v13

    if-ge v12, v13, :cond_a

    sget-object v13, Leh;->a:[[Ljava/util/Vector;

    aget-object v13, v13, v9

    aget-object v13, v13, v11

    invoke-virtual {v13, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leh;

    invoke-virtual {v13}, Leh;->f()I

    move-result v14

    shr-int/lit8 v14, v14, 0x6

    div-int/lit16 v14, v14, 0x100

    invoke-virtual {v13}, Leh;->g()I

    move-result v15

    shr-int/lit8 v15, v15, 0x6

    div-int/lit16 v15, v15, 0x100

    if-ltz v14, :cond_9

    sget v5, Leh;->a:I

    if-ge v14, v5, :cond_9

    if-ltz v15, :cond_9

    sget v5, Leh;->b:I

    if-ge v15, v5, :cond_9

    if-ne v14, v9, :cond_8

    if-eq v15, v11, :cond_9

    :cond_8
    sget-object v5, Leh;->a:[[Ljava/util/Vector;

    aget-object v5, v5, v9

    aget-object v5, v5, v11

    invoke-virtual {v5, v12}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v12, v12, -0x1

    sget-object v5, Leh;->a:[[Ljava/util/Vector;

    aget-object v5, v5, v14

    aget-object v5, v5, v15

    invoke-virtual {v5, v13}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_9
    add-int/2addr v12, v3

    const/4 v5, -0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, 0x1

    const/4 v5, -0x1

    goto :goto_6

    :cond_b
    if-lez v4, :cond_c

    const/4 v4, 0x1

    goto :goto_8

    :cond_c
    const/4 v4, -0x1

    :goto_8
    add-int/2addr v4, v1

    if-ltz v4, :cond_10

    sget v5, Leh;->a:I

    if-ge v4, v5, :cond_10

    add-int/lit8 v5, v2, -0x1

    :goto_9
    add-int/lit8 v9, v2, 0x1

    if-gt v5, v9, :cond_10

    if-ltz v5, :cond_f

    sget v9, Leh;->b:I

    if-ge v5, v9, :cond_f

    const/4 v9, 0x0

    :goto_a
    sget-object v10, Leh;->a:[[Ljava/util/Vector;

    aget-object v10, v10, v4

    aget-object v10, v10, v5

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v10

    if-ge v9, v10, :cond_f

    sget-object v10, Leh;->a:[[Ljava/util/Vector;

    aget-object v10, v10, v4

    aget-object v10, v10, v5

    invoke-virtual {v10, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leh;

    invoke-virtual {v10}, Leh;->f()I

    move-result v11

    shr-int/lit8 v11, v11, 0x6

    div-int/lit16 v11, v11, 0x100

    invoke-virtual {v10}, Leh;->g()I

    move-result v12

    shr-int/lit8 v12, v12, 0x6

    div-int/lit16 v12, v12, 0x100

    if-ltz v11, :cond_e

    sget v13, Leh;->a:I

    if-ge v11, v13, :cond_e

    if-ltz v12, :cond_e

    sget v13, Leh;->b:I

    if-ge v12, v13, :cond_e

    if-ne v11, v4, :cond_d

    if-eq v12, v5, :cond_e

    :cond_d
    sget-object v13, Leh;->a:[[Ljava/util/Vector;

    aget-object v13, v13, v4

    aget-object v13, v13, v5

    invoke-virtual {v13, v9}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v9, v9, -0x1

    sget-object v13, Leh;->a:[[Ljava/util/Vector;

    aget-object v11, v13, v11

    aget-object v11, v11, v12

    invoke-virtual {v11, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_e
    add-int/2addr v9, v3

    goto :goto_a

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_10
    if-eqz v6, :cond_1a

    if-lez v6, :cond_11

    const/4 v4, -0x2

    goto :goto_b

    :cond_11
    const/4 v4, 0x2

    :goto_b
    add-int/2addr v4, v2

    if-ltz v4, :cond_15

    sget v5, Leh;->b:I

    if-ge v4, v5, :cond_15

    :goto_c
    if-gt v7, v8, :cond_15

    add-int v5, v1, v7

    if-ltz v5, :cond_14

    sget v9, Leh;->a:I

    if-ge v5, v9, :cond_14

    const/4 v9, 0x0

    :goto_d
    sget-object v10, Leh;->a:[[Ljava/util/Vector;

    aget-object v10, v10, v5

    aget-object v10, v10, v4

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v10

    if-ge v9, v10, :cond_14

    sget-object v10, Leh;->a:[[Ljava/util/Vector;

    aget-object v10, v10, v5

    aget-object v10, v10, v4

    invoke-virtual {v10, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leh;

    invoke-virtual {v10}, Leh;->f()I

    move-result v11

    shr-int/lit8 v11, v11, 0x6

    div-int/lit16 v11, v11, 0x100

    invoke-virtual {v10}, Leh;->g()I

    move-result v12

    shr-int/lit8 v12, v12, 0x6

    div-int/lit16 v12, v12, 0x100

    if-ltz v11, :cond_13

    sget v13, Leh;->a:I

    if-ge v11, v13, :cond_13

    if-ltz v12, :cond_13

    sget v13, Leh;->b:I

    if-ge v12, v13, :cond_13

    if-ne v11, v5, :cond_12

    if-eq v12, v4, :cond_13

    :cond_12
    sget-object v13, Leh;->a:[[Ljava/util/Vector;

    aget-object v13, v13, v5

    aget-object v13, v13, v4

    invoke-virtual {v13, v9}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v9, v9, -0x1

    sget-object v13, Leh;->a:[[Ljava/util/Vector;

    aget-object v11, v13, v11

    aget-object v11, v11, v12

    invoke-virtual {v11, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_13
    add-int/2addr v9, v3

    goto :goto_d

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_15
    if-lez v6, :cond_16

    const/4 v5, 0x1

    goto :goto_e

    :cond_16
    const/4 v5, -0x1

    :goto_e
    add-int/2addr v5, v2

    if-ltz v5, :cond_1a

    sget v4, Leh;->b:I

    if-ge v5, v4, :cond_1a

    add-int/lit8 v4, v1, -0x1

    :goto_f
    add-int/lit8 v6, v1, 0x1

    if-gt v4, v6, :cond_1a

    if-ltz v4, :cond_19

    sget v6, Leh;->a:I

    if-ge v4, v6, :cond_19

    const/4 v6, 0x0

    :goto_10
    sget-object v7, Leh;->a:[[Ljava/util/Vector;

    aget-object v7, v7, v4

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v6, v7, :cond_19

    sget-object v7, Leh;->a:[[Ljava/util/Vector;

    aget-object v7, v7, v4

    aget-object v7, v7, v5

    invoke-virtual {v7, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leh;

    invoke-virtual {v7}, Leh;->f()I

    move-result v8

    shr-int/lit8 v8, v8, 0x6

    div-int/lit16 v8, v8, 0x100

    invoke-virtual {v7}, Leh;->g()I

    move-result v9

    shr-int/lit8 v9, v9, 0x6

    div-int/lit16 v9, v9, 0x100

    if-ltz v8, :cond_18

    sget v10, Leh;->a:I

    if-ge v8, v10, :cond_18

    if-ltz v9, :cond_18

    sget v10, Leh;->b:I

    if-ge v9, v10, :cond_18

    if-ne v8, v4, :cond_17

    if-eq v9, v5, :cond_18

    :cond_17
    sget-object v10, Leh;->a:[[Ljava/util/Vector;

    aget-object v10, v10, v4

    aget-object v10, v10, v5

    invoke-virtual {v10, v6}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v6, v6, -0x1

    sget-object v10, Leh;->a:[[Ljava/util/Vector;

    aget-object v8, v10, v8

    aget-object v8, v8, v9

    invoke-virtual {v8, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_18
    add-int/2addr v6, v3

    goto :goto_10

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1a
    sput v1, Leh;->i:I

    sput v2, Leh;->j:I

    :cond_1b
    sget-object v1, Leh;->a:Ljava/util/Vector;

    invoke-static {v1}, Leh;->a(Ljava/util/Vector;)V

    const/4 v1, 0x0

    :goto_11
    const/4 v2, 0x0

    :goto_12
    sget-object v4, Leh;->a:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v1, v4, :cond_21

    sget-object v4, Leh;->a:Ljava/util/Vector;

    invoke-virtual {v4, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v2, v5, :cond_20

    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leh;

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6, v5}, Leg;->b(Leh;)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v5}, Leh;->b()V

    invoke-virtual {v5}, Leh;->a_()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v5}, Leh;->c()V

    :goto_13
    invoke-virtual {v4, v2}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_14

    :cond_1c
    sget-object v6, Leh;->f:Lbu;

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v7

    iget v7, v7, Lfn;->a:I

    sget v8, Lfc;->a:I

    shr-int/2addr v8, v3

    add-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x6

    add-int/lit16 v7, v7, -0x3980

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v8

    iget v8, v8, Lfn;->b:I

    sget v9, Lfc;->b:I

    shr-int/2addr v9, v3

    add-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x6

    add-int/lit16 v8, v8, -0x3980

    const/16 v9, 0x7300

    invoke-virtual {v6, v7, v8, v9, v9}, Lbu;->b(IIII)V

    iget-boolean v6, v5, Leh;->a:Z

    if-eqz v6, :cond_1d

    sget-object v6, Leh;->f:Lbu;

    iget-object v7, v5, Leh;->c:Lbu;

    invoke-virtual {v6, v7}, Lbu;->a(Lbu;)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v5}, Leh;->b_()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v5}, Leh;->d()V

    iget v6, v5, Leh;->s:I

    iget v7, v5, Leh;->t:I

    invoke-virtual {v5, v6, v7}, Leh;->a(II)V

    invoke-static {v5}, Leh;->c(Leh;)V

    iput-boolean v0, v5, Leh;->a:Z

    goto :goto_13

    :cond_1d
    sget-object v4, Leh;->f:Lbu;

    iget-object v6, v5, Leh;->c:Lbu;

    invoke-virtual {v4, v6}, Lbu;->a(Lbu;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iput-boolean v3, v5, Leh;->a:Z

    :cond_1e
    :goto_14
    const/16 v4, 0x28

    invoke-direct {v5, v4}, Leh;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, Leh;->a:[Ljava/util/Vector;

    invoke-virtual {v5}, Leh;->a()I

    move-result v6

    aget-object v4, v4, v6

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1f
    add-int/2addr v2, v3

    goto/16 :goto_12

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_11

    :cond_21
    sget-object v0, Leh;->b:Leh;

    if-eqz v0, :cond_22

    sget-object v0, Leh;->b:Leh;

    invoke-virtual {v0}, Leh;->b()V

    sget-object v0, Leh;->b:Leh;

    invoke-virtual {v0}, Leh;->m()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Leh;->a:[Ljava/util/Vector;

    sget-object v1, Leh;->b:Leh;

    invoke-virtual {v1}, Leh;->a()I

    move-result v1

    aget-object v0, v0, v1

    sget-object v1, Leh;->b:Leh;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, Lcp;->f()V

    invoke-static {}, Lek;->e()V

    sget-object v0, Leh;->a:Leg;

    iget-boolean v0, v0, Leg;->d:Z

    if-eqz v0, :cond_23

    invoke-static {}, Lfc;->a()V

    :cond_23
    return-void
.end method

.method public static N()V
    .locals 1

    sget-object v0, Leh;->a:Leg;

    if-eqz v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->s()V

    :cond_0
    return-void
.end method

.method public static O()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Leh;->a(Z)V

    const/4 v0, 0x0

    sput-object v0, Lbh;->a:Lbi;

    sput-object v0, Lbh;->b:Lbi;

    invoke-static {}, Lek;->h()V

    invoke-static {}, Leg;->K()V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public static a(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static a(Lbl;Lbi;III)V
    .locals 1

    shr-int/lit8 p2, p2, 0x6

    sget-object v0, Leh;->c:Lfn;

    iget v0, v0, Lfn;->a:I

    sub-int/2addr p2, v0

    shr-int/lit8 p3, p3, 0x6

    sget-object v0, Leh;->c:Lfn;

    iget v0, v0, Lfn;->b:I

    sub-int/2addr p3, v0

    invoke-static {p0, p1, p2, p3, p4}, Lci;->a(Lbl;Lbi;III)V

    return-void
.end method

.method public static a(Lbl;Lbi;IIIIIIII)V
    .locals 12

    shr-int/lit8 v0, p7, 0x6

    sget-object v1, Leh;->c:Lfn;

    iget v1, v1, Lfn;->a:I

    sub-int v9, v0, v1

    shr-int/lit8 v0, p8, 0x6

    sget-object v1, Leh;->c:Lfn;

    iget v1, v1, Lfn;->b:I

    sub-int v10, v0, v1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v11, p9

    invoke-static/range {v2 .. v11}, Lci;->a(Lbl;Lbi;IIIIIIII)V

    return-void
.end method

.method public static a(Lbl;Lbq;II)V
    .locals 1

    shr-int/lit8 p2, p2, 0x6

    sget-object v0, Leh;->c:Lfn;

    iget v0, v0, Lfn;->a:I

    sub-int/2addr p2, v0

    shr-int/lit8 p3, p3, 0x6

    sget-object v0, Leh;->c:Lfn;

    iget v0, v0, Lfn;->b:I

    sub-int/2addr p3, v0

    invoke-virtual {p1, p0, p2, p3}, Lbq;->a(Lbl;II)V

    return-void
.end method

.method public static a(Leh;II)V
    .locals 1

    sget-object v0, Leh;->a:[[Ljava/util/Vector;

    shr-int/lit8 p1, p1, 0x6

    div-int/lit16 p1, p1, 0x100

    aget-object p1, v0, p1

    shr-int/lit8 p2, p2, 0x6

    div-int/lit16 p2, p2, 0x100

    aget-object p1, p1, p2

    invoke-virtual {p1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    invoke-virtual {p0, p1, p2}, Leh;->a(II)V

    return-void
.end method

.method private static a(Ljava/util/Vector;)V
    .locals 6

    invoke-virtual {p0}, Ljava/util/Vector;->removeAllElements()V

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v0

    iget v0, v0, Lfn;->a:I

    sget v1, Lfc;->a:I

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x100

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v1

    iget v1, v1, Lfn;->b:I

    sget v2, Lfc;->b:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    div-int/lit16 v1, v1, 0x100

    if-ltz v0, :cond_7

    sget v2, Leh;->a:I

    if-ge v0, v2, :cond_7

    if-ltz v1, :cond_7

    sget v2, Leh;->b:I

    if-lt v1, v2, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v0, -0x1

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    sget v4, Leh;->a:I

    if-lt v0, v4, :cond_3

    sget v0, Leh;->a:I

    add-int/lit8 v0, v0, -0x1

    :cond_3
    sget v4, Leh;->b:I

    if-lt v1, v4, :cond_4

    sget v1, Leh;->b:I

    add-int/lit8 v1, v1, -0x1

    :cond_4
    sget-object v4, Leh;->a:[[Ljava/util/Vector;

    if-nez v4, :cond_5

    return-void

    :cond_5
    :goto_0
    if-gt v2, v0, :cond_7

    move v4, v3

    :goto_1
    if-gt v4, v1, :cond_6

    sget-object v5, Leh;->a:[[Ljava/util/Vector;

    aget-object v5, v5, v2

    aget-object v5, v5, v4

    invoke-virtual {p0, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method private static a(Z)V
    .locals 5

    sget-object v0, Leh;->a:Leg;

    if-eqz v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->c()V

    :cond_0
    sget-object v0, Leh;->a:[[Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    sget v2, Leh;->a:I

    if-ge v0, v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    sget v3, Leh;->b:I

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    :goto_2
    sget-object v4, Leh;->a:[[Ljava/util/Vector;

    aget-object v4, v4, v0

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    sget-object v4, Leh;->a:[[Ljava/util/Vector;

    aget-object v4, v4, v0

    aget-object v4, v4, v2

    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leh;

    invoke-virtual {v4}, Leh;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    sget-object v3, Leh;->a:[[Ljava/util/Vector;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/util/Vector;->removeAllElements()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    sput-object v0, Leh;->a:[[Ljava/util/Vector;

    :cond_4
    :goto_3
    const/4 v0, 0x4

    if-ge v1, v0, :cond_5

    sget-object v0, Leh;->a:[Ljava/util/Vector;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, Lek;->f()V

    invoke-static {}, Lcp;->g()V

    invoke-static {}, Ljava/lang/System;->gc()V

    if-nez p0, :cond_6

    invoke-static {}, Lcj;->f()V

    invoke-static {}, Lab;->i()V

    :cond_6
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method private a(I)Z
    .locals 5

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v0

    sget-object v1, Leh;->d:Lbu;

    iget v2, v0, Lfn;->a:I

    sget v3, Lfc;->c:I

    add-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x6

    iget v0, v0, Lfn;->b:I

    sget v3, Lfc;->d:I

    add-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x6

    sget v3, Lfc;->a:I

    shl-int/lit8 v3, v3, 0x6

    sget v4, Lfc;->b:I

    shl-int/lit8 v4, v4, 0x6

    invoke-virtual {v1, v2, v0, v3, v4}, Lbu;->b(IIII)V

    sget-object v0, Leh;->d:Lbu;

    iget v1, v0, Lbu;->a:I

    shl-int/lit8 p1, p1, 0x6

    sub-int/2addr v1, p1

    iput v1, v0, Lbu;->a:I

    sget-object v0, Leh;->d:Lbu;

    iget v1, v0, Lbu;->c:I

    add-int/2addr v1, p1

    iput v1, v0, Lbu;->c:I

    sget-object v0, Leh;->d:Lbu;

    iget v1, v0, Lbu;->b:I

    sub-int/2addr v1, p1

    iput v1, v0, Lbu;->b:I

    sget-object v0, Leh;->d:Lbu;

    iget v1, v0, Lbu;->d:I

    add-int/2addr v1, p1

    iput v1, v0, Lbu;->d:I

    iget-object p1, p0, Leh;->c:Lbu;

    sget-object v0, Leh;->d:Lbu;

    invoke-virtual {p1, v0}, Lbu;->a(Lbu;)Z

    move-result p1

    return p1
.end method

.method public static a(Ljava/lang/String;I)Z
    .locals 12

    sget v0, Leh;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    :try_start_0
    sget-object p0, Leh;->a:Ljava/io/DataInputStream;

    if-eqz p0, :cond_0

    sget-object p0, Leh;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V

    :cond_0
    sput v2, Leh;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    return v1

    :pswitch_1
    :try_start_1
    sget-object p0, Leh;->a:Ljava/io/DataInputStream;

    if-eqz p0, :cond_b

    const/4 p0, 0x0

    :goto_1
    const/16 v0, 0x14

    if-ge p0, v0, :cond_a

    sget v0, Leh;->e:I

    sget v3, Leh;->d:I

    if-ge v0, v3, :cond_a

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_2
    sget-object v0, Leh;->a:Ljava/io/DataInputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0, v3, v4}, Lbh;->a(III)Lbh;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Leh;->c(Leh;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :pswitch_3
    :try_start_3
    sget-object v0, Leh;->a:Ljava/io/DataInputStream;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    if-gez v3, :cond_1

    add-int/lit16 v3, v3, 0x100

    :cond_1
    if-gez v4, :cond_2

    add-int/lit16 v4, v4, 0x100

    :cond_2
    if-gez v6, :cond_3

    add-int/lit16 v6, v6, 0x100

    :cond_3
    move v10, v6

    if-gez v7, :cond_4

    add-int/lit16 v7, v7, 0x100

    :cond_4
    move v6, v3

    move v11, v7

    move v7, v4

    invoke-static/range {v5 .. v11}, Lcj;->a(IIIIIII)Lcj;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v3, Leh;->b:Leh;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eq v0, v3, :cond_9

    :goto_3
    goto :goto_2

    :pswitch_4
    :try_start_5
    sget-object v0, Leh;->a:Ljava/io/DataInputStream;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    invoke-static {v3, v0}, Ldo;->a(II)Ldo;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_2

    :pswitch_5
    :try_start_7
    sget-object v0, Leh;->a:Ljava/io/DataInputStream;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    if-gez v3, :cond_5

    add-int/lit16 v3, v3, 0x100

    :cond_5
    if-gez v4, :cond_6

    add-int/lit16 v4, v4, 0x100

    :cond_6
    if-gez v6, :cond_7

    add-int/lit16 v6, v6, 0x100

    :cond_7
    move v10, v6

    if-gez v7, :cond_8

    add-int/lit16 v7, v7, 0x100

    :cond_8
    move v6, v3

    move v11, v7

    move v7, v4

    invoke-static/range {v5 .. v11}, Lab;->a(IIIIIII)Leh;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_4
    add-int/lit8 p0, p0, 0x1

    :try_start_9
    sget v0, Leh;->e:I

    add-int/2addr v0, v1

    sput v0, Leh;->e:I

    goto/16 :goto_1

    :cond_a
    sget p0, Leh;->e:I

    sget p1, Leh;->d:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    if-ge p0, p1, :cond_b

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :pswitch_6
    :try_start_a
    invoke-static {p0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    sput-object p1, Leh;->a:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    sput p0, Leh;->d:I

    sput v2, Leh;->e:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    const/4 p0, 0x0

    sput-object p0, Leh;->a:Ljava/io/DataInputStream;

    :cond_b
    :goto_5
    sget p0, Leh;->c:I

    add-int/2addr p0, v1

    sput p0, Leh;->c:I

    :goto_6
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static b(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    shl-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, -0x1

    shl-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static b(IIZ)V
    .locals 2

    invoke-static {p2}, Leh;->a(Z)V

    new-instance p2, Leg;

    invoke-direct {p2}, Leg;-><init>()V

    sput-object p2, Leh;->a:Leg;

    const/4 p2, 0x0

    sput-object p2, Leh;->b:Leh;

    sput-object p2, Leh;->a:[[Ljava/util/Vector;

    add-int/lit16 p0, p0, 0x100

    const/4 p2, 0x1

    sub-int/2addr p0, p2

    div-int/lit16 p0, p0, 0x100

    sput p0, Leh;->a:I

    add-int/lit16 p1, p1, 0x100

    sub-int/2addr p1, p2

    div-int/lit16 p1, p1, 0x100

    sput p1, Leh;->b:I

    sget p0, Leh;->a:I

    sget p1, Leh;->b:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput p1, v0, p2

    const/4 p1, 0x0

    aput p0, v0, p1

    const-class p0, Ljava/util/Vector;

    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljava/util/Vector;

    sput-object p0, Leh;->a:[[Ljava/util/Vector;

    const/4 p0, 0x0

    :goto_0
    sget p2, Leh;->a:I

    if-ge p0, p2, :cond_1

    const/4 p2, 0x0

    :goto_1
    sget v0, Leh;->b:I

    if-ge p2, v0, :cond_0

    sget-object v0, Leh;->a:[[Ljava/util/Vector;

    aget-object v0, v0, p0

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    aput-object v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Leh;->f:Lbq;

    if-nez p0, :cond_2

    new-instance p0, Lcd;

    const-string p2, "/animation/sonic_test"

    invoke-direct {p0, p2}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcd;->a()Lbq;

    move-result-object p0

    sput-object p0, Leh;->f:Lbq;

    :cond_2
    sget-object p0, Leh;->h:Lcd;

    if-nez p0, :cond_3

    new-instance p0, Lcd;

    const-string p2, "/animation/destroy_effect"

    invoke-direct {p0, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p0, Leh;->h:Lcd;

    :cond_3
    sget-object p0, Leh;->i:Lcd;

    if-nez p0, :cond_4

    new-instance p0, Lcd;

    const-string p2, "/animation/iwa_patch"

    invoke-direct {p0, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p0, Leh;->i:Lcd;

    :cond_4
    const/4 p0, -0x1

    sput p0, Leh;->i:I

    sput p0, Leh;->j:I

    sput-boolean p1, Leh;->s:Z

    sget-object p0, Leh;->a:Lao;

    if-nez p0, :cond_5

    invoke-static {}, Lao;->a()Lao;

    move-result-object p0

    sput-object p0, Leh;->a:Lao;

    :cond_5
    invoke-static {}, Ldo;->e()V

    invoke-static {}, Lab;->g()V

    invoke-static {}, Lcj;->g()V

    sput-boolean p1, Leh;->r:Z

    return-void
.end method

.method public static b(Leg;)V
    .locals 10

    iget-object v0, p0, Leg;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Leh;->a:Ljava/util/Vector;

    invoke-static {v3}, Leh;->a(Ljava/util/Vector;)V

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    :goto_2
    sget-object v5, Leh;->a:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    const/4 v6, 0x4

    if-ge v3, v5, :cond_6

    sget-object v5, Leh;->a:Ljava/util/Vector;

    invoke-virtual {v5, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v4, v7, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leh;

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :goto_3
    iget-object v8, p0, Leg;->a:Ljava/util/Vector;

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    iget-object v8, p0, Leg;->a:Ljava/util/Vector;

    invoke-virtual {v8, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbu;

    invoke-virtual {v5}, Leh;->a()Lbu;

    move-result-object v9

    invoke-virtual {v8, v9}, Lbu;->a(Lbu;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5, p0, v6}, Leh;->a(Leg;I)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    invoke-static {}, Leg;->h()Z

    move-result v6

    if-eqz v6, :cond_3

    instance-of v6, v5, Ldo;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Ldo;

    iget-object v7, p0, Leg;->a:Lbu;

    invoke-virtual {v6}, Leh;->a()Lbu;

    move-result-object v8

    invoke-virtual {v7, v8}, Lbu;->a(Lbu;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Ldo;->g()V

    :cond_3
    invoke-virtual {v5, p0}, Leh;->a(Leg;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5, p0}, Leh;->c(Leg;)V

    iput-boolean v2, v5, Leh;->q:Z

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Leh;->a()V

    iput-boolean v1, v5, Leh;->q:Z

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    sget-object v3, Leh;->b:Leh;

    if-eqz v3, :cond_b

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    iget-object v3, p0, Leg;->a:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v0, v3, :cond_8

    iget-object v3, p0, Leg;->a:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu;

    sget-object v4, Leh;->b:Leh;

    invoke-virtual {v4}, Leh;->a()Lbu;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbu;->a(Lbu;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Leh;->b:Leh;

    invoke-virtual {v3, p0, v6}, Leh;->a(Leg;I)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    invoke-static {}, Leg;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Leh;->b:Leh;

    instance-of v0, v0, Ldo;

    if-eqz v0, :cond_9

    sget-object v0, Leh;->b:Leh;

    check-cast v0, Ldo;

    iget-object v3, p0, Leg;->a:Lbu;

    invoke-virtual {v0}, Leh;->a()Lbu;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbu;->a(Lbu;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Ldo;->g()V

    :cond_9
    sget-object v0, Leh;->b:Leh;

    invoke-virtual {v0, p0}, Leh;->a(Leg;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Leh;->b:Leh;

    invoke-virtual {v0, p0}, Leh;->c(Leg;)V

    sget-object v0, Leh;->b:Leh;

    iput-boolean v2, v0, Leh;->q:Z

    goto :goto_6

    :cond_a
    sget-object v0, Leh;->b:Leh;

    invoke-virtual {v0}, Leh;->a()V

    sget-object v0, Leh;->b:Leh;

    iput-boolean v1, v0, Leh;->q:Z

    :cond_b
    :goto_6
    invoke-static {p0}, Lcp;->a(Leg;)V

    return-void
.end method

.method public static b(Z)Z
    .locals 5

    sget v0, Leh;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    sput v2, Leh;->f:I

    return v1

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->gc()V

    goto/16 :goto_3

    :pswitch_2
    if-nez p0, :cond_3

    invoke-static {}, Lcj;->f()V

    invoke-static {}, Lab;->i()V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {}, Lek;->f()V

    invoke-static {}, Lcp;->g()V

    goto/16 :goto_3

    :pswitch_4
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x4

    if-ge p0, v0, :cond_3

    sget-object v0, Leh;->a:[Ljava/util/Vector;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :pswitch_5
    sget-object p0, Leh;->a:[[Ljava/util/Vector;

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    :goto_1
    const/16 v0, 0xa

    if-ge p0, v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    sget-object v3, Leh;->a:[[Ljava/util/Vector;

    sget v4, Leh;->g:I

    aget-object v3, v3, v4

    sget v4, Leh;->h:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    sget-object v3, Leh;->a:[[Ljava/util/Vector;

    sget v4, Leh;->g:I

    aget-object v3, v3, v4

    sget v4, Leh;->h:I

    aget-object v3, v3, v4

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leh;

    invoke-virtual {v3}, Leh;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_0
    sget-object v0, Leh;->a:[[Ljava/util/Vector;

    sget v3, Leh;->g:I

    aget-object v0, v0, v3

    sget v3, Leh;->h:I

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    sget v0, Leh;->h:I

    add-int/2addr v0, v1

    sput v0, Leh;->h:I

    sget v3, Leh;->b:I

    if-lt v0, v3, :cond_1

    sput v2, Leh;->h:I

    sget v0, Leh;->g:I

    add-int/2addr v0, v1

    sput v0, Leh;->g:I

    sget v3, Leh;->a:I

    if-lt v0, v3, :cond_1

    const/4 p0, 0x0

    sput-object p0, Leh;->a:[[Ljava/util/Vector;

    goto :goto_3

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :pswitch_6
    sget-object p0, Leh;->a:Leg;

    if-eqz p0, :cond_2

    sget-object p0, Leh;->a:Leg;

    invoke-virtual {p0}, Leg;->c()V

    :cond_2
    sput v2, Leh;->g:I

    sput v2, Leh;->h:I

    :cond_3
    :goto_3
    sget p0, Leh;->f:I

    add-int/2addr p0, v1

    sput p0, Leh;->f:I

    :cond_4
    return v2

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

.method public static c(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static c(Leh;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    shr-int/lit8 v0, v0, 0x6

    div-int/lit16 v0, v0, 0x100

    sget v1, Leh;->a:I

    if-lt v0, v1, :cond_1

    sget v0, Leh;->a:I

    add-int/lit8 v0, v0, -0x1

    :cond_1
    sget-object v1, Leh;->a:[[Ljava/util/Vector;

    aget-object v0, v1, v0

    iget v1, p0, Leh;->t:I

    shr-int/lit8 v1, v1, 0x6

    div-int/lit16 v1, v1, 0x100

    aget-object v0, v0, v1

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Leh;->a(II)V

    return-void
.end method

.method public static c(Leh;)Z
    .locals 1

    const/16 v0, 0x28

    invoke-direct {p0, v0}, Leh;->a(I)Z

    move-result p0

    return p0
.end method

.method public static d(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    shl-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, -0x1

    shl-int/lit8 p0, p0, 0x6

    return p0
.end method

.method private e()V
    .locals 10

    sget-object v0, Leh;->a:Leg;

    if-eqz v0, :cond_b

    sget-object v0, Leh;->a:Leg;

    iget-boolean v0, v0, Leg;->k:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->a:I

    iget-object v1, p0, Leh;->a:Lbu;

    iget v1, v1, Lbu;->a:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->b:I

    iget-object v2, p0, Leh;->a:Lbu;

    iget v2, v2, Lbu;->b:I

    sub-int/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leg;->m()V

    sget-object v2, Leh;->b:Lbu;

    sget-object v5, Leh;->a:Leg;

    iget-object v5, v5, Leh;->c:Lbu;

    iget v5, v5, Lbu;->a:I

    sget-object v6, Leh;->a:Leg;

    iget-object v6, v6, Leh;->c:Lbu;

    iget v6, v6, Lbu;->b:I

    const/16 v7, 0xc0

    add-int/2addr v6, v7

    sget-object v8, Leh;->a:Leg;

    iget-object v8, v8, Leh;->c:Lbu;

    invoke-virtual {v8}, Lbu;->a()I

    move-result v8

    sget-object v9, Leh;->a:Leg;

    iget-object v9, v9, Leh;->c:Lbu;

    invoke-virtual {v9}, Lbu;->b()I

    move-result v9

    add-int/lit16 v9, v9, -0x180

    invoke-virtual {v2, v5, v6, v8, v9}, Lbu;->b(IIII)V

    sget-object v2, Leh;->e:Lbu;

    sget-object v5, Leh;->a:Leg;

    iget-object v5, v5, Leh;->c:Lbu;

    iget v5, v5, Lbu;->a:I

    add-int/2addr v5, v7

    sget-object v6, Leh;->a:Leg;

    iget-object v6, v6, Leh;->c:Lbu;

    iget v6, v6, Lbu;->b:I

    sget-object v8, Leh;->a:Leg;

    iget-object v8, v8, Leh;->c:Lbu;

    invoke-virtual {v8}, Lbu;->a()I

    move-result v8

    add-int/lit16 v8, v8, -0x180

    sget-object v9, Leh;->a:Leg;

    iget-object v9, v9, Leh;->c:Lbu;

    invoke-virtual {v9}, Lbu;->b()I

    move-result v9

    invoke-virtual {v2, v5, v6, v8, v9}, Lbu;->b(IIII)V

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v1, :cond_3

    sget-object v1, Leh;->b:Lbu;

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v8

    invoke-virtual {v1, v8}, Lbu;->a(Lbu;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->c:I

    iget-object v8, p0, Leh;->a:Lbu;

    iget v8, v8, Lbu;->c:I

    if-le v1, v8, :cond_2

    iget-object v1, p0, Leh;->a:Lbu;

    sget-object v8, Leh;->a:Leg;

    iget-object v8, v8, Leh;->c:Lbu;

    invoke-virtual {v1, v8, v7}, Lbu;->a(Lbu;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->a:I

    iget-object v8, p0, Leh;->a:Lbu;

    iget v8, v8, Lbu;->a:I

    if-ge v1, v8, :cond_3

    iget-object v1, p0, Leh;->a:Lbu;

    sget-object v8, Leh;->a:Leg;

    iget-object v8, v8, Leh;->c:Lbu;

    invoke-virtual {v1, v8, v7}, Lbu;->b(Lbu;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    :goto_1
    if-ne v1, v6, :cond_5

    sget-object v8, Leh;->e:Lbu;

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v9

    invoke-virtual {v8, v9}, Lbu;->a(Lbu;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p0, Leh;->c:Lbu;

    iget v8, v8, Lbu;->d:I

    iget-object v9, p0, Leh;->a:Lbu;

    iget v9, v9, Lbu;->d:I

    if-le v8, v9, :cond_4

    iget-object v8, p0, Leh;->a:Lbu;

    sget-object v9, Leh;->a:Leg;

    iget-object v9, v9, Leh;->c:Lbu;

    invoke-virtual {v8, v9, v7}, Lbu;->c(Lbu;I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    iget-object v4, p0, Leh;->c:Lbu;

    iget v4, v4, Lbu;->b:I

    iget-object v8, p0, Leh;->a:Lbu;

    iget v8, v8, Lbu;->b:I

    if-ge v4, v8, :cond_5

    iget-object v4, p0, Leh;->a:Lbu;

    sget-object v8, Leh;->a:Leg;

    iget-object v8, v8, Leh;->c:Lbu;

    invoke-virtual {v4, v8, v7}, Lbu;->d(Lbu;I)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    if-ne v3, v6, :cond_7

    sget-object v1, Leh;->b:Lbu;

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v4

    invoke-virtual {v1, v4}, Lbu;->a(Lbu;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->c:I

    iget-object v4, p0, Leh;->a:Lbu;

    iget v4, v4, Lbu;->c:I

    if-le v1, v4, :cond_6

    iget-object v1, p0, Leh;->a:Lbu;

    sget-object v4, Leh;->a:Leg;

    iget-object v4, v4, Leh;->c:Lbu;

    invoke-virtual {v1, v4, v7}, Lbu;->a(Lbu;I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x2

    goto :goto_3

    :cond_6
    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->a:I

    iget-object v4, p0, Leh;->a:Lbu;

    iget v4, v4, Lbu;->a:I

    if-ge v1, v4, :cond_7

    iget-object v1, p0, Leh;->a:Lbu;

    sget-object v4, Leh;->a:Leg;

    iget-object v4, v4, Leh;->c:Lbu;

    invoke-virtual {v1, v4, v7}, Lbu;->b(Lbu;I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1, p0}, Leg;->a(Leh;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {p0, v0}, Leh;->a(Leg;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Leh;->a:Leg;

    iget-boolean v0, v0, Leg;->h:Z

    if-eqz v0, :cond_8

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {p0, v0, v2}, Leh;->b(Leg;I)V

    goto :goto_4

    :cond_8
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {p0, v0, v2}, Leh;->a(Leg;I)V

    goto :goto_4

    :cond_9
    sget-object v1, Leh;->a:Leg;

    sget-object v2, Leh;->a:Leg;

    iget v2, v2, Leg;->d:I

    add-int/2addr v2, v0

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->b:I

    invoke-virtual {v1, v2, v0}, Leg;->b(II)V

    :cond_a
    :goto_4
    iget-object v0, p0, Leh;->a:Lbu;

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->a:I

    iget-object v2, p0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->b:I

    iget-object v3, p0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->c:I

    iget-object v4, p0, Leh;->c:Lbu;

    iget v4, v4, Lbu;->d:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lbu;->a(IIII)V

    :cond_b
    :goto_5
    return-void
.end method

.method public static g(Lbl;)V
    .locals 1

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v0

    sput-object v0, Leh;->c:Lfn;

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p0}, Leg;->a(Lbl;)V

    return-void
.end method

.method public static h(II)V
    .locals 1

    sget-object v0, Leh;->a:Leg;

    if-eqz v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    shl-int/lit8 p0, p0, 0x6

    iput p0, v0, Leg;->d:I

    sget-object p0, Leh;->a:Leg;

    shl-int/lit8 p1, p1, 0x6

    iput p1, p0, Leg;->e:I

    :cond_0
    return-void
.end method

.method public static h(Lbl;)V
    .locals 4

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v0

    sput-object v0, Leh;->c:Lfn;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Leh;->a:[Ljava/util/Vector;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    sget-object v2, Leh;->a:[Ljava/util/Vector;

    aget-object v2, v2, v3

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leh;

    invoke-virtual {v2, p0}, Leh;->a(Lbl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    sget-object v2, Leh;->a:[Ljava/util/Vector;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    sget-object v2, Leh;->a:[Ljava/util/Vector;

    aget-object v2, v2, v0

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leh;

    invoke-virtual {v2, p0}, Leh;->a(Lbl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static i(Lbl;)V
    .locals 3

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v0

    sput-object v0, Leh;->c:Lfn;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Leh;->a:[Ljava/util/Vector;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v1, Leh;->a:[Ljava/util/Vector;

    aget-object v1, v1, v2

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh;

    invoke-virtual {v1, p0}, Leh;->a(Lbl;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ldo;->b(Lbl;)V

    return-void
.end method

.method public static j(Lbl;)V
    .locals 3

    sget-object v0, Leh;->e:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v0

    sput-object v0, Leh;->c:Lfn;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Leh;->a:[Ljava/util/Vector;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v1, Leh;->a:[Ljava/util/Vector;

    aget-object v1, v1, v2

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh;

    invoke-virtual {v1, p0}, Leh;->a(Lbl;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lek;->b(Lbl;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(II)I
    .locals 0

    if-lez p1, :cond_0

    div-int/lit16 p1, p1, 0x200

    return p1

    :cond_0
    add-int/lit16 p1, p1, -0x1ff

    div-int/lit16 p1, p1, 0x200

    return p1
.end method

.method public a()Lbu;
    .locals 1

    iget-object v0, p0, Leh;->c:Lbu;

    return-object v0
.end method

.method public final a()Lfn;
    .locals 1

    iget-object v0, p0, Leh;->b:Lfn;

    return-object v0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public abstract a(II)V
.end method

.method public abstract a(Lbl;)V
.end method

.method public final a(Lbl;Lbi;I)V
    .locals 2

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-static {p1, p2, v0, v1, p3}, Leh;->a(Lbl;Lbi;III)V

    return-void
.end method

.method public final a(Lbl;Lbi;IIIIII)V
    .locals 10

    iget v7, p0, Leh;->s:I

    iget v8, p0, Leh;->t:I

    const/16 v9, 0x11

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move/from16 v5, p6

    invoke-static/range {v0 .. v9}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    return-void
.end method

.method public final a(Lbl;Lbq;)V
    .locals 2

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-static {p1, p2, v0, v1}, Leh;->a(Lbl;Lbq;II)V

    return-void
.end method

.method public abstract a(Leg;I)V
.end method

.method public a(Leg;)Z
    .locals 6

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p1

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v0

    sget-object v1, Leh;->b:Lbu;

    iget v2, p1, Lbu;->a:I

    iget v3, p1, Lbu;->b:I

    add-int/lit16 v3, v3, 0xc0

    invoke-virtual {p1}, Lbu;->a()I

    move-result v4

    invoke-virtual {p1}, Lbu;->b()I

    move-result v5

    add-int/lit16 v5, v5, -0x180

    invoke-virtual {v1, v2, v3, v4, v5}, Lbu;->b(IIII)V

    sget-object v1, Leh;->e:Lbu;

    iget v2, p1, Lbu;->a:I

    add-int/lit16 v2, v2, 0xc0

    iget v3, p1, Lbu;->b:I

    invoke-virtual {p1}, Lbu;->a()I

    move-result v4

    add-int/lit16 v4, v4, -0x180

    invoke-virtual {p1}, Lbu;->b()I

    move-result p1

    invoke-virtual {v1, v2, v3, v4, p1}, Lbu;->b(IIII)V

    sget-object p1, Leh;->b:Lbu;

    invoke-virtual {v0, p1}, Lbu;->a(Lbu;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Leh;->e:Lbu;

    invoke-virtual {v0, p1}, Lbu;->a(Lbu;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public a_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(II)I
    .locals 8

    const/16 v0, 0x200

    invoke-virtual {p0, p1, v0}, Leh;->a(II)I

    move-result v1

    invoke-virtual {p0, p2, v0}, Leh;->a(II)I

    move-result v2

    sget-object v3, Leh;->a:Lba;

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Lex;->a(IIILba;)V

    sget-object v1, Leh;->a:Lba;

    shr-int/lit8 v2, p1, 0x6

    invoke-virtual {v1, v2}, Lba;->a(I)I

    move-result v1

    const/4 v3, 0x0

    if-gez v1, :cond_0

    invoke-virtual {p0, p1, v0}, Leh;->a(II)I

    move-result v1

    invoke-virtual {p0, p2, v0}, Leh;->a(II)I

    move-result v4

    sget-object v5, Leh;->a:Lba;

    invoke-static {v1, v4, v3, v5}, Lex;->a(IIILba;)V

    sget-object v1, Leh;->a:Lba;

    invoke-virtual {v1, v2}, Lba;->a(I)I

    move-result v1

    const/4 v4, 0x0

    :cond_0
    const/4 v5, -0x1

    if-ltz v1, :cond_2

    sget-object v6, Leh;->a:Lba;

    sget-object v7, Leh;->a:Lba;

    invoke-virtual {v7, v3}, Lba;->e(I)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Lba;->b(II)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, p2, v0}, Leh;->a(II)I

    move-result v3

    invoke-static {v3}, Leh;->c(I)I

    move-result v3

    shl-int/lit8 v6, v1, 0x6

    add-int/2addr v3, v6

    invoke-virtual {p0, p2, v0}, Leh;->a(II)I

    move-result v6

    if-lt p2, v3, :cond_2

    :goto_0
    if-ltz v1, :cond_1

    invoke-static {v6}, Leh;->c(I)I

    move-result p2

    shl-int/lit8 v1, v1, 0x6

    add-int v3, p2, v1

    add-int/2addr v6, v5

    invoke-virtual {p0, p1, v0}, Leh;->a(II)I

    move-result p2

    sget-object v1, Leh;->a:Lba;

    invoke-static {p2, v6, v4, v1}, Lex;->a(IIILba;)V

    sget-object p2, Leh;->a:Lba;

    invoke-virtual {p2, v2}, Lba;->a(I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0}, Leh;->a(II)I

    move-result p1

    invoke-virtual {p0, v3, v0}, Leh;->a(II)I

    move-result p2

    sget-object v0, Leh;->a:Lba;

    invoke-static {p1, p2, v4, v0}, Lex;->a(IIILba;)V

    return v3

    :cond_2
    return v5
.end method

.method public abstract b()V
.end method

.method public b(Leg;I)V
    .locals 0

    return-void
.end method

.method public final b(Leg;)Z
    .locals 6

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p1

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v0

    sget-object v1, Leh;->b:Lbu;

    iget v2, p1, Lbu;->a:I

    iget v3, p1, Lbu;->b:I

    add-int/lit16 v3, v3, 0xc0

    invoke-virtual {p1}, Lbu;->a()I

    move-result v4

    invoke-virtual {p1}, Lbu;->b()I

    move-result v5

    add-int/lit16 v5, v5, -0x180

    invoke-virtual {v1, v2, v3, v4, v5}, Lbu;->b(IIII)V

    sget-object v1, Leh;->e:Lbu;

    iget v2, p1, Lbu;->a:I

    add-int/lit16 v2, v2, 0xc0

    iget v3, p1, Lbu;->b:I

    invoke-virtual {p1}, Lbu;->a()I

    move-result v4

    add-int/lit16 v4, v4, -0x180

    invoke-virtual {p1}, Lbu;->b()I

    move-result p1

    invoke-virtual {v1, v2, v3, v4, p1}, Lbu;->b(IIII)V

    sget-object p1, Leh;->e:Lbu;

    invoke-virtual {v0, p1}, Lbu;->a(Lbu;)Z

    move-result p1

    return p1
.end method

.method public b_()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(II)I
    .locals 7

    div-int/lit16 v0, p1, 0x200

    div-int/lit16 v1, p2, 0x200

    if-ltz v1, :cond_a

    invoke-static {}, Lfc;->d()I

    move-result v2

    mul-int/lit8 v2, v2, 0xc

    if-lt v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ltz v0, :cond_a

    invoke-static {}, Lfc;->c()I

    move-result v2

    mul-int/lit8 v2, v2, 0xc

    if-lt v0, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object p2, Leh;->a:Lba;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p2}, Lex;->a(IIILba;)V

    sget-object p2, Leh;->a:Lba;

    invoke-virtual {p2, p1}, Lba;->a(I)I

    move-result p2

    sget-object v3, Leh;->a:Lba;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3}, Lex;->a(IIILba;)V

    sget-object v3, Leh;->a:Lba;

    invoke-virtual {v3, p1}, Lba;->a(I)I

    move-result v3

    const/4 v5, -0x1

    if-ne p2, v5, :cond_2

    if-eq v3, v5, :cond_2

    move p2, v3

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    :goto_0
    if-eq p2, v5, :cond_3

    if-ne v3, v5, :cond_3

    const/4 v6, 0x1

    :cond_3
    :goto_1
    if-nez p2, :cond_6

    if-ltz v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    sget-object p2, Leh;->a:Lba;

    invoke-static {v0, v1, v6, p2}, Lex;->a(IIILba;)V

    sget-object p2, Leh;->a:Lba;

    invoke-static {v0, v1, v2, p2}, Lex;->a(IIILba;)V

    sget-object p2, Leh;->a:Lba;

    invoke-virtual {p2, p1}, Lba;->a(I)I

    move-result p2

    sget-object v3, Leh;->a:Lba;

    invoke-static {v0, v1, v4, v3}, Lex;->a(IIILba;)V

    sget-object v3, Leh;->a:Lba;

    invoke-virtual {v3, p1}, Lba;->a(I)I

    move-result v3

    if-ne p2, v5, :cond_4

    if-eq v3, v5, :cond_4

    const/4 v6, 0x0

    :cond_4
    if-eq p2, v5, :cond_5

    if-ne v3, v5, :cond_5

    const/4 v6, 0x1

    :cond_5
    sget-object p2, Leh;->a:Lba;

    invoke-static {v0, v1, v6, p2}, Lex;->a(IIILba;)V

    sget-object p2, Leh;->a:Lba;

    invoke-virtual {p2, p1}, Lba;->a(I)I

    move-result p2

    goto :goto_1

    :cond_6
    :goto_2
    if-ne p2, v5, :cond_9

    invoke-static {}, Lfc;->d()I

    move-result v3

    mul-int/lit8 v3, v3, 0xc

    if-ge v1, v3, :cond_9

    add-int/lit8 v1, v1, 0x1

    sget-object p2, Leh;->a:Lba;

    invoke-static {v0, v1, v6, p2}, Lex;->a(IIILba;)V

    sget-object p2, Leh;->a:Lba;

    invoke-static {v0, v1, v2, p2}, Lex;->a(IIILba;)V

    sget-object p2, Leh;->a:Lba;

    invoke-virtual {p2, p1}, Lba;->a(I)I

    move-result p2

    sget-object v3, Leh;->a:Lba;

    invoke-static {v0, v1, v4, v3}, Lex;->a(IIILba;)V

    sget-object v3, Leh;->a:Lba;

    invoke-virtual {v3, p1}, Lba;->a(I)I

    move-result v3

    if-ne p2, v5, :cond_7

    if-eq v3, v5, :cond_7

    const/4 v6, 0x0

    :cond_7
    if-eq p2, v5, :cond_8

    if-ne v3, v5, :cond_8

    const/4 v6, 0x1

    :cond_8
    sget-object p2, Leh;->a:Lba;

    invoke-static {v0, v1, v6, p2}, Lex;->a(IIILba;)V

    sget-object p2, Leh;->a:Lba;

    invoke-virtual {p2, p1}, Lba;->a(I)I

    move-result p2

    goto :goto_2

    :cond_9
    invoke-static {v1}, Leh;->c(I)I

    move-result p1

    shl-int/lit8 p2, p2, 0x6

    add-int/2addr p1, p2

    return p1

    :cond_a
    :goto_3
    return p2
.end method

.method public abstract c()V
.end method

.method public final c(Leg;)V
    .locals 12

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object v0

    iget-object v1, p1, Leg;->b:Lbu;

    iget v2, v0, Lbu;->a:I

    iget v3, v1, Lbu;->a:I

    sub-int/2addr v2, v3

    iget v3, v0, Lbu;->b:I

    iget v4, v1, Lbu;->b:I

    sub-int/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Leh;->b:Lbu;

    iget v6, v0, Lbu;->a:I

    iget v7, v0, Lbu;->b:I

    const/16 v8, 0xc0

    add-int/2addr v7, v8

    invoke-virtual {v0}, Lbu;->a()I

    move-result v9

    invoke-virtual {v0}, Lbu;->b()I

    move-result v10

    add-int/lit16 v10, v10, -0x180

    invoke-virtual {v3, v6, v7, v9, v10}, Lbu;->b(IIII)V

    sget-object v3, Leh;->e:Lbu;

    iget v6, v0, Lbu;->a:I

    add-int/2addr v6, v8

    iget v7, v0, Lbu;->b:I

    invoke-virtual {v0}, Lbu;->a()I

    move-result v9

    add-int/lit16 v9, v9, -0x180

    invoke-virtual {v0}, Lbu;->b()I

    move-result v10

    invoke-virtual {v3, v6, v7, v9, v10}, Lbu;->b(IIII)V

    const/4 v3, 0x2

    const/16 v6, -0xc0

    const/4 v7, 0x3

    const/4 v9, 0x4

    if-eqz v2, :cond_6

    sget-object v2, Leh;->b:Lbu;

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v10

    invoke-virtual {v2, v10}, Lbu;->a(Lbu;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v0, Lbu;->c:I

    iget v10, v1, Lbu;->c:I

    sub-int/2addr v2, v10

    if-lez v2, :cond_1

    iget-object v2, p0, Leh;->c:Lbu;

    invoke-virtual {v1, v2, v8}, Lbu;->a(Lbu;I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Leh;->e:Lbu;

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v10

    invoke-virtual {v2, v10}, Lbu;->a(Lbu;)Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, v0, Lbu;->a:I

    iget-object v10, p0, Leh;->c:Lbu;

    iget v10, v10, Lbu;->a:I

    if-ge v2, v10, :cond_3

    invoke-virtual {p1}, Leg;->b()I

    move-result v2

    if-lt v2, v6, :cond_3

    :cond_2
    const/4 v2, 0x3

    goto :goto_1

    :cond_3
    iget v2, v0, Lbu;->a:I

    iget v10, v1, Lbu;->a:I

    sub-int/2addr v2, v10

    if-gez v2, :cond_4

    iget-object v2, p0, Leh;->c:Lbu;

    invoke-virtual {v1, v2, v8}, Lbu;->b(Lbu;I)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Leh;->e:Lbu;

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v10

    invoke-virtual {v2, v10}, Lbu;->a(Lbu;)Z

    move-result v2

    if-nez v2, :cond_6

    iget v2, v0, Lbu;->c:I

    iget-object v10, p0, Leh;->c:Lbu;

    iget v10, v10, Lbu;->c:I

    if-le v2, v10, :cond_6

    invoke-virtual {p1}, Leg;->b()I

    move-result v2

    if-gt v2, v8, :cond_6

    :cond_5
    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    const/4 v2, 0x4

    :goto_1
    if-ne v2, v9, :cond_8

    sget-object v10, Leh;->e:Lbu;

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v11

    invoke-virtual {v10, v11}, Lbu;->a(Lbu;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget v10, v0, Lbu;->d:I

    iget v11, v1, Lbu;->d:I

    sub-int/2addr v10, v11

    if-lez v10, :cond_7

    iget-object v10, p0, Leh;->c:Lbu;

    const/16 v11, 0xc5

    invoke-virtual {v1, v10, v11}, Lbu;->c(Lbu;I)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_2

    :cond_7
    iget v4, v0, Lbu;->b:I

    iget v10, v1, Lbu;->b:I

    sub-int/2addr v4, v10

    if-gez v4, :cond_8

    iget-object v4, p0, Leh;->c:Lbu;

    invoke-virtual {v1, v4, v8}, Lbu;->d(Lbu;I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    move v4, v2

    :goto_2
    if-ne v4, v9, :cond_d

    sget-object v2, Leh;->b:Lbu;

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v5

    invoke-virtual {v2, v5}, Lbu;->a(Lbu;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v2, v0, Lbu;->c:I

    iget v5, v1, Lbu;->c:I

    sub-int/2addr v2, v5

    if-lez v2, :cond_9

    iget-object v2, p0, Leh;->c:Lbu;

    invoke-virtual {v1, v2, v8}, Lbu;->a(Lbu;I)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, Leh;->e:Lbu;

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v5

    invoke-virtual {v2, v5}, Lbu;->a(Lbu;)Z

    move-result v2

    if-nez v2, :cond_b

    iget v2, v0, Lbu;->a:I

    iget-object v5, p0, Leh;->c:Lbu;

    iget v5, v5, Lbu;->a:I

    if-ge v2, v5, :cond_b

    invoke-virtual {p1}, Leg;->b()I

    move-result v2

    if-lt v2, v6, :cond_b

    :cond_a
    const/4 v3, 0x3

    goto :goto_3

    :cond_b
    iget v2, v0, Lbu;->a:I

    iget v5, v1, Lbu;->a:I

    sub-int/2addr v2, v5

    if-gez v2, :cond_c

    iget-object v2, p0, Leh;->c:Lbu;

    invoke-virtual {v1, v2, v8}, Lbu;->b(Lbu;I)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_c
    sget-object v1, Leh;->e:Lbu;

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbu;->a(Lbu;)Z

    move-result v1

    if-nez v1, :cond_d

    iget v0, v0, Lbu;->c:I

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->c:I

    if-le v0, v1, :cond_d

    invoke-virtual {p1}, Leg;->b()I

    move-result v0

    if-gt v0, v8, :cond_d

    goto :goto_3

    :cond_d
    move v3, v4

    :cond_e
    :goto_3
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->g()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, v3}, Leh;->b(Leg;I)V

    return-void

    :cond_f
    invoke-virtual {p0, p1, v3}, Leh;->a(Leg;I)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final d(IIII)V
    .locals 4

    sub-int v0, p3, p1

    sub-int v1, p4, p2

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0, p3, p4}, Leh;->a(II)V

    invoke-direct {p0}, Leh;->e()V

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p4

    if-lt p3, p4, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p3

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p3

    :goto_0
    const/4 p4, 0x0

    :goto_1
    if-gt p4, p3, :cond_3

    if-ge p4, p3, :cond_3

    add-int/lit16 p4, p4, 0x200

    if-lt p4, p3, :cond_2

    move p4, p3

    :cond_2
    mul-int v2, v0, p4

    div-int/2addr v2, p3

    add-int/2addr v2, p1

    mul-int v3, v1, p4

    div-int/2addr v3, p3

    add-int/2addr v3, p2

    invoke-virtual {p0, v2, v3}, Leh;->a(II)V

    invoke-direct {p0}, Leh;->e()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final e(IIII)V
    .locals 8

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x200

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x200

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x200

    sub-int/2addr v2, v1

    div-int/lit16 v2, v2, 0x200

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-lez p4, :cond_9

    :goto_1
    if-eqz v4, :cond_1

    move v5, v0

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-gt v3, v5, :cond_9

    const/4 v5, -0x1

    if-eqz v4, :cond_5

    if-ltz p3, :cond_2

    const/4 v5, 0x1

    :cond_2
    shl-int/lit8 v5, v5, 0x9

    mul-int v5, v5, v3

    add-int/2addr v5, p1

    mul-int v6, p2, v0

    mul-int v7, p4, v3

    add-int/2addr v6, v7

    div-int/2addr v6, v0

    if-lez p3, :cond_3

    add-int v7, p1, p3

    if-le v5, v7, :cond_7

    :goto_3
    add-int v6, p2, p4

    move v5, v7

    goto :goto_4

    :cond_3
    if-gez p3, :cond_4

    add-int v7, p1, p3

    if-ge v5, v7, :cond_7

    goto :goto_3

    :cond_4
    move v5, p1

    goto :goto_4

    :cond_5
    if-ltz p4, :cond_6

    const/4 v5, 0x1

    :cond_6
    shl-int/lit8 v5, v5, 0x9

    mul-int v5, v5, v3

    add-int v6, p2, v5

    mul-int v5, p1, v2

    mul-int v7, p3, v3

    add-int/2addr v5, v7

    div-int/2addr v5, v2

    add-int v7, p2, p4

    if-le v6, v7, :cond_7

    add-int v5, p1, p3

    move v6, v7

    :cond_7
    :goto_4
    invoke-virtual {p0, v5, v6}, Leh;->a(II)V

    iget-object v7, p0, Leh;->c:Lbu;

    iget v7, v7, Lbu;->d:I

    sub-int v6, v7, v6

    invoke-virtual {p0, v5, v7}, Leh;->b(II)I

    move-result v7

    if-ltz v7, :cond_8

    sub-int/2addr v7, v6

    iput v7, p0, Leh;->t:I

    iput v5, p0, Leh;->s:I

    return-void

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Leh;->s:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Leh;->t:I

    return v0
.end method

.method public final i(II)V
    .locals 3

    iput p1, p0, Leh;->s:I

    iput p2, p0, Leh;->t:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    invoke-virtual {p0, p1, p2}, Leh;->a(II)V

    iget-object p1, p0, Leh;->a:Lbu;

    iget-object p2, p0, Leh;->c:Lbu;

    iget p2, p2, Lbu;->a:I

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->b:I

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->c:I

    iget-object v2, p0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->d:I

    invoke-virtual {p1, p2, v0, v1, v2}, Lbu;->a(IIII)V

    return-void
.end method

.method public final k(Lbl;)V
    .locals 4

    sget-boolean v0, Ly;->a:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0xff0000

    invoke-virtual {p1, v0}, Lbl;->a(I)V

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->a:I

    shr-int/lit8 v0, v0, 0x6

    sget-object v1, Leh;->c:Lfn;

    iget v1, v1, Lfn;->a:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->b:I

    shr-int/lit8 v1, v1, 0x6

    sget-object v2, Leh;->c:Lfn;

    iget v2, v2, Lfn;->b:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Leh;->c:Lbu;

    invoke-virtual {v2}, Lbu;->a()I

    move-result v2

    shr-int/lit8 v2, v2, 0x6

    iget-object v3, p0, Leh;->c:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    shr-int/lit8 v3, v3, 0x6

    invoke-virtual {p1, v0, v1, v2, v3}, Lbl;->c(IIII)V

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->a:I

    shr-int/lit8 v0, v0, 0x6

    sget-object v1, Leh;->c:Lfn;

    iget v1, v1, Lfn;->a:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->b:I

    shr-int/lit8 v1, v1, 0x6

    sget-object v2, Leh;->c:Lfn;

    iget v2, v2, Lfn;->b:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Leh;->c:Lbu;

    invoke-virtual {v2}, Lbu;->a()I

    move-result v2

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, -0x2

    iget-object v3, p0, Leh;->c:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    shr-int/lit8 v3, v3, 0x6

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {p1, v0, v1, v2, v3}, Lbl;->c(IIII)V

    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 1

    const/16 v0, 0x28

    invoke-direct {p0, v0}, Leh;->a(I)Z

    move-result v0

    return v0
.end method

.method public m()V
    .locals 5

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Leh;->a(II)V

    iget-object v0, p0, Leh;->a:Lbu;

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->a:I

    iget-object v2, p0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->b:I

    iget-object v3, p0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->c:I

    iget-object v4, p0, Leh;->c:Lbu;

    iget v4, v4, Lbu;->d:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lbu;->a(IIII)V

    return-void
.end method

.method public final m()Z
    .locals 1

    const/16 v0, 0x100

    invoke-direct {p0, v0}, Leh;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
