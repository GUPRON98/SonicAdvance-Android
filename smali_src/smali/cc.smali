.class final Lcc;
.super Lab;


# static fields
.field private static a:I


# instance fields
.field private a:Lbq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfi;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sput v0, Lcc;->a:I

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lfi;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/se_bane_kiro"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lfi;->a:Lcd;

    :cond_0
    sget-object p1, Lfi;->a:Lcd;

    const/16 p2, 0x10

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lcc;->a:Lbq;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit8 p1, p1, -0x20

    add-int/lit16 p2, p2, -0x200

    const/16 v1, 0x40

    const/16 v2, 0x400

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 3

    iget-object v0, p0, Lcc;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcc;->a:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    iget-object p1, p0, Lcc;->a:Lbq;

    invoke-virtual {p1}, Lbq;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcc;->a:Lbq;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lbq;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    sget-object p1, Leh;->a:Leg;

    iget-byte p1, p1, Leg;->a:B

    if-nez p1, :cond_0

    sget-object p1, Leh;->a:Leg;

    sget p2, Lcc;->a:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Leg;->c(II)V

    iget-object p1, p0, Lcc;->a:Lbq;

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcc;->a:Lbq;

    return-void
.end method
