.class final Ldz;
.super Lab;


# static fields
.field public static a:Lbq;


# instance fields
.field private b:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Lab;->c:I

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-static {}, Lbc;->d()I

    move-result p1

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Ldz;->b:Z

    iget-boolean p1, p0, Ldz;->b:Z

    if-eqz p1, :cond_1

    sget-object p1, Ldz;->a:Lbq;

    if-nez p1, :cond_2

    new-instance p1, Lcd;

    const-string p3, "/animation/terminal"

    invoke-direct {p1, p3}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p2, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    sput-object p1, Ldz;->a:Lbq;

    return-void

    :cond_1
    iget p1, p0, Leh;->s:I

    add-int/lit16 p1, p1, 0x200

    iput p1, p0, Leh;->s:I

    :cond_2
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

    iget-boolean v0, p0, Ldz;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Leh;->v:I

    sub-int/2addr p2, v1

    iget v1, p0, Leh;->u:I

    iget v2, p0, Leh;->v:I

    :goto_0
    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Leh;->c:Lbu;

    const/16 v1, 0x400

    const/16 v2, 0x2400

    goto :goto_0
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-boolean v0, p0, Ldz;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Ldz;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    :cond_0
    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-boolean p2, p1, Leg;->n:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Ldz;->a:Lbq;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Leg;->w()V

    sget-object p1, Ldz;->a:Lbq;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    sget-object p1, Leh;->a:Lao;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lao;->c(I)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
