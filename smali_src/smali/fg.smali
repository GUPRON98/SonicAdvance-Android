.class final Lfg;
.super Lab;


# static fields
.field public static a:Lbq;

.field public static b:Lbq;

.field public static c:Lbq;

.field public static d:Lbq;


# instance fields
.field private a:I

.field private g:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->k()V

    invoke-static {}, Lbc;->c()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_3

    const/4 p1, 0x4

    if-ne p6, p1, :cond_1

    sget-object p1, Lfg;->a:Lbq;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p4, "/animation/water_fall_01"

    invoke-direct {p1, p4}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    sput-object p1, Lfg;->a:Lbq;

    invoke-virtual {p1, p3}, Lbq;->b(Z)V

    :cond_0
    sget-object p1, Lfg;->a:Lbq;

    iput-object p1, p0, Lfg;->g:Lbq;

    const/16 p1, 0x400

    :goto_0
    iput p1, p0, Lfg;->a:I

    return-void

    :cond_1
    sget-object p1, Lfg;->b:Lbq;

    if-nez p1, :cond_2

    new-instance p1, Lcd;

    const-string p4, "/animation/water_fall_03"

    invoke-direct {p1, p4}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    sput-object p1, Lfg;->b:Lbq;

    invoke-virtual {p1, p3}, Lbq;->b(Z)V

    :cond_2
    sget-object p1, Lfg;->b:Lbq;

    iput-object p1, p0, Lfg;->g:Lbq;

    const/16 p1, 0x800

    goto :goto_0

    :cond_3
    invoke-static {}, Lbc;->c()I

    move-result p1

    const/4 p4, 0x5

    if-ne p1, p4, :cond_7

    const/16 p1, 0xc

    if-ne p6, p1, :cond_5

    sget-object p1, Lfg;->d:Lbq;

    if-nez p1, :cond_4

    new-instance p1, Lcd;

    const-string p4, "/animation/sand_01"

    invoke-direct {p1, p4}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    sput-object p1, Lfg;->d:Lbq;

    invoke-virtual {p1, p3}, Lbq;->b(Z)V

    :cond_4
    sget-object p1, Lfg;->d:Lbq;

    goto :goto_1

    :cond_5
    sget-object p1, Lfg;->c:Lbq;

    if-nez p1, :cond_6

    new-instance p1, Lcd;

    const-string p4, "/animation/sand_03"

    invoke-direct {p1, p4}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    sput-object p1, Lfg;->c:Lbq;

    invoke-virtual {p1, p3}, Lbq;->b(Z)V

    :cond_6
    sget-object p1, Lfg;->c:Lbq;

    :goto_1
    iput-object p1, p0, Lfg;->g:Lbq;

    const/16 p1, 0x1800

    iput p1, p0, Lfg;->a:I

    :cond_7
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Lab;->d:I

    shl-int/lit8 v1, v1, 0x9

    add-int/2addr p2, v1

    iget v1, p0, Leh;->u:I

    iget v2, p0, Leh;->v:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 4

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->a:I

    shr-int/lit8 v0, v0, 0x6

    sget-object v1, Leh;->c:Lfn;

    iget v1, v1, Lfn;->a:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->b:I

    shr-int/lit8 v1, v1, 0x6

    sget-object v2, Leh;->c:Lfn;

    iget v2, v2, Lfn;->b:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Leh;->c:Lbu;

    invoke-virtual {v2}, Lbu;->a()I

    move-result v2

    shr-int/lit8 v2, v2, 0x6

    iget-object v3, p0, Leh;->c:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    shr-int/lit8 v3, v3, 0x6

    invoke-static {p1, v0, v1, v2, v3}, Lci;->b(Lbl;IIII)V

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->b:I

    :goto_0
    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->d:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lfg;->g:Lbq;

    iget v2, p0, Leh;->s:I

    invoke-static {p1, v1, v2, v0}, Leh;->a(Lbl;Lbq;II)V

    iget v1, p0, Lfg;->a:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    sget v0, Lal;->F:I

    sget v1, Lal;->G:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lci;->b(Lbl;IIII)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Leh;->c:Lbu;

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->f()I

    move-result p2

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->g()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lbu;->a(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lbc;->c()I

    move-result p1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    sget-object p1, Leh;->a:Leg;

    iget-byte p1, p1, Leg;->a:B

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    sget-object p1, Leh;->a:Leg;

    const/4 p2, 0x3

    iput-byte p2, p1, Leg;->a:B

    :cond_0
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->j()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfg;->g:Lbq;

    return-void
.end method
