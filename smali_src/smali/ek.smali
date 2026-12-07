.class public Lek;
.super Leh;

# interfaces
.implements Ley;


# static fields
.field private static a:Lcd;

.field private static a:Ljava/util/Vector;

.field private static a:[[I


# instance fields
.field protected a:I

.field protected a:Lbq;

.field protected a:Ldr;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v1, v0, [[I

    const/4 v2, 0x6

    const/16 v3, 0xb

    const/4 v4, 0x1

    const/4 v5, 0x4

    filled-new-array {v4, v0, v5, v2, v3}, [I

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/16 v0, 0x8

    const/16 v3, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x7

    filled-new-array {v2, v5, v6, v0, v3}, [I

    move-result-object v0

    aput-object v0, v1, v4

    const/4 v0, 0x5

    const/16 v2, 0x9

    filled-new-array {v0, v2}, [I

    move-result-object v0

    aput-object v0, v1, v5

    sput-object v1, Lek;->a:[[I

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lek;->a:Ljava/util/Vector;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 6

    invoke-direct {p0}, Leh;-><init>()V

    iput p3, p0, Leh;->s:I

    iput p4, p0, Leh;->t:I

    iput p1, p0, Lek;->a:I

    sget-object v0, Lek;->a:Lcd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    iput-object p2, p0, Lek;->a:Lbq;

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    new-instance p1, Ldr;

    invoke-direct {p1, p0, p5}, Ldr;-><init>(Leh;I)V

    iput-object p1, p0, Lek;->a:Ldr;

    iget-object v0, p0, Lek;->a:Ldr;

    const/4 v3, 0x0

    const/16 v4, -0x3e8

    move-object v5, p0

    move v1, p3

    move v2, p4

    invoke-virtual/range {v0 .. v5}, Ldr;->a(IIIILeh;)V

    iget-object p1, p0, Lek;->a:Ldr;

    invoke-virtual {p1, p0}, Ldr;->a(Ley;)V

    :cond_0
    return-void
.end method

.method public static a(III)V
    .locals 7

    const/16 v0, 0xc

    invoke-static {v0}, Las;->a(I)I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x2

    :goto_0
    sget-object v0, Lek;->a:Lcd;

    if-nez v0, :cond_2

    new-instance v0, Lcd;

    const-string v1, "/animation/animal"

    invoke-direct {v0, v1}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lek;->a:Lcd;

    :cond_2
    sget-object v0, Lek;->a:[[I

    aget-object v0, v0, v2

    array-length v1, v0

    invoke-static {v1}, Las;->a(I)I

    move-result v1

    aget v3, v0, v1

    new-instance v1, Lek;

    move v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lek;-><init>(IIIII)V

    invoke-virtual {v1, v4, v5}, Lek;->a(II)V

    sget-object p0, Lek;->a:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(IIIIII)V
    .locals 9

    sget-object p3, Lek;->a:Lcd;

    if-nez p3, :cond_0

    new-instance p3, Lcd;

    const-string v0, "/animation/animal"

    invoke-direct {p3, v0}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p3, Lek;->a:Lcd;

    :cond_0
    sget-object p3, Lek;->a:[[I

    aget-object p3, p3, p0

    array-length v0, p3

    invoke-static {v0}, Las;->a(I)I

    move-result v0

    aget v3, p3, v0

    new-instance v1, Lbk;

    const/4 v6, 0x1

    move v2, p0

    move v4, p1

    move v5, p2

    move v7, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lbk;-><init>(IIIIIII)V

    invoke-virtual {v1, v4, v5}, Lek;->a(II)V

    sget-object p0, Lek;->a:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lbl;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lek;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lek;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek;

    invoke-virtual {v1, p0}, Lek;->a(Lbl;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lek;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lek;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek;

    invoke-virtual {v1}, Lek;->b()V

    invoke-virtual {v1}, Leh;->l()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lek;->c()V

    sget-object v1, Lek;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static f()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lek;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lek;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek;

    invoke-virtual {v1}, Lek;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lek;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method public static g()V
    .locals 2

    invoke-static {}, Lek;->f()V

    sget-object v0, Lek;->a:Lcd;

    if-nez v0, :cond_0

    new-instance v0, Lcd;

    const-string v1, "/animation/animal"

    invoke-direct {v0, v1}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lek;->a:Lcd;

    :cond_0
    return-void
.end method

.method public static h()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lek;->a:Lcd;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget p1, p0, Lek;->a:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lek;->a:Ldr;

    invoke-virtual {p1}, Ldr;->e()V

    return-void

    :cond_0
    iget p1, p0, Lek;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lek;->a:Ldr;

    const/16 v0, -0x12c

    const/16 v1, -0x3e8

    invoke-virtual {p1, v0, v1}, Ldr;->b(II)V

    :cond_1
    return-void
.end method

.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x200

    const/16 v1, 0x400

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lek;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lek;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lek;->a:Ldr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lek;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()V

    iget-object v0, p0, Lek;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()I

    move-result v0

    iput v0, p0, Leh;->s:I

    iget-object v0, p0, Lek;->a:Ldr;

    invoke-virtual {v0}, Ldr;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Leh;->s:I

    add-int/lit16 v0, v0, -0x3e8

    iput v0, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, -0x12c

    :goto_0
    iput v0, p0, Leh;->t:I

    :cond_1
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Lek;->a(II)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lek;->a:Ldr;

    iput-object v0, p0, Lek;->a:Lbq;

    return-void
.end method
