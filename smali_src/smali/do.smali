.class public Ldo;
.super Leh;


# static fields
.field private static a:I

.field private static a:Lcd;

.field private static a:Ljava/util/Vector;


# instance fields
.field private a:Z

.field private b:I

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Leh;->x:I

    mul-int/lit8 v0, v0, -0x3

    sput v0, Ldo;->a:I

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Ldo;->a:Ljava/util/Vector;

    return-void
.end method

.method protected constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Leh;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldo;->b:I

    iput p1, p0, Leh;->s:I

    iput p2, p0, Leh;->t:I

    sget-object p1, Leh;->e:Lbq;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/ring"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Ldo;->a:Lcd;

    invoke-virtual {p1}, Lcd;->a()Lbq;

    move-result-object p1

    sput-object p1, Leh;->e:Lbq;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lbq;->b(Z)V

    :cond_0
    iput-boolean v0, p0, Ldo;->a:Z

    iput-boolean v0, p0, Ldo;->b:Z

    const/16 p1, 0x400

    iput p1, p0, Leh;->u:I

    iput p1, p0, Leh;->v:I

    return-void
.end method

.method public static a(II)Ldo;
    .locals 1

    shl-int/lit8 p0, p0, 0x6

    shl-int/lit8 p1, p1, 0x6

    new-instance v0, Ldo;

    invoke-direct {v0, p0, p1}, Ldo;-><init>(II)V

    iget p0, v0, Leh;->s:I

    iget p1, v0, Leh;->t:I

    invoke-virtual {v0, p0, p1}, Ldo;->a(II)V

    return-object v0
.end method

.method public static a(IIII)V
    .locals 22

    const/16 v0, 0x32

    move/from16 v1, p0

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v1, 0x320

    const/4 v2, 0x0

    const/16 v3, 0x320

    :goto_1
    div-int/lit8 v4, v0, 0x2

    if-ge v2, v4, :cond_1

    mul-int/lit8 v3, v2, 0x14

    div-int/lit16 v4, v3, 0xaa

    mul-int/lit16 v4, v4, 0x12c

    add-int/2addr v4, v1

    rem-int/lit16 v3, v3, 0xaa

    add-int/lit16 v5, v3, 0x10e

    add-int/lit8 v5, v5, 0xa

    rem-int/lit16 v5, v5, 0x168

    new-instance v6, Leb;

    invoke-static {v5}, Lci;->b(I)I

    move-result v7

    mul-int v7, v7, v4

    div-int/lit8 v9, v7, 0x64

    invoke-static {v5}, Lci;->a(I)I

    move-result v5

    mul-int v5, v5, v4

    div-int/lit8 v5, v5, 0x64

    sget v7, Ldo;->a:I

    add-int v10, v5, v7

    sget-wide v12, Leh;->a:J

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v11, p3

    invoke-direct/range {v6 .. v13}, Leb;-><init>(IIIIIJ)V

    invoke-static {v6}, Leh;->c(Leh;)V

    rsub-int v3, v3, 0x10e

    add-int/lit8 v3, v3, -0xa

    rem-int/lit16 v3, v3, 0x168

    new-instance v14, Leb;

    invoke-static {v3}, Lci;->b(I)I

    move-result v5

    mul-int v5, v5, v4

    div-int/lit8 v17, v5, 0x64

    invoke-static {v3}, Lci;->a(I)I

    move-result v3

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    sget v5, Ldo;->a:I

    add-int v18, v3, v5

    sget-wide v20, Leh;->a:J

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v19, p3

    invoke-direct/range {v14 .. v21}, Leb;-><init>(IIIIIJ)V

    invoke-static {v14}, Leh;->c(Leh;)V

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    mul-int/lit8 v2, v2, 0x14

    rem-int/lit16 v2, v2, 0xaa

    add-int/lit16 v2, v2, 0x10e

    add-int/lit8 v2, v2, 0xa

    rem-int/lit16 v2, v2, 0x168

    new-instance v14, Leb;

    invoke-static {v2}, Lci;->b(I)I

    move-result v0

    mul-int v0, v0, v3

    div-int/lit8 v17, v0, 0x64

    invoke-static {v2}, Lci;->a(I)I

    move-result v0

    mul-int v3, v3, v0

    div-int/lit8 v18, v3, 0x64

    sget-wide v20, Leh;->a:J

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v19, p3

    invoke-direct/range {v14 .. v21}, Leb;-><init>(IIIIIJ)V

    invoke-static {v14}, Leh;->c(Leh;)V

    :cond_2
    sget-object v0, Leh;->a:Lao;

    invoke-virtual {v0, v1}, Lao;->c(I)V

    return-void
.end method

.method public static b(Lbl;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ldo;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v1, Ldo;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo;

    invoke-virtual {v1, p0}, Ldo;->a(Lbl;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e()V
    .locals 1

    sget-object v0, Ldo;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method public static f()V
    .locals 9

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ldo;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    sget-object v1, Ldo;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo;

    iget-boolean v2, v1, Ldo;->b:Z

    if-eqz v2, :cond_4

    iget v2, v1, Ldo;->b:I

    add-int/lit16 v2, v2, 0x8c

    iput v2, v1, Ldo;->b:I

    iget v2, v1, Ldo;->b:I

    const/16 v3, 0x708

    if-le v2, v3, :cond_0

    iput v3, v1, Ldo;->b:I

    :cond_0
    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2}, Leg;->f()I

    move-result v2

    iget v3, v1, Leh;->s:I

    sub-int/2addr v2, v3

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->g()I

    move-result v3

    iget v4, v1, Leh;->t:I

    sub-int/2addr v3, v4

    const/4 v4, 0x4

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    :goto_1
    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v1, v2, v4}, Ldo;->a(Leg;I)V

    goto :goto_4

    :cond_1
    invoke-static {v3, v2}, Lcu;->a(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x168

    rem-int/lit16 v5, v5, 0x168

    iget v6, v1, Ldo;->b:I

    invoke-static {v5}, Lci;->b(I)I

    move-result v7

    mul-int v6, v6, v7

    div-int/lit8 v6, v6, 0x64

    iget v7, v1, Ldo;->b:I

    invoke-static {v5}, Lci;->a(I)I

    move-result v5

    mul-int v7, v7, v5

    div-int/lit8 v7, v7, 0x64

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-le v5, v8, :cond_2

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v5, v6, :cond_3

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    iget v5, v1, Leh;->s:I

    add-int/2addr v5, v2

    iput v5, v1, Leh;->s:I

    iget v2, v1, Leh;->t:I

    add-int/2addr v2, v3

    iput v2, v1, Leh;->t:I

    iget v2, v1, Leh;->s:I

    iget v3, v1, Leh;->t:I

    invoke-virtual {v1, v2, v3}, Ldo;->a(II)V

    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v1, v2}, Leh;->a(Leg;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_4
    invoke-virtual {v1}, Ldo;->a_()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ldo;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Leh;->u:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    iget v1, p0, Leh;->v:I

    sub-int/2addr p2, v1

    iget v1, p0, Leh;->u:I

    iget v2, p0, Leh;->v:I

    add-int/lit16 v2, v2, 0x80

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public a(Lbl;)V
    .locals 1

    iget-boolean v0, p0, Ldo;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Leh;->e:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    :cond_0
    return-void
.end method

.method public final a(Leg;I)V
    .locals 3

    iget-boolean p2, p0, Ldo;->a:Z

    if-nez p2, :cond_0

    iget-boolean p1, p1, Leg;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldo;->a:Z

    sget-object p2, Ldo;->a:Lcd;

    iget v0, p0, Leh;->s:I

    shr-int/lit8 v0, v0, 0x6

    iget v1, p0, Leh;->t:I

    shr-int/lit8 v1, v1, 0x6

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Lcg;->a(Lcd;IIII)V

    invoke-static {p1}, Leg;->o(I)V

    sget-object p1, Leh;->a:Lao;

    invoke-virtual {p1, v2}, Lao;->c(I)V

    :cond_0
    return-void
.end method

.method public a_()Z
    .locals 1

    iget-boolean v0, p0, Ldo;->a:Z

    return v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final b(Leg;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldo;->a(Leg;I)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Ldo;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldo;->b:Z

    sget-object v0, Ldo;->a:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
