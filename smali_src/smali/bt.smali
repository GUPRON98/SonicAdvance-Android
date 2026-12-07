.class final Lbt;
.super Lab;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lbt;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    const-string p3, "/animation/conveyor_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-static {}, Lbc;->c()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lbt;->a:Lcd;

    :cond_0
    const/4 p1, 0x2

    div-int/2addr p6, p1

    const/4 p2, 0x6

    const/4 p3, 0x0

    if-ne p6, p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget p2, p0, Lab;->c:I

    const/4 p4, 0x1

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    :goto_0
    add-int/2addr p1, p2

    sget-object p2, Lbt;->a:Lcd;

    invoke-virtual {p2, p1, p4, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lbt;->a:Lbq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lbl;)V
    .locals 3

    iget-object v0, p0, Lbt;->a:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->u:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, 0x400

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leh;->a()Lbu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbu;->a(Lbu;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Leh;->a:Leg;

    iget-byte v0, v0, Leg;->a:B

    if-nez v0, :cond_1

    sget-object v0, Leh;->a:Leg;

    sget-object v1, Leh;->a:Leg;

    iget v1, v1, Leg;->d:I

    iget v2, p0, Lab;->c:I

    if-nez v2, :cond_0

    const/16 v2, -0x80

    goto :goto_0

    :cond_0
    const/16 v2, 0x80

    :goto_0
    add-int/2addr v1, v2

    sget-object v2, Leh;->a:Leg;

    iget v2, v2, Leg;->e:I

    invoke-virtual {v0, v1, v2}, Leg;->b(II)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbt;->a:Lbq;

    return-void
.end method
