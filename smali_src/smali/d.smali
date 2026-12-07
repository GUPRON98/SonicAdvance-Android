.class final Ld;
.super Lab;


# static fields
.field public static a:Lcd;

.field public static b:Lcd;


# instance fields
.field private a:Lbq;

.field private b:Z

.field private c:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld;->b:Z

    iput-boolean p1, p0, Ld;->c:Z

    iget p2, p0, Lab;->c:I

    const/4 p3, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Ld;->c:Z

    iget p2, p0, Lab;->b:I

    const/16 p4, 0x64

    const/4 p5, 0x2

    if-ne p2, p4, :cond_3

    sget-object p2, Ld;->b:Lcd;

    if-nez p2, :cond_1

    new-instance p2, Lcd;

    const-string p4, "/animation/accelerate2"

    invoke-direct {p2, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Ld;->b:Lcd;

    :cond_1
    sget-object p2, Ld;->b:Lcd;

    iget-boolean p4, p0, Ld;->c:Z

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    const/4 p5, 0x0

    :goto_1
    invoke-virtual {p2, p1, p3, p5}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Ld;->a:Lbq;

    iget p1, p0, Leh;->t:I

    add-int/lit16 p1, p1, 0x200

    iput p1, p0, Leh;->t:I

    return-void

    :cond_3
    sget-object p2, Ld;->a:Lcd;

    if-nez p2, :cond_4

    new-instance p2, Lcd;

    const-string p4, "/animation/accelerate"

    invoke-direct {p2, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Ld;->a:Lcd;

    :cond_4
    sget-object p2, Ld;->a:Lcd;

    iget p4, p0, Lab;->b:I

    add-int/lit8 p4, p4, -0x1f

    iget-boolean p6, p0, Ld;->c:Z

    if-eqz p6, :cond_5

    const/4 p1, 0x2

    :cond_5
    invoke-virtual {p2, p4, p3, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Ld;->a:Lbq;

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

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld;->b:Z

    return-void
.end method

.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x300

    const/16 v1, 0x280

    sub-int/2addr p2, v1

    const/16 v2, 0x600

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Ld;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget-boolean p2, p0, Ld;->b:Z

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_2

    sget-object p1, Leh;->a:Leg;

    iget-boolean p2, p0, Ld;->c:Z

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    mul-int/lit16 p2, p2, 0xfa0

    invoke-virtual {p1, p2}, Leg;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Ld;->b:Z

    sget-object p1, Leh;->a:Lao;

    invoke-virtual {p1, v0}, Lao;->c(I)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ld;->a:Lbq;

    return-void
.end method
