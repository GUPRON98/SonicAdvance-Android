.class final Ldb;
.super Lab;


# static fields
.field public static a:Lbi;

.field private static e:Lbi;


# instance fields
.field private a:I

.field private a:Lax;

.field private b:Z

.field private e:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Leh;->u:I

    iget p2, p0, Leh;->v:I

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-lt p1, p2, :cond_0

    iput-boolean p3, p0, Ldb;->b:Z

    iget p1, p0, Lab;->c:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Ldb;->b:Z

    iget p1, p0, Lab;->d:I

    if-nez p1, :cond_1

    :goto_0
    const/4 p3, 0x0

    :cond_1
    new-instance p1, Lax;

    iget-boolean p2, p0, Ldb;->b:Z

    if-eqz p2, :cond_2

    iget p2, p0, Leh;->s:I

    goto :goto_1

    :cond_2
    iget p2, p0, Leh;->t:I

    :goto_1
    iget-boolean p4, p0, Ldb;->b:Z

    if-eqz p4, :cond_3

    iget p4, p0, Leh;->u:I

    goto :goto_2

    :cond_3
    iget p4, p0, Leh;->v:I

    :goto_2
    invoke-direct {p1, p2, p4, p3}, Lax;-><init>(IIZ)V

    iput-object p1, p0, Ldb;->a:Lax;

    sget-object p1, Ldb;->a:Lbi;

    const-string p2, "/gimmick/deka_platform_"

    if-nez p1, :cond_4

    :try_start_0
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-static {}, Lbc;->c()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p3, ".png"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Ldb;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    sget-object p1, Ldb;->a:Lbi;

    invoke-virtual {p1}, Lbi;->a()I

    move-result p1

    invoke-static {p1}, Lci;->d(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x6

    iput p1, p0, Ldb;->e:I

    sget-object p1, Ldb;->a:Lbi;

    invoke-virtual {p1}, Lbi;->b()I

    move-result p1

    invoke-static {p1}, Lci;->d(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x6

    iput p1, p0, Ldb;->a:I

    invoke-static {}, Lbc;->c()I

    move-result p1

    const/4 p3, 0x5

    if-ne p1, p3, :cond_6

    iget p1, p0, Lab;->d:I

    if-nez p1, :cond_6

    iget p1, p0, Lab;->c:I

    if-nez p1, :cond_6

    sget-object p1, Ldb;->e:Lbi;

    if-nez p1, :cond_5

    :try_start_1
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-static {}, Lbc;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, "_2.png"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Ldb;->e:Lbi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    sget-object p1, Ldb;->e:Lbi;

    invoke-virtual {p1}, Lbi;->a()I

    move-result p1

    invoke-static {p1}, Lci;->d(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x6

    iput p1, p0, Ldb;->e:I

    sget-object p1, Ldb;->e:Lbi;

    invoke-virtual {p1}, Lbi;->b()I

    move-result p1

    invoke-static {p1}, Lci;->d(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x6

    iput p1, p0, Ldb;->a:I

    :cond_6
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

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Ldb;->a:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    iget v1, p0, Ldb;->e:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p2, v1

    iget v1, p0, Ldb;->a:I

    iget v2, p0, Ldb;->e:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 3

    invoke-static {}, Lbc;->c()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lab;->d:I

    if-nez v0, :cond_0

    iget v0, p0, Lab;->c:I

    if-nez v0, :cond_0

    sget-object v0, Ldb;->e:Lbi;

    :goto_0
    invoke-virtual {p0, p1, v0, v2}, Leh;->a(Lbl;Lbi;I)V

    return-void

    :cond_0
    sget-object v0, Ldb;->a:Lbi;

    goto :goto_0
.end method

.method public final a(Leg;I)V
    .locals 0

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget-boolean v2, p0, Ldb;->b:Z

    iget-object v3, p0, Ldb;->a:Lax;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lax;->a()I

    move-result v2

    iput v2, p0, Leh;->s:I

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lax;->a()I

    move-result v2

    iput v2, p0, Leh;->t:I

    :goto_0
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldb;->a:Lax;

    return-void
.end method
