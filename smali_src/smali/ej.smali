.class final Lej;
.super Lab;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:I

.field private a:Lbq;

.field private a:Lv;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lej;->c:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lej;->d:Z

    sget-object p3, Lej;->a:Lcd;

    if-nez p3, :cond_0

    new-instance p3, Lcd;

    const-string p4, "/animation/flip"

    invoke-direct {p3, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p3, Lej;->a:Lcd;

    :cond_0
    sget-object p3, Lej;->a:Lcd;

    iget p4, p0, Lab;->c:I

    const/4 p5, 0x2

    if-nez p4, :cond_1

    const/4 p2, 0x2

    :cond_1
    invoke-virtual {p3, p5, p1, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lej;->a:Lbq;

    iget p1, p0, Lab;->c:I

    if-nez p1, :cond_2

    iget p1, p0, Leh;->s:I

    iput p1, p0, Lej;->e:I

    iget p1, p0, Leh;->s:I

    add-int/lit16 p1, p1, -0x980

    iput p1, p0, Lej;->a:I

    return-void

    :cond_2
    iget p1, p0, Leh;->s:I

    iput p1, p0, Lej;->a:I

    iget p1, p0, Leh;->s:I

    add-int/lit16 p1, p1, 0x980

    iput p1, p0, Lej;->e:I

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

    const/4 v0, 0x1

    iput-boolean v0, p0, Lej;->c:Z

    return-void
.end method

.method public final a(II)V
    .locals 5

    iget v0, p0, Lab;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 v1, p1, 0x200

    add-int/lit16 v2, p2, -0x200

    add-int/lit8 v2, v2, 0x1

    add-int/lit16 v3, v1, -0xb40

    add-int/lit16 v4, v2, 0x600

    invoke-virtual {v0, v1, v2, v3, v4}, Lbu;->a(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 v1, p1, -0x200

    add-int/lit16 v2, p2, -0x200

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0xb40

    const/16 v4, 0x600

    invoke-virtual {v0, v1, v2, v3, v4}, Lbu;->b(IIII)V

    :goto_0
    iget-object v0, p0, Lej;->a:Lv;

    if-nez v0, :cond_1

    new-instance v0, Lv;

    invoke-direct {v0}, Lv;-><init>()V

    iput-object v0, p0, Lej;->a:Lv;

    :cond_1
    iget v0, p0, Lab;->c:I

    iget-object v1, p0, Lej;->a:Lv;

    if-nez v0, :cond_2

    add-int/lit16 v0, p2, -0x200

    add-int/lit16 v2, p1, -0x980

    :goto_1
    add-int/lit16 p2, p2, 0x2c0

    invoke-virtual {v1, p1, v0, v2, p2}, Lv;->a(IIII)V

    return-void

    :cond_2
    add-int/lit16 v0, p2, -0x200

    add-int/lit16 v2, p1, 0x980

    goto :goto_1
.end method

.method public final a(Lbl;)V
    .locals 2

    iget-object v0, p0, Lej;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget-object v0, p0, Lej;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lej;->a:Lbq;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lbq;->a(I)V

    iget-object v0, p0, Lej;->a:Lbq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbq;->a(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 4

    sget-object v0, Leh;->a:Leg;

    if-ne p1, v0, :cond_6

    iget-boolean p1, p0, Lej;->c:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lej;->d:Z

    if-nez p1, :cond_3

    if-eq p2, v0, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_3

    iput-boolean v1, p0, Lej;->b:Z

    iput-boolean v1, p0, Lej;->c:Z

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lej;->b:Z

    iput-boolean v1, p0, Lej;->c:Z

    iget-boolean p1, p0, Leh;->q:Z

    if-eqz p1, :cond_3

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()I

    move-result p1

    iget v2, p0, Lej;->a:I

    if-ge p1, v2, :cond_2

    sget-object p1, Leh;->a:Leg;

    iget v2, p0, Lej;->a:I

    :goto_1
    invoke-virtual {p1, v2}, Leg;->e(I)V

    goto :goto_2

    :cond_2
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()I

    move-result p1

    iget v2, p0, Lej;->e:I

    if-le p1, v2, :cond_3

    sget-object p1, Leh;->a:Leg;

    iget v2, p0, Lej;->e:I

    goto :goto_1

    :cond_3
    :goto_2
    iget-boolean p1, p0, Lej;->c:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lej;->a:Lv;

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leg;->h()I

    move-result v2

    invoke-virtual {p1, v2}, Lv;->a(I)I

    move-result p1

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leg;->i()I

    move-result v2

    iget-boolean v3, p0, Lej;->b:Z

    if-eqz v3, :cond_5

    if-lt v2, p1, :cond_5

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leh;->a()Lfn;

    move-result-object v2

    iget v2, v2, Lfn;->b:I

    if-ltz v2, :cond_5

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leg;->s()V

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2, v0, p0}, Leg;->a(ILeh;)V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p1}, Leg;->f(I)V

    sget-object p1, Leh;->a:Leg;

    iget v0, p0, Lab;->c:I

    if-nez v0, :cond_4

    const/16 v0, -0x80

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    invoke-virtual {p1, v0}, Leg;->a(I)V

    sget-object p1, Leh;->a:Leg;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Leg;->j(I)V

    :cond_5
    if-nez p2, :cond_6

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v1, p0}, Leg;->a(ILeh;)V

    :cond_6
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lej;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lej;->d:Z

    :cond_0
    iget-boolean v0, p0, Lej;->c:Z

    if-nez v0, :cond_2

    sget v0, Lb;->b:I

    const/high16 v2, 0x1000000

    or-int/2addr v0, v2

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lej;->a:Lbq;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lbq;->a(I)V

    iget-object v0, p0, Lej;->a:Lbq;

    invoke-virtual {v0, v1}, Lbq;->a(Z)V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    iget v1, p0, Lab;->c:I

    iget v1, p0, Leh;->s:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x293

    div-int/lit16 v0, v0, 0xb40

    add-int/lit16 v0, v0, 0x873

    sget-object v1, Leh;->a:Leg;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Leg;->d(II)V

    sget-object v1, Leh;->a:Leg;

    iget v3, p0, Lab;->c:I

    if-nez v3, :cond_1

    neg-int v0, v0

    :cond_1
    div-int/lit8 v0, v0, 0xa

    invoke-virtual {v1, v0}, Leg;->a(I)V

    iput-boolean v2, p0, Lej;->c:Z

    iput-boolean v2, p0, Lej;->d:Z

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lej;->a:Lbq;

    return-void
.end method
