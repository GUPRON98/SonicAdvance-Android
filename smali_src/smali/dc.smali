.class final Ldc;
.super Lab;


# instance fields
.field private a:Lde;


# direct methods
.method protected constructor <init>(IILde;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, Lab;-><init>(IIIIIII)V

    iput-object p3, p0, Ldc;->a:Lde;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    sget p1, Ldv;->e:I

    add-int/lit16 p1, p1, 0x300

    if-lez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/16 p2, -0x400

    if-ge p1, p2, :cond_1

    const/16 p1, -0x400

    :cond_1
    iget-object p2, p0, Leh;->c:Lbu;

    iget v0, p0, Leh;->s:I

    add-int/lit8 v0, v0, -0x40

    iget v1, p0, Leh;->t:I

    add-int/lit16 v1, v1, -0x500

    add-int/2addr v1, p1

    const/16 v2, 0x80

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p2, v0, v1, v2, p1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-object p2, p0, Leh;->c:Lbu;

    invoke-virtual {p2}, Lbu;->b()I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ldc;->a:Lde;

    iget-object p2, p2, Lde;->a:Ldv;

    invoke-virtual {p1, p2}, Leg;->a(Leh;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Leg;->h()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldc;->a:Lde;

    return-void
.end method
