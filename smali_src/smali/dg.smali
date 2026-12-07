.class final Ldg;
.super Lab;


# static fields
.field public static a:Lbq;

.field public static b:Lbq;

.field public static c:Lbq;

.field public static d:Lbq;


# instance fields
.field private a:I

.field private e:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/16 p1, 0xc00

    iput p1, p0, Ldg;->a:I

    const/16 p2, -0x1800

    iput p2, p0, Ldg;->e:I

    invoke-static {}, Lbc;->c()I

    move-result p3

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-ne p3, p5, :cond_0

    sget-object p1, Ldg;->a:Lbq;

    if-nez p1, :cond_6

    new-instance p1, Lcd;

    const-string p2, "/animation/water_fall_02"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    sput-object p1, Ldg;->a:Lbq;

    invoke-virtual {p1, p5}, Lbq;->b(Z)V

    return-void

    :cond_0
    invoke-static {}, Lbc;->c()I

    move-result p3

    const/4 p6, 0x5

    if-ne p3, p6, :cond_6

    iget p3, p0, Lab;->c:I

    if-ne p3, p5, :cond_3

    sget-object p3, Ldg;->a:Lbq;

    if-eqz p3, :cond_1

    sget-object p3, Ldg;->b:Lbq;

    if-nez p3, :cond_2

    :cond_1
    new-instance p3, Lcd;

    const-string p6, "/animation/sand_06"

    invoke-direct {p3, p6}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p5, p5, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p6

    sput-object p6, Ldg;->a:Lbq;

    invoke-virtual {p6, p5}, Lbq;->b(Z)V

    invoke-virtual {p3, p4, p5, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p3

    sput-object p3, Ldg;->b:Lbq;

    invoke-virtual {p3, p5}, Lbq;->b(Z)V

    :cond_2
    iput p1, p0, Ldg;->a:I

    iput p2, p0, Ldg;->e:I

    return-void

    :cond_3
    iget p1, p0, Lab;->c:I

    if-nez p1, :cond_6

    sget-object p1, Ldg;->c:Lbq;

    if-eqz p1, :cond_4

    sget-object p1, Ldg;->d:Lbq;

    if-nez p1, :cond_5

    :cond_4
    new-instance p1, Lcd;

    const-string p2, "/animation/sand_04"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    sput-object p2, Ldg;->c:Lbq;

    invoke-virtual {p2, p5}, Lbq;->b(Z)V

    invoke-virtual {p1, p5, p5, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    sput-object p1, Ldg;->d:Lbq;

    invoke-virtual {p1, p5}, Lbq;->b(Z)V

    :cond_5
    const/16 p1, 0x1000

    iput p1, p0, Ldg;->a:I

    iput p1, p0, Ldg;->e:I

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Lbl;)V
    .locals 5

    invoke-static {}, Lbc;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Ldg;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lbc;->c()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    iget v0, p0, Lab;->c:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->b:I

    add-int/lit16 v0, v0, 0x400

    :goto_0
    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->d:I

    add-int/lit16 v1, v1, -0x600

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->b:I

    add-int/lit16 v1, v1, 0x400

    if-ne v0, v1, :cond_1

    iget v1, p0, Lab;->d:I

    if-nez v1, :cond_1

    sget-object v1, Ldg;->b:Lbq;

    goto :goto_1

    :cond_1
    sget-object v1, Ldg;->a:Lbq;

    :goto_1
    iget-object v3, p0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->c:I

    add-int/lit16 v3, v3, -0x400

    add-int/2addr v3, v2

    invoke-static {p1, v1, v3, v0}, Leh;->a(Lbl;Lbq;II)V

    iget v1, p0, Ldg;->a:I

    add-int/2addr v0, v1

    iget v1, p0, Ldg;->e:I

    add-int/2addr v2, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->a:I

    shr-int/lit8 v0, v0, 0x6

    sget-object v1, Leh;->c:Lfn;

    iget v1, v1, Lfn;->a:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->b:I

    shr-int/lit8 v1, v1, 0x6

    sget-object v3, Leh;->c:Lfn;

    iget v3, v3, Lfn;->b:I

    sub-int/2addr v1, v3

    iget-object v3, p0, Leh;->c:Lbu;

    invoke-virtual {v3}, Lbu;->a()I

    move-result v3

    shr-int/lit8 v3, v3, 0x6

    iget-object v4, p0, Leh;->c:Lbu;

    invoke-virtual {v4}, Lbu;->b()I

    move-result v4

    shr-int/lit8 v4, v4, 0x6

    invoke-static {p1, v0, v1, v3, v4}, Lci;->b(Lbl;IIII)V

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->b:I

    add-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    :goto_2
    iget-object v3, p0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->d:I

    if-ge v0, v3, :cond_3

    sget-object v3, Ldg;->c:Lbq;

    iget-object v4, p0, Leh;->c:Lbu;

    iget v4, v4, Lbu;->a:I

    add-int/2addr v4, v1

    invoke-static {p1, v3, v4, v0}, Leh;->a(Lbl;Lbq;II)V

    iget v3, p0, Ldg;->a:I

    add-int/2addr v0, v3

    iget v3, p0, Ldg;->e:I

    add-int/2addr v1, v3

    goto :goto_2

    :cond_3
    sget v0, Lal;->F:I

    sget v1, Lal;->G:I

    invoke-static {p1, v2, v2, v0, v1}, Lci;->b(Lbl;IIII)V

    :cond_4
    :goto_3
    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    invoke-virtual {p1}, Leg;->t()V

    return-void
.end method
