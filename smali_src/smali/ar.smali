.class final Lar;
.super Lab;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:I

.field private a:Lbq;

.field private e:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Lab;->c:I

    shl-int/lit8 p1, p1, 0x5

    shl-int/lit8 p1, p1, 0x9

    shl-int/lit8 p2, p6, 0x6

    add-int/2addr p1, p2

    iput p1, p0, Lar;->a:I

    iget p1, p0, Lab;->d:I

    shl-int/lit8 p1, p1, 0x5

    shl-int/lit8 p1, p1, 0x9

    shl-int/lit8 p2, p7, 0x6

    add-int/2addr p1, p2

    iput p1, p0, Lar;->e:I

    sget-object p1, Lar;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/cave"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lar;->a:Lcd;

    :cond_0
    sget-object p1, Lar;->a:Lcd;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lar;->a:Lbq;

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

    add-int/lit16 p1, p1, -0x200

    add-int/lit16 p2, p2, -0x200

    const/16 v1, 0x400

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lar;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget p2, p0, Lar;->a:I

    iget v0, p0, Lar;->e:I

    invoke-virtual {p1, p2, v0}, Leg;->g(II)V

    invoke-virtual {p1}, Leg;->n()V

    return-void
.end method
