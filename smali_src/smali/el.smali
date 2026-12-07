.class final Lel;
.super Lab;


# static fields
.field private static a:Lcd;


# instance fields
.field private a:Lbq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lel;->a:Lcd;

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lel;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/rail_flipper"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lel;->a:Lcd;

    :cond_0
    sget-object p1, Lel;->a:Lcd;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lel;->a:Lbq;

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lel;->a:Lcd;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object p1, p0, Leh;->c:Lbu;

    iget p2, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    const/16 v1, 0x200

    sub-int/2addr v0, v1

    invoke-virtual {p1, p2, v0, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lel;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget-object p1, p0, Lel;->a:Lbq;

    invoke-virtual {p1}, Lbq;->a()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lel;->a:Lbq;

    invoke-virtual {p1}, Lbq;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lel;->a:Lbq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbq;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(Leg;I)V
    .locals 0

    iget-boolean p1, p0, Leh;->q:Z

    if-eqz p1, :cond_0

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->o()V

    iget-object p1, p0, Lel;->a:Lbq;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lel;->a:Lbq;

    return-void
.end method
