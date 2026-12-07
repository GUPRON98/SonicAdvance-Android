.class final Lfj;
.super Ljavax/microedition/lcdui/Canvas;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    return-void
.end method


# virtual methods
.method public final hideNotify()V
    .locals 0

    invoke-static {}, Lbe;->c()V

    return-void
.end method

.method public final keyPressed(I)V
    .locals 0

    invoke-static {p1}, Lbe;->a(I)V

    return-void
.end method

.method public final keyReleased(I)V
    .locals 0

    invoke-static {p1}, Lbe;->b(I)V

    return-void
.end method

.method protected final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    sget-object v0, Lbe;->a:Lbl;

    if-nez v0, :cond_0

    const/16 v0, 0x320

    const/16 v1, 0x1e0

    invoke-static {p1, v0, v1}, Lbl;->a(Ljava/lang/Object;II)Lbl;

    move-result-object p1

    sput-object p1, Lbe;->a:Lbl;

    return-void

    :cond_0
    sget-object v0, Lbe;->a:Lbl;

    iget-object v0, v0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    if-eq v0, p1, :cond_1

    sget-object v0, Lbe;->a:Lbl;

    iput-object p1, v0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    :cond_1
    return-void
.end method

.method public final pointerDragged(II)V
    .locals 1

    rsub-int v0, p1, 0x1e0

    invoke-static {p2, v0}, Lbe;->c(II)V

    invoke-static {p1, p2}, Lbr;->c(II)V

    return-void
.end method

.method public final pointerPressed(II)V
    .locals 1

    rsub-int v0, p1, 0x1e0

    invoke-static {p2, v0}, Lbe;->a(II)V

    invoke-static {p1, p2}, Lbr;->b(II)V

    return-void
.end method

.method public final pointerReleased(II)V
    .locals 1

    rsub-int v0, p1, 0x1e0

    invoke-static {p2, v0}, Lbe;->b(II)V

    invoke-static {p1, p2}, Lbr;->a(II)V

    return-void
.end method

.method public final showNotify()V
    .locals 0

    invoke-static {}, Lbe;->d()V

    return-void
.end method
