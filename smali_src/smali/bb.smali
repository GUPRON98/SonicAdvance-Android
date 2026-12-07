.class final Lbb;
.super Lab;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lbb;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/fall_flush"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lbb;->a:Lcd;

    :cond_0
    sget-object p1, Lbb;->a:Lcd;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lbb;->a:Lbq;

    return-void
.end method


# virtual methods
.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lbb;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbb;->a:Lbq;

    return-void
.end method
