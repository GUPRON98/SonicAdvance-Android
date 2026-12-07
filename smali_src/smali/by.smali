.class final Lby;
.super Lab;


# static fields
.field private static a:Lbi;


# instance fields
.field private a:I

.field private a:[[I

.field private b:Z

.field private b:[[I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lby;->a:Lbi;

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lby;->b:Z

    sget-object p1, Lby;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const-string p2, "/gimmick/break_platform_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-static {}, Lbc;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, ".png"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lby;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private a(Lbi;)V
    .locals 4

    invoke-virtual {p1}, Lbi;->b()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Lci;->d(I)I

    move-result v0

    iput v0, p0, Lby;->e:I

    invoke-virtual {p1}, Lbi;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Lci;->d(I)I

    move-result p1

    iput p1, p0, Lby;->f:I

    iget p1, p0, Lby;->e:I

    iget v0, p0, Lby;->f:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput p1, v2, v0

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Lby;->a:[[I

    iget p1, p0, Lby;->e:I

    iget v2, p0, Lby;->f:I

    new-array v1, v1, [I

    aput v2, v1, v3

    aput p1, v1, v0

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Lby;->b:[[I

    iput v0, p0, Lby;->a:I

    iput-boolean v3, p0, Lby;->b:Z

    return-void
.end method

.method private c()Z
    .locals 4

    iget v0, p0, Lby;->a:I

    iget v1, p0, Lby;->e:I

    iget v2, p0, Lby;->f:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    mul-int v1, v1, v2

    if-lt v0, v1, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lby;->a:Lbi;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget v0, p0, Lab;->c:I

    const/16 v1, 0x800

    const/16 v2, 0x1000

    if-nez v0, :cond_0

    iget-object v0, p0, Leh;->c:Lbu;

    :goto_0
    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Leh;->c:Lbu;

    sub-int/2addr p1, v2

    goto :goto_0
.end method

.method public final a(Lbl;)V
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lby;->b:Z

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lby;->b:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget v6, v0, Lby;->a:I

    if-ge v1, v6, :cond_0

    iget-object v6, v0, Lby;->b:[[I

    iget v7, v0, Lby;->e:I

    rem-int v7, v1, v7

    aget-object v6, v6, v7

    iget v7, v0, Lby;->e:I

    div-int v7, v1, v7

    aget v8, v6, v7

    sget v9, Leh;->x:I

    add-int/2addr v8, v9

    aput v8, v6, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lby;->a:I

    add-int/2addr v1, v5

    iput v1, v0, Lby;->a:I

    iget v1, v0, Lby;->a:I

    iget v6, v0, Lby;->e:I

    iget v7, v0, Lby;->f:I

    mul-int v6, v6, v7

    if-le v1, v6, :cond_1

    iget v1, v0, Lby;->e:I

    iget v6, v0, Lby;->f:I

    mul-int v1, v1, v6

    iput v1, v0, Lby;->a:I

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget v6, v0, Lby;->e:I

    iget v7, v0, Lby;->f:I

    mul-int v6, v6, v7

    if-ge v1, v6, :cond_5

    iget-object v6, v0, Lby;->a:[[I

    iget v7, v0, Lby;->e:I

    rem-int v7, v1, v7

    aget-object v6, v6, v7

    iget v7, v0, Lby;->e:I

    div-int v7, v1, v7

    aget v8, v6, v7

    iget-object v9, v0, Lby;->b:[[I

    iget v10, v0, Lby;->e:I

    rem-int v10, v1, v10

    aget-object v9, v9, v10

    iget v10, v0, Lby;->e:I

    div-int v10, v1, v10

    aget v9, v9, v10

    add-int/2addr v8, v9

    aput v8, v6, v7

    sget-object v10, Lby;->a:Lbi;

    iget v6, v0, Lby;->e:I

    rem-int v6, v1, v6

    shl-int/lit8 v11, v6, 0x3

    iget v6, v0, Lby;->f:I

    sub-int/2addr v6, v5

    iget v7, v0, Lby;->e:I

    div-int v7, v1, v7

    sub-int/2addr v6, v7

    shl-int/lit8 v12, v6, 0x3

    iget v6, v0, Lab;->c:I

    if-nez v6, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    const/4 v15, 0x1

    :goto_2
    iget v6, v0, Lab;->c:I

    if-nez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, -0x1

    :goto_3
    iget v7, v0, Lby;->e:I

    rem-int v7, v1, v7

    mul-int v6, v6, v7

    shl-int/lit8 v6, v6, 0x9

    iget v7, v0, Leh;->s:I

    add-int v16, v6, v7

    iget v6, v0, Lby;->f:I

    sub-int/2addr v6, v5

    iget v7, v0, Lby;->e:I

    div-int v7, v1, v7

    sub-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x9

    iget v7, v0, Leh;->t:I

    add-int/2addr v6, v7

    iget-object v7, v0, Lby;->a:[[I

    iget v8, v0, Lby;->e:I

    rem-int v8, v1, v8

    aget-object v7, v7, v8

    iget v8, v0, Lby;->e:I

    div-int v8, v1, v8

    aget v7, v7, v8

    add-int v17, v6, v7

    iget v6, v0, Lab;->c:I

    if-nez v6, :cond_4

    const/4 v6, 0x4

    goto :goto_4

    :cond_4
    const/16 v6, 0x8

    :goto_4
    or-int/lit8 v18, v6, 0x10

    const/16 v13, 0x8

    const/16 v14, 0x8

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v18}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_5
    return-void

    :cond_6
    sget-object v20, Lby;->a:Lbi;

    sget-object v1, Lby;->a:Lbi;

    invoke-virtual {v1}, Lbi;->b()I

    move-result v1

    invoke-static {v1}, Lci;->d(I)I

    move-result v23

    sget-object v1, Lby;->a:Lbi;

    invoke-virtual {v1}, Lbi;->a()I

    move-result v1

    invoke-static {v1}, Lci;->d(I)I

    move-result v24

    iget v1, v0, Lab;->c:I

    if-nez v1, :cond_7

    const/16 v25, 0x0

    goto :goto_5

    :cond_7
    const/16 v25, 0x1

    :goto_5
    iget v1, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    iget v5, v0, Lab;->c:I

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    const/16 v2, 0x8

    :goto_6
    or-int/lit8 v28, v2, 0x10

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, p1

    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static/range {v19 .. v28}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    iget-boolean v0, p0, Lab;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lby;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1}, Leh;->a()Lfn;

    move-result-object p2

    iget p2, p2, Lfn;->b:I

    if-lez p2, :cond_1

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p2

    iget p2, p2, Lbu;->d:I

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->d:I

    if-ge p2, v1, :cond_1

    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    iget-boolean p1, p0, Lab;->a:Z

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lab;->a:Z

    sget-object p1, Lby;->a:Lbi;

    invoke-direct {p0, p1}, Lby;->a(Lbi;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    iget-boolean p1, p0, Lab;->a:Z

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lab;->a:Z

    sget-object p1, Lby;->a:Lbi;

    invoke-direct {p0, p1}, Lby;->a(Lbi;)V

    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lab;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lby;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p0}, Leg;->a(Leh;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lab;->a:Z

    iput-boolean v0, p0, Lby;->b:Z

    return-void
.end method
