.class public final Lfp;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lfp;->a:I

    sput v0, Lfp;->b:I

    sput v0, Lfp;->c:I

    sput v0, Lfp;->d:I

    sput v0, Lfp;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x4

    return p0

    :pswitch_1
    const/16 p0, 0x8

    return p0

    :pswitch_2
    const/16 p0, 0x10

    return p0

    :pswitch_3
    const/16 p0, 0x20

    return p0

    :pswitch_4
    const/16 p0, 0x40

    return p0

    nop

    :pswitch_data_0
    .packed-switch -0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lfp;->a:I

    sput v0, Lfp;->b:I

    sput v0, Lfp;->c:I

    sput v0, Lfp;->d:I

    sput v0, Lfp;->e:I

    return-void
.end method

.method protected static final a(I)V
    .locals 0

    invoke-static {p0}, Lfp;->a(I)I

    move-result p0

    invoke-static {p0}, Lfp;->c(I)V

    return-void
.end method

.method public static final a(I)Z
    .locals 1

    sget v0, Lfp;->b:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected static final b()V
    .locals 2

    sget v0, Lfp;->a:I

    sput v0, Lfp;->c:I

    sget v0, Lfp;->e:I

    not-int v0, v0

    sget v1, Lfp;->c:I

    and-int/2addr v0, v1

    sput v0, Lfp;->b:I

    sget v0, Lfp;->e:I

    sget v1, Lfp;->c:I

    not-int v1, v1

    and-int/2addr v0, v1

    sput v0, Lfp;->d:I

    sget v0, Lfp;->c:I

    sput v0, Lfp;->e:I

    return-void
.end method

.method protected static final b(I)V
    .locals 0

    invoke-static {p0}, Lfp;->a(I)I

    move-result p0

    invoke-static {p0}, Lfp;->d(I)V

    return-void
.end method

.method public static final b(I)Z
    .locals 1

    sget v0, Lfp;->c:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(I)V
    .locals 1

    sget v0, Lfp;->a:I

    or-int/2addr p0, v0

    sput p0, Lfp;->a:I

    return-void
.end method

.method public static final c(I)Z
    .locals 1

    sget v0, Lfp;->d:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(I)V
    .locals 1

    sget v0, Lfp;->a:I

    not-int p0, p0

    and-int/2addr p0, v0

    sput p0, Lfp;->a:I

    return-void
.end method
