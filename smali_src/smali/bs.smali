.class final Lbs;
.super Lab;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lbs;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/balloon"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lbs;->a:Lcd;

    :cond_0
    sget-object p1, Lbs;->a:Lcd;

    iget p2, p0, Lab;->c:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    rem-int/lit8 p2, p2, 0x3

    const/4 p3, 0x1

    shl-int/2addr p2, p3

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lbs;->a:Lbq;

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

    add-int/lit16 p1, p1, -0x2c0

    const/16 v1, 0x640

    sub-int/2addr p2, v1

    const/16 v2, 0x580

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lbs;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget-boolean p1, p0, Lab;->a:Z

    if-nez p1, :cond_0

    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lao;->c(I)V

    sget-object p1, Leh;->a:Leg;

    const/16 p2, 0x7d0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Leg;->d(II)V

    iput-boolean v0, p0, Lab;->a:Z

    iget-object p1, p0, Lbs;->a:Lbq;

    iget p2, p0, Lab;->c:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    rem-int/lit8 p2, p2, 0x3

    shl-int/2addr p2, v0

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    iget-object p1, p0, Lbs;->a:Lbq;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lbq;->a(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbs;->a:Lbq;

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lab;->a:Z

    iget-object v0, p0, Lbs;->a:Lbq;

    iget v1, p0, Lab;->c:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    rem-int/lit8 v1, v1, 0x3

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lbq;->a(I)V

    iget-object v0, p0, Lbs;->a:Lbq;

    invoke-virtual {v0, v2}, Lbq;->a(Z)V

    return-void
.end method
