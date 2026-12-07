.class final Lag;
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

    sget-object p1, Lag;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/wind_parts"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lag;->a:Lcd;

    :cond_0
    sget-object p1, Lag;->a:Lcd;

    iget p2, p0, Lab;->c:I

    rsub-int/lit8 p2, p2, 0x2

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lag;->a:Lbq;

    iget p1, p0, Leh;->t:I

    iput p1, p0, Lag;->a:I

    iput p4, p0, Lag;->e:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lag;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lag;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lag;->e:I

    iget v0, p0, Lag;->e:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lag;->e:I

    iget v0, p0, Lag;->a:I

    goto :goto_0

    :cond_0
    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, -0x1f4

    :goto_0
    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Lag;->a(II)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lag;->a:Lbq;

    return-void
.end method
