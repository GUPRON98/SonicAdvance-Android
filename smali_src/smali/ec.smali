.class final Lec;
.super Lab;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:Lbq;


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lab;->a:Z

    sget-object p2, Lec;->a:Lcd;

    if-nez p2, :cond_0

    new-instance p2, Lcd;

    const-string p3, "/animation/se_marker"

    invoke-direct {p2, p3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Lec;->a:Lcd;

    :cond_0
    sget-object p2, Lec;->a:Lcd;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lec;->a:Lbq;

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

    add-int/lit16 p1, p1, -0x140

    const/16 v1, 0xc80

    sub-int/2addr p2, v1

    const/16 v2, 0x280

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 3

    iget-object v0, p0, Lec;->a:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    iget-object p1, p0, Lec;->a:Lbq;

    invoke-virtual {p1}, Lbq;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lec;->a:Lbq;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lbq;->a(I)V

    iget-object p1, p0, Lec;->a:Lbq;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lbq;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget-boolean p2, p0, Lab;->a:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lab;->a:Z

    iget-object v0, p0, Lec;->a:Lbq;

    invoke-virtual {v0, p2}, Lbq;->a(I)V

    iget-object p2, p0, Lec;->a:Lbq;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lbq;->a(Z)V

    sget-boolean p2, Ldi;->j:Z

    if-nez p2, :cond_1

    sget-object p2, Leh;->a:Lao;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lao;->c(I)V

    :cond_1
    sget p2, Leh;->y:I

    if-nez p2, :cond_2

    iget p2, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    invoke-static {p2, v0}, Lbc;->a(II)V

    :cond_2
    iget p2, p0, Lab;->c:I

    iput p2, p1, Leg;->f:I

    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lab;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Leh;->a:Leg;

    iget v0, v0, Leg;->f:I

    iget v1, p0, Lab;->c:I

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lab;->a:Z

    iget-object v1, p0, Lec;->a:Lbq;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lbq;->a(I)V

    iget-object v1, p0, Lec;->a:Lbq;

    invoke-virtual {v1, v0}, Lbq;->a(Z)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lec;->a:Lbq;

    return-void
.end method
