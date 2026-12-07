.class final Lw;
.super Lab;


# static fields
.field public static a:Lbq;


# instance fields
.field private b:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    invoke-static {}, Lbc;->c()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    sget-object p1, Lw;->a:Lbq;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/magma_bg"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    sput-object p1, Lw;->a:Lbq;

    invoke-virtual {p1, p3}, Lbq;->b(Z)V

    :cond_0
    sget-object p1, Lw;->a:Lbq;

    iput-object p1, p0, Lw;->b:Lbq;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lbl;)V
    .locals 3

    iget-object v0, p0, Lw;->b:Lbq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lw;->a:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, -0x400

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    iget v0, p0, Leh;->u:I

    const/16 v1, 0x1800

    if-le v0, v1, :cond_1

    sget-object v0, Lw;->a:Lbq;

    iget v2, p0, Leh;->s:I

    add-int/2addr v2, v1

    iget v1, p0, Leh;->t:I

    add-int/lit16 v1, v1, -0x400

    invoke-static {p1, v0, v2, v1}, Leh;->a(Lbl;Lbq;II)V

    :cond_1
    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget p2, p0, Lab;->c:I

    if-nez p2, :cond_0

    invoke-virtual {p1}, Leg;->h()V

    return-void

    :cond_0
    invoke-virtual {p1}, Leg;->r()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lw;->b:Lbq;

    return-void
.end method
