.class Lcy;
.super Lab;


# instance fields
.field public a:I

.field private a:Lax;

.field public b:Z

.field private c:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput p1, p0, Lcy;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcy;->b:Z

    sget-object p3, Lab;->c:Lbi;

    if-nez p3, :cond_0

    :try_start_0
    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    const-string p4, "/gimmick/platform"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-static {}, Lbc;->c()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p3

    const-string p4, ".png"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p3

    invoke-static {p3}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p3

    sput-object p3, Lab;->c:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :try_start_1
    const-string p3, "/gimmick/platform0.png"

    invoke-static {p3}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p3

    invoke-static {p3}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p3

    sput-object p3, Lab;->c:Lbi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p3, v0

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget p3, p0, Leh;->u:I

    iget p4, p0, Leh;->v:I

    if-lt p3, p4, :cond_1

    iput-boolean p2, p0, Lcy;->c:Z

    iget p3, p0, Lab;->c:I

    if-nez p3, :cond_2

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Lcy;->c:Z

    iget p3, p0, Lab;->d:I

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    new-instance p3, Lax;

    iget-boolean p4, p0, Lcy;->c:Z

    if-eqz p4, :cond_3

    iget p4, p0, Leh;->s:I

    goto :goto_2

    :cond_3
    iget p4, p0, Leh;->t:I

    :goto_2
    iget-boolean p5, p0, Lcy;->c:Z

    if-eqz p5, :cond_4

    iget p5, p0, Leh;->u:I

    goto :goto_3

    :cond_4
    iget p5, p0, Leh;->v:I

    :goto_3
    invoke-direct {p3, p4, p5, p1}, Lax;-><init>(IIZ)V

    iput-object p3, p0, Lcy;->a:Lax;

    iput-boolean p2, p0, Lcy;->b:Z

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

    add-int/lit16 p1, p1, -0x600

    add-int/lit16 p2, p2, 0x100

    add-int/lit16 p2, p2, -0x300

    iget v1, p0, Lcy;->a:I

    add-int/2addr p2, v1

    const/16 v1, 0xc00

    const/16 v2, 0x3c0

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public a(Lbl;)V
    .locals 4

    iget-boolean v0, p0, Lcy;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lab;->c:Lbi;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, 0x300

    iget v3, p0, Lcy;->a:I

    add-int/2addr v2, v3

    const/16 v3, 0x21

    invoke-static {p1, v0, v1, v2, v3}, Leh;->a(Lbl;Lbi;III)V

    return-void
.end method

.method public a(Leg;I)V
    .locals 2

    iget-boolean v0, p0, Lcy;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p0}, Leg;->a(Leh;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1}, Leh;->a()Lfn;

    move-result-object p2

    iget p2, p2, Lfn;->b:I

    if-lez p2, :cond_2

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p2

    iget p2, p2, Lbu;->d:I

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->d:I

    if-ge p2, v1, :cond_2

    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    iput-boolean v0, p0, Lab;->a:Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    iput-boolean v0, p0, Lab;->a:Z

    :cond_2
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Leg;)Z
    .locals 5

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p1

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v0

    sget-object v1, Leh;->e:Lbu;

    iget v2, p1, Lbu;->a:I

    add-int/lit16 v2, v2, 0xc0

    iget v3, p1, Lbu;->b:I

    invoke-virtual {p1}, Lbu;->a()I

    move-result v4

    add-int/lit16 v4, v4, -0x180

    invoke-virtual {p1}, Lbu;->b()I

    move-result p1

    invoke-virtual {v1, v2, v3, v4, p1}, Lbu;->b(IIII)V

    sget-object p1, Leh;->e:Lbu;

    invoke-virtual {v0, p1}, Lbu;->a(Lbu;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 4

    iget-boolean v0, p0, Lcy;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget-boolean v2, p0, Lcy;->c:Z

    iget-object v3, p0, Lcy;->a:Lax;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lax;->a()I

    move-result v2

    iput v2, p0, Leh;->s:I

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lax;->a()I

    move-result v2

    iput v2, p0, Leh;->t:I

    :goto_0
    sget-object v2, Leh;->a:Leg;

    invoke-virtual {v2, p0}, Leg;->a(Leh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput v2, p0, Lcy;->a:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void
.end method
