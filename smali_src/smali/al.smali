.class public interface abstract Lal;
.super Ljava/lang/Object;


# static fields
.field public static final F:I

.field public static final G:I

.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I

.field public static final L:I

.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I

.field public static final U:I

.field public static final V:I

.field public static final W:I

.field public static final X:I

.field public static final Y:I

.field public static final b:[I

.field public static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x320

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lci;->a(IZ)I

    move-result v2

    sput v2, Lal;->F:I

    const/16 v2, 0x1e0

    invoke-static {v2, v1}, Lci;->a(IZ)I

    move-result v2

    sput v2, Lal;->G:I

    sget v2, Lal;->F:I

    const/16 v3, 0x14

    const/16 v4, 0x10

    const/16 v5, 0xd0

    if-le v2, v5, :cond_0

    const/16 v2, 0x14

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    sput v2, Lal;->H:I

    add-int/lit8 v2, v2, 0x2

    sput v2, Lal;->I:I

    sget v2, Lal;->H:I

    shr-int/2addr v2, v1

    sput v2, Lal;->J:I

    const-string v2, "w"

    const/4 v6, 0x0

    invoke-static {v6, v2}, Lbl;->a(ILjava/lang/String;)I

    const-string v2, "0"

    invoke-static {v6, v2}, Lbl;->a(ILjava/lang/String;)I

    move-result v2

    sput v2, Lal;->K:I

    sget v2, Lal;->F:I

    sget v7, Lal;->G:I

    if-ge v2, v7, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    sput-boolean v2, Lal;->i:Z

    sget v2, Lal;->F:I

    sub-int/2addr v2, v3

    const/16 v7, 0xdc

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    sput v2, Lal;->L:I

    sput v3, Lal;->M:I

    const/16 v2, 0x2d

    invoke-static {v2, v1}, Lci;->a(IZ)I

    move-result v7

    const/16 v2, 0x28

    invoke-static {v2, v1}, Lci;->a(IZ)I

    move-result v8

    const/16 v3, 0x25

    invoke-static {v3, v1}, Lci;->a(IZ)I

    move-result v9

    const/16 v3, 0x8c

    invoke-static {v3, v1}, Lci;->a(IZ)I

    move-result v10

    invoke-static {v2, v1}, Lci;->a(IZ)I

    move-result v11

    invoke-static {v2, v1}, Lci;->a(IZ)I

    move-result v12

    invoke-static {v2, v1}, Lci;->a(IZ)I

    move-result v13

    invoke-static {v2, v1}, Lci;->a(IZ)I

    move-result v14

    const/16 v3, 0x37

    invoke-static {v3, v1}, Lci;->a(IZ)I

    move-result v15

    filled-new-array/range {v7 .. v15}, [I

    move-result-object v3

    sput-object v3, Lal;->b:[I

    invoke-static {v0, v1}, Lci;->a(IZ)I

    const/16 v3, 0x159

    invoke-static {v3, v1}, Lci;->a(IZ)I

    const/16 v3, 0x114

    invoke-static {v3, v1}, Lci;->a(IZ)I

    invoke-static {v0, v1}, Lci;->a(IZ)I

    const/16 v3, 0x1e

    invoke-static {v3, v1}, Lci;->a(IZ)I

    const/16 v7, 0x12c

    invoke-static {v7, v1}, Lci;->a(IZ)I

    invoke-static {v0, v1}, Lci;->a(IZ)I

    invoke-static {v3, v1}, Lci;->a(IZ)I

    const/16 v3, 0x144

    invoke-static {v3, v1}, Lci;->a(IZ)I

    invoke-static {v0, v1}, Lci;->a(IZ)I

    invoke-static {v2, v1}, Lci;->a(IZ)I

    const/16 v3, 0x164

    invoke-static {v3, v1}, Lci;->a(IZ)I

    invoke-static {v0, v1}, Lci;->a(IZ)I

    const/16 v3, 0x3c

    invoke-static {v3, v1}, Lci;->a(IZ)I

    const/16 v3, 0x194

    invoke-static {v3, v1}, Lci;->a(IZ)I

    invoke-static {v0, v1}, Lci;->a(IZ)I

    const/16 v0, 0xb9

    invoke-static {v0, v1}, Lci;->a(IZ)I

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    sget v0, Lal;->G:I

    const/16 v1, 0x1b

    sub-int/2addr v0, v1

    sput v0, Lal;->N:I

    sget v0, Lal;->G:I

    add-int/lit8 v0, v0, -0x1c

    sput v0, Lal;->O:I

    sget v0, Lal;->F:I

    sub-int/2addr v0, v1

    sput v0, Lal;->P:I

    sget v0, Lal;->N:I

    sput v0, Lal;->Q:I

    sget v0, Lal;->F:I

    sub-int/2addr v0, v2

    sput v0, Lal;->R:I

    sget v0, Lal;->O:I

    sput v0, Lal;->S:I

    sget v0, Lal;->G:I

    if-le v0, v5, :cond_2

    const/16 v4, 0x19

    :cond_2
    sput v4, Lal;->T:I

    add-int/lit8 v4, v4, -0x4

    sput v4, Lal;->U:I

    sput v1, Lal;->V:I

    const/16 v0, 0x18

    sput v0, Lal;->W:I

    sput v6, Lal;->X:I

    sget v0, Lal;->H:I

    add-int/lit8 v0, v0, -0x4

    sput v0, Lal;->Y:I

    return-void
.end method
