.class final Lde;
.super Lab;


# static fields
.field public static a:B

.field public static a:Lcd;


# instance fields
.field private a:Lbq;

.field public a:Ldc;

.field public a:Ldv;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lde;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/steam"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lde;->a:Lcd;

    :cond_0
    sget-object p1, Lde;->a:Lcd;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lde;->a:Lbq;

    new-instance p1, Ldc;

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    invoke-direct {p1, p2, p3, p0}, Ldc;-><init>(IILde;)V

    iput-object p1, p0, Lde;->a:Ldc;

    new-instance p1, Ldv;

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    add-int/lit16 p3, p3, -0x300

    invoke-direct {p1, p2, p3, p0}, Ldv;-><init>(IILde;)V

    iput-object p1, p0, Lde;->a:Ldv;

    iget-object p1, p0, Lde;->a:Ldc;

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    invoke-static {p1, p2, p3}, Leh;->a(Leh;II)V

    iget-object p1, p0, Lde;->a:Ldv;

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    invoke-static {p1, p2, p3}, Leh;->a(Leh;II)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x280

    const/16 v1, 0x300

    sub-int/2addr p2, v1

    const/16 v2, 0x500

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 3

    iget-object v0, p0, Lde;->a:Lbq;

    sget-boolean v1, Ldv;->b:Z

    if-eqz v1, :cond_0

    sget v1, Ldv;->f:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lbq;->a(I)V

    iget-object v0, p0, Lde;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget-object v0, p0, Lde;->a:Ldv;

    sget-object v1, Ldv;->a:Lbi;

    const/16 v2, 0x21

    invoke-virtual {v0, p1, v1, v2}, Leh;->a(Lbl;Lbi;I)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lde;->a:Lbq;

    iput-object v0, p0, Lde;->a:Ldv;

    iput-object v0, p0, Lde;->a:Ldc;

    return-void
.end method
