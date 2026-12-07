.class final Lat;
.super Lab;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lat;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/tutorial_icon"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lat;->a:Lcd;

    :cond_0
    sget-object p1, Lat;->a:Lcd;

    if-eqz p1, :cond_1

    sget-object p1, Lat;->a:Lcd;

    iget p2, p0, Lab;->c:I

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lat;->a:Lbq;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x400

    add-int/lit16 p2, p2, -0x400

    const/16 v1, 0x800

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lat;->a:Lbq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lat;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lat;->a:Lbq;

    return-void
.end method
