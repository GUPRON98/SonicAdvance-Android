.class final Lt;
.super Lab;


# static fields
.field private static a:Lax;

.field private static a:Lbi;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lt;->a:Lax;

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Leh;->s:I

    iput p1, p0, Lt;->a:I

    sget-object p1, Lt;->a:Lax;

    if-nez p1, :cond_0

    new-instance p1, Lax;

    iget p2, p0, Leh;->u:I

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, Lax;-><init>(IIZ)V

    sput-object p1, Lt;->a:Lax;

    :cond_0
    sget-object p1, Lt;->a:Lbi;

    if-nez p1, :cond_1

    :try_start_0
    const-string p1, "/gimmick/iron_ball.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lt;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public static e()V
    .locals 0

    return-void
.end method

.method public static f()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lt;->a:Lax;

    sput-object v0, Lt;->a:Lbi;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x3c0

    add-int/lit16 p2, p2, -0x3c0

    const/16 v1, 0x780

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 2

    sget-object v0, Lt;->a:Lbi;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Leh;->a(Lbl;Lbi;I)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    invoke-virtual {p1}, Leg;->h()V

    return-void
.end method

.method public final b()V
    .locals 7

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lt;->a:I

    iget v3, p0, Lab;->c:I

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ltz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    sget-object v6, Lt;->a:Lax;

    invoke-virtual {v6}, Lax;->a()I

    move-result v6

    mul-int v3, v3, v6

    add-int/2addr v2, v3

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    iget v0, p0, Lt;->a:I

    iget v1, p0, Lab;->c:I

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    sget-object v1, Lt;->a:Lax;

    invoke-virtual {v1}, Lax;->a()I

    move-result v1

    mul-int v4, v4, v1

    add-int/2addr v0, v4

    iput v0, p0, Leh;->s:I

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
