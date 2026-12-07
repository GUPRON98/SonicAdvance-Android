.class public final Lao;
.super Ljava/lang/Object;


# static fields
.field public static a:B

.field public static a:I

.field private static a:Lao;


# instance fields
.field private a:Ljava/lang/String;

.field private a:Z

.field private a:[Ljava/lang/String;

.field private b:I

.field private b:Ljava/lang/String;

.field private b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lao;->a:I

    const/4 v0, -0x1

    sput-byte v0, Lao;->a:B

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "bgm_12_st1_1"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "bgm_14_st2_1"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "bgm_16_st3_1"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-string v5, "bgm_20_st5_1"

    aput-object v5, v0, v1

    const/4 v1, 0x4

    const-string v5, "bgm_04_zoneselect"

    aput-object v5, v0, v1

    const/4 v1, 0x5

    const-string v5, "bgm_33_clear1"

    aput-object v5, v0, v1

    const/4 v1, 0x6

    const-string v5, "bgm_37_gameover"

    aput-object v5, v0, v1

    const/4 v1, 0x7

    const-string v5, "bgm_305_NewRecord"

    aput-object v5, v0, v1

    const/16 v1, 0x8

    const-string v5, "bgm_306_TimeAttackGoal"

    aput-object v5, v0, v1

    const/16 v1, 0x9

    const-string v5, "bgm_29_boss1"

    aput-object v5, v0, v1

    const/16 v1, 0xa

    const-string v5, "bgm_307_1up"

    aput-object v5, v0, v1

    const/16 v1, 0xb

    const-string v5, "bgm_12_st1_1_fast"

    aput-object v5, v0, v1

    const/16 v1, 0xc

    const-string v5, "bgm_14_st2_1_fast"

    aput-object v5, v0, v1

    const/16 v1, 0xd

    const-string v5, "bgm_16_st3_1_fast"

    aput-object v5, v0, v1

    const/16 v1, 0xe

    const-string v5, "bgm_20_st5_1_fast"

    aput-object v5, v0, v1

    const/16 v1, 0xf

    const-string v5, "bgm_29_boss1_fast"

    aput-object v5, v0, v1

    const/16 v1, 0x10

    const-string v5, "m_invincible"

    aput-object v5, v0, v1

    iput-object v0, p0, Lao;->a:[Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "se_117.wav"

    aput-object v1, v0, v2

    const-string v1, "se_172.wav"

    aput-object v1, v0, v3

    iput-object v0, p0, Lao;->b:[Ljava/lang/String;

    const-string v0, "/mid/"

    iput-object v0, p0, Lao;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lao;->b:Ljava/lang/String;

    iput-boolean v2, p0, Lao;->a:Z

    iput v2, p0, Lao;->b:I

    return-void
.end method

.method public static a()Lao;
    .locals 2

    sget-object v0, Lao;->a:Lao;

    if-nez v0, :cond_0

    new-instance v0, Lao;

    invoke-direct {v0}, Lao;-><init>()V

    sput-object v0, Lao;->a:Lao;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lao;->a:Z

    :cond_0
    sget-object v0, Lao;->a:Lao;

    return-object v0
.end method

.method private static a(Z)V
    .locals 0

    sput-boolean p0, Lbm;->a:Z

    if-nez p0, :cond_0

    invoke-static {}, Lbm;->b()V

    :cond_0
    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lbm;->d:Z

    return v0
.end method

.method private static b(Z)V
    .locals 0

    sput-boolean p0, Lbm;->b:Z

    if-nez p0, :cond_0

    sget-object p0, Lbm;->b:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->removeAllElements()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lao;->a:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lbm;->d:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lao;->a:Z

    sget v0, Leg;->j:I

    if-lez v0, :cond_0

    const/16 v0, 0x10

    iput v0, p0, Lao;->b:I

    :cond_0
    sget v0, Leg;->k:I

    if-lez v0, :cond_1

    invoke-static {}, Lbc;->b()I

    move-result v0

    iput v0, p0, Lao;->b:I

    :cond_1
    iget v0, p0, Lao;->b:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lao;->a(IZ)V

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lao;->a(IZ)V

    return-void
.end method

.method public final a(II)V
    .locals 1

    const/16 p1, 0xa

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lao;->a(IZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lao;->a:Z

    iput p2, p0, Lao;->b:I

    return-void
.end method

.method public final a(IZ)V
    .locals 3

    iget-object v0, p0, Lao;->a:Ljava/lang/String;

    iget-object v1, p0, Lao;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v2, p0, Lao;->a:[Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ".mid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lbm;->a(Ljava/lang/String;Z)V

    int-to-byte p1, p1

    sput-byte p1, Lao;->a:B

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Lbm;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lao;->a:Z

    return-void
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    sget-boolean v0, Lbm;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lbm;->c()V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "/se/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lao;->b:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lbm;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    invoke-static {}, Lbm;->c()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lao;->b:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "/se/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lao;->b:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbm;->a(Ljava/lang/String;)Lg;

    move-result-object v1

    invoke-virtual {v1}, Lg;->a()V

    invoke-virtual {v1}, Lg;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lao;->b(I)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const/16 v2, 0xa

    if-gt p1, v2, :cond_0

    invoke-static {v1}, Lao;->a(Z)V

    const/16 v1, 0x64

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, v2

    invoke-static {p1, v0, v1}, Lfq;->a(III)I

    move-result p1

    sput p1, Lbm;->a:I

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, Lao;->a(Z)V

    invoke-static {v0}, Lao;->b(Z)V

    return-void

    :goto_0
    sget-object p1, Lbm;->a:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-ge v0, p1, :cond_0

    sget-object p1, Lbm;->a:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg;

    sget v1, Lbm;->a:I

    invoke-virtual {p1, v1}, Lg;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    invoke-static {p1}, Lao;->b(Z)V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x0

    invoke-static {p1}, Lao;->b(Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
