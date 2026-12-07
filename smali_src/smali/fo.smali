.class final Lfo;
.super Lab;


# static fields
.field private static a:[Lbq;

.field private static a:[[I


# instance fields
.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [[I

    const/4 v1, 0x0

    filled-new-array {v1, v1}, [I

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x400

    const/16 v2, -0x400

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1c00

    const/16 v2, -0xc00

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3000

    const/16 v2, -0x1800

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4800

    const/16 v2, -0x1400

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lfo;->a:[[I

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfo;->b:Z

    iput-boolean p1, p0, Lfo;->b:Z

    sget-object p2, Lfo;->a:[Lbq;

    if-nez p2, :cond_0

    const/4 p2, 0x5

    new-array p3, p2, [Lbq;

    sput-object p3, Lfo;->a:[Lbq;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    sget-object p4, Lfo;->a:[Lbq;

    new-instance p5, Lcd;

    new-instance p6, Ljava/lang/StringBuffer;

    invoke-direct {p6}, Ljava/lang/StringBuffer;-><init>()V

    const-string p7, "/animation/spring_0"

    invoke-virtual {p6, p7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p6

    invoke-virtual {p6, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-direct {p5, p6}, Lcd;-><init>(Ljava/lang/String;)V

    const/4 p6, 0x1

    invoke-virtual {p5, p1, p6, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p5

    aput-object p5, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private e(I)I
    .locals 1

    iget v0, p0, Leh;->s:I

    sub-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x6

    mul-int p1, p1, p1

    mul-int/lit8 p1, p1, 0x50

    const v0, 0x9000

    div-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x6

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->b:I

    add-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lfo;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfo;->b:Z

    sget-object v1, Leh;->a:Leg;

    iput-boolean v0, v1, Leg;->d:Z

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x3000

    add-int/lit16 p1, p1, -0x200

    iget v1, p0, Lab;->d:I

    shl-int/lit8 v1, v1, 0x9

    add-int/2addr p2, v1

    const/16 v1, 0x6000

    iget v2, p0, Leh;->v:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    sget-object v2, Lfo;->a:[Lbq;

    aget-object v2, v2, v1

    sget-object v3, Lfo;->a:[[I

    aget-object v3, v3, v1

    aget v3, v3, v0

    iget-object v4, p0, Leh;->c:Lbu;

    iget v4, v4, Lbu;->a:I

    add-int/2addr v3, v4

    add-int/lit16 v3, v3, 0x1c0

    sget-object v4, Lfo;->a:[[I

    aget-object v4, v4, v1

    const/4 v5, 0x1

    aget v4, v4, v5

    iget-object v5, p0, Leh;->c:Lbu;

    iget v5, v5, Lbu;->d:I

    add-int/2addr v4, v5

    add-int/lit16 v4, v4, -0x180

    invoke-static {p1, v2, v3, v4}, Leh;->a(Lbl;Lbq;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    iget-boolean p2, p0, Lfo;->b:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Leh;->c:Lbu;

    invoke-virtual {p1}, Leg;->h()I

    move-result v0

    invoke-virtual {p1}, Leg;->i()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lbu;->a(II)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Leg;->i()I

    move-result p2

    invoke-virtual {p1}, Leg;->h()I

    move-result p1

    invoke-direct {p0, p1}, Lfo;->e(I)I

    move-result p1

    if-lt p2, p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lfo;->b:Z

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p0}, Leg;->b(Leh;)V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p1}, Leg;->h(I)V

    sget-object p1, Leh;->a:Leg;

    const/16 v0, 0x1e

    invoke-virtual {p1, v0}, Leg;->j(I)V

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, p2}, Leg;->a(B)V

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->s()V

    sget-object p1, Leh;->a:Leg;

    iput-boolean p2, p1, Leg;->l:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Lfo;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Leh;->a:Leg;

    iget-boolean v0, v0, Leg;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->b()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->b()I

    move-result v1

    add-int/lit16 v1, v1, 0x12c

    goto :goto_0

    :cond_0
    sget-object v0, Leh;->a:Leg;

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->b()I

    move-result v1

    add-int/lit8 v1, v1, 0x64

    :goto_0
    invoke-virtual {v0, v1}, Leg;->a(I)V

    sget-object v0, Leh;->a:Leg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leg;->b(I)V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    sget-object v2, Leh;->a:Leg;

    const/16 v3, 0x1e

    invoke-virtual {v2, v3}, Leg;->j(I)V

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leg;->s()V

    sget-object v2, Leh;->a:Leg;

    const/4 v3, 0x1

    iput-boolean v3, v2, Leg;->l:Z

    sget-object v2, Leh;->a:Leg;

    iput-boolean v1, v2, Leg;->g:Z

    sget-object v2, Leh;->a:Leg;

    sget-object v4, Leh;->a:Leg;

    invoke-virtual {v4}, Leg;->b()I

    move-result v4

    add-int/2addr v4, v0

    sget-object v5, Leh;->a:Leg;

    invoke-virtual {v5}, Leg;->b()I

    move-result v5

    add-int/2addr v0, v5

    invoke-direct {p0, v0}, Lfo;->e(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x300

    invoke-virtual {v2, v4, v0, v3}, Leg;->a(IIZ)V

    sget-object v0, Leh;->a:Leg;

    iget-byte v0, v0, Leg;->a:B

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lfo;->b:Z

    sget-object v0, Leh;->a:Leg;

    iput-boolean v1, v0, Leg;->d:Z

    sget-object v0, Leh;->a:Leg;

    const/4 v1, 0x0

    iput-object v1, v0, Leg;->a:Leh;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lfo;->a:[Lbq;

    return-void
.end method
