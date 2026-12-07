.class Ldx;
.super Lep;


# static fields
.field private static a:Lbi;


# instance fields
.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Ldx;->a:Lbi;

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lep;-><init>(IIIIIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldx;->b:Z

    sget-object p1, Ldx;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/ball_hobin.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Ldx;->a:Lbi;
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

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Ldx;->a:Lbi;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldx;->b:Z

    return-void
.end method

.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x300

    add-int/lit16 p2, p2, -0x300

    const/16 v1, 0x600

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 4

    sget-object v0, Ldx;->a:Lbi;

    iget v1, p0, Leh;->s:I

    iget-object v2, p0, Lep;->a:Lcb;

    invoke-virtual {v2}, Lcb;->a()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Leh;->t:I

    iget-object v3, p0, Lep;->a:Lcb;

    invoke-virtual {v3}, Lcb;->b()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x3

    invoke-static {p1, v0, v1, v2, v3}, Leh;->a(Lbl;Lbi;III)V

    iget-object p1, p0, Lep;->a:Lcb;

    invoke-virtual {p1}, Lcb;->a()V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->n()V

    sget-object v0, Leh;->a:Leg;

    iget-byte v0, v0, Leg;->a:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :cond_0
    const/4 p1, 0x3

    const/4 v0, 0x0

    if-ne p2, p1, :cond_1

    sget-object p1, Leh;->a:Leg;

    iput-boolean v0, p1, Leg;->f:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    if-ne p2, p1, :cond_2

    sget-object p1, Leh;->a:Leg;

    iput-boolean v0, p1, Leg;->e:Z

    :cond_2
    :goto_0
    sget-object p1, Leh;->a:Leg;

    iget-byte p1, p1, Leg;->a:B

    if-eqz p1, :cond_3

    sget-object p1, Leh;->a:Leg;

    iput-byte v1, p1, Leg;->a:B

    :cond_3
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->f()I

    move-result p1

    iget-object p2, p0, Leh;->c:Lbu;

    invoke-virtual {p2}, Lbu;->c()I

    move-result p2

    sub-int/2addr p1, p2

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->g()I

    move-result p2

    iget-object v1, p0, Leh;->c:Lbu;

    invoke-virtual {v1}, Lbu;->d()I

    move-result v1

    sub-int/2addr p2, v1

    if-nez p1, :cond_4

    if-nez p2, :cond_4

    return-void

    :cond_4
    invoke-static {p2, p1}, Lcu;->a(II)I

    move-result p1

    add-int/lit16 p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    iget-object p2, p0, Lep;->a:Lcb;

    add-int/lit16 v1, p1, 0xb4

    invoke-virtual {p2, v1}, Lcb;->a(I)V

    iget-boolean p2, p0, Ldx;->b:Z

    if-eqz p2, :cond_5

    invoke-static {}, Leg;->A()V

    iput-boolean v0, p0, Ldx;->b:Z

    :cond_5
    invoke-static {p1}, Lci;->b(I)I

    move-result p2

    mul-int/lit16 p2, p2, 0x44c

    div-int/lit8 p2, p2, 0x64

    invoke-static {p1}, Lci;->a(I)I

    move-result p1

    mul-int/lit16 p1, p1, 0x44c

    div-int/lit8 p1, p1, 0x64

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p2}, Leg;->a(I)V

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2, p1}, Leg;->b(I)V

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->l()V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
