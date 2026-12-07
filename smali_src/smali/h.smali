.class final Lh;
.super Lab;


# static fields
.field private static a:Lbi;


# instance fields
.field private a:Lbx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lh;->a:Lbi;

    return-void
.end method

.method protected constructor <init>(Lbx;II)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lab;-><init>(IIIIIII)V

    iput-object p1, p0, Lh;->a:Lbx;

    sget-object p1, Lh;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/freefall_platform.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lh;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static f()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lh;->a:Lbi;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0xc00

    add-int/lit16 p2, p2, 0x300

    const/16 v1, 0x1800

    const/16 v2, 0x700

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 9

    iget-object v1, p0, Lh;->a:Lbx;

    iget-boolean v1, v1, Lbx;->b:Z

    sget-object v2, Lh;->a:Lbi;

    if-eqz v1, :cond_0

    sget-wide v3, Leh;->a:J

    const-wide/16 v5, 0x5

    div-long/2addr v3, v5

    const-wide/16 v5, 0x2

    rem-long/2addr v3, v5

    long-to-int v1, v3

    mul-int/lit8 v3, v1, 0x60

    const/4 v7, 0x0

    const/16 v8, 0x11

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x11

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x60

    const/16 v6, 0x28

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Leh;->a(Lbl;Lbi;IIIIII)V

    invoke-virtual/range {p0 .. p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lh;->a:Lbx;

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lh;->a:Lbx;

    iget-object v0, v0, Lbx;->a:Lfn;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    iget v3, v0, Lfn;->a:I

    iget v4, v0, Lfn;->b:I

    invoke-virtual {p0, v1, v2, v3, v4}, Leh;->d(IIII)V

    iget v1, v0, Lfn;->a:I

    iput v1, p0, Leh;->s:I

    iget v0, v0, Lfn;->b:I

    iput v0, p0, Leh;->t:I

    return-void
.end method
