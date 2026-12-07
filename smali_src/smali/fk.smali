.class final Lfk;
.super Lab;


# static fields
.field public static a:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lfk;->a:Lbq;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/torch_fire"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    sput-object p1, Lfk;->a:Lbq;

    invoke-virtual {p1, p3}, Lbq;->b(Z)V

    :cond_0
    iget p1, p0, Leh;->s:I

    add-int/lit16 p1, p1, 0x100

    iput p1, p0, Leh;->s:I

    iget p1, p0, Leh;->t:I

    add-int/lit16 p1, p1, 0x400

    iput p1, p0, Leh;->t:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lbl;)V
    .locals 1

    sget-object v0, Lfk;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    return-void
.end method
