.class final Lee;
.super Lab;


# static fields
.field public static a:Lbi;


# instance fields
.field private a:I

.field private a:[[[I

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 2

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lee;->b:Z

    iput-boolean p1, p0, Lee;->c:Z

    const/4 p2, 0x3

    new-array p3, p2, [I

    const/4 p4, 0x2

    aput p2, p3, p4

    const/4 p2, 0x1

    const/4 p5, 0x4

    aput p5, p3, p2

    aput p4, p3, p1

    sget-object p6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p6, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[[I

    iput-object p3, p0, Lee;->a:[[[I

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p4, :cond_1

    const/4 p6, 0x0

    :goto_1
    if-ge p6, p5, :cond_0

    iget-object p7, p0, Lee;->a:[[[I

    aget-object p7, p7, p3

    aget-object p7, p7, p6

    iget v0, p0, Leh;->s:I

    shl-int/lit8 v1, p3, 0xa

    add-int/2addr v0, v1

    aput v0, p7, p1

    iget-object p7, p0, Lee;->a:[[[I

    aget-object p7, p7, p3

    aget-object p7, p7, p6

    iget v0, p0, Leh;->t:I

    shl-int/lit8 v1, p6, 0xa

    add-int/2addr v0, v1

    aput v0, p7, p2

    iget-object p7, p0, Lee;->a:[[[I

    aget-object p7, p7, p3

    aget-object p7, p7, p6

    sget v0, Leh;->x:I

    neg-int v0, v0

    aput v0, p7, p4

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Leh;->t:I

    add-int/lit16 p1, p1, 0x1000

    add-int/lit16 p1, p1, 0x800

    iput p1, p0, Lee;->e:I

    sget-object p1, Lee;->a:Lbi;

    if-nez p1, :cond_2

    :try_start_0
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const-string p2, "/gimmick/breakWall_"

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

    sput-object p1, Lee;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    const/16 v1, 0x800

    const/16 v2, 0x1000

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 14

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    iget-boolean v0, p0, Lee;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lee;->b:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    sget-object v5, Lee;->a:Lbi;

    shl-int/lit8 v6, v1, 0x4

    shl-int/lit8 v7, v2, 0x4

    iget-object v3, p0, Lee;->a:[[[I

    aget-object v3, v3, v1

    aget-object v3, v3, v2

    aget v11, v3, v0

    iget-object v3, p0, Lee;->a:[[[I

    aget-object v3, v3, v1

    aget-object v3, v3, v2

    const/4 v4, 0x1

    aget v12, v3, v4

    const/16 v13, 0x14

    const/16 v8, 0x10

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v13}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object v4, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object v4, p1

    sget-object p1, Lee;->a:Lbi;

    const/16 v0, 0x14

    invoke-virtual {p0, v4, p1, v0}, Leh;->a(Lbl;Lbi;I)V

    :cond_3
    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    invoke-virtual {p1}, Leg;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lee;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lee;->b:Z

    iput-boolean p1, p0, Lee;->c:Z

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    iput-boolean v0, p0, Lee;->d:Z

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    iput-boolean p1, p0, Lee;->d:Z

    return-void

    :cond_1
    iget-boolean v0, p0, Lee;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 9

    iget-boolean v0, p0, Lee;->b:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lee;->c:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lee;->c:Z

    iget-boolean v1, p0, Lee;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget-boolean v4, p0, Lee;->d:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    if-ge v1, v5, :cond_7

    goto :goto_2

    :cond_1
    if-ltz v1, :cond_7

    :goto_2
    const/4 v4, 0x3

    :goto_3
    if-ltz v4, :cond_5

    iget-object v6, p0, Lee;->a:[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v4

    aget v7, v6, v2

    iget-boolean v8, p0, Lee;->d:Z

    if-eqz v8, :cond_2

    const/16 v8, 0x32

    goto :goto_4

    :cond_2
    const/16 v8, -0x32

    :goto_4
    add-int/2addr v7, v8

    aput v7, v6, v2

    iget-object v6, p0, Lee;->a:[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v4

    aget v7, v6, v5

    sget v8, Leh;->x:I

    add-int/2addr v7, v8

    aput v7, v6, v5

    iget-object v6, p0, Lee;->a:[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v4

    aget v7, v6, v0

    iget-object v8, p0, Lee;->a:[[[I

    aget-object v8, v8, v1

    aget-object v8, v8, v4

    aget v8, v8, v5

    add-int/2addr v7, v8

    aput v7, v6, v0

    iget-object v6, p0, Lee;->a:[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v4

    aget v6, v6, v0

    iget v7, p0, Lee;->e:I

    if-ge v6, v7, :cond_3

    iput-boolean v2, p0, Lee;->c:Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    iget v6, p0, Lee;->a:I

    if-lt v3, v6, :cond_4

    iget v1, p0, Lee;->a:I

    add-int/2addr v1, v0

    iput v1, p0, Lee;->a:I

    goto :goto_6

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_5
    iget-boolean v4, p0, Lee;->d:Z

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, -0x1

    :goto_5
    add-int/2addr v1, v4

    goto :goto_1

    :cond_7
    :goto_6
    iget v0, p0, Lee;->a:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_8

    iget-boolean v0, p0, Lee;->c:Z

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lee;->c:Z

    :cond_8
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lee;->a:[[[I

    return-void
.end method

.method public final d()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lee;->b:Z

    iput-boolean v0, p0, Lee;->c:Z

    iput v0, p0, Lee;->a:I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lee;->a:[[[I

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    iget v5, p0, Leh;->s:I

    shl-int/lit8 v6, v1, 0xa

    add-int/2addr v5, v6

    aput v5, v4, v0

    iget-object v4, p0, Lee;->a:[[[I

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    iget v5, p0, Leh;->t:I

    shl-int/lit8 v6, v3, 0xa

    add-int/2addr v5, v6

    const/4 v6, 0x1

    aput v5, v4, v6

    iget-object v4, p0, Lee;->a:[[[I

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    sget v5, Leh;->x:I

    neg-int v5, v5

    aput v5, v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
