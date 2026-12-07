.class final Lef;
.super Lab;


# static fields
.field public static a:[Lcd;


# instance fields
.field private a:I

.field private a:Lbq;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lef;->a:[Lcd;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    new-array p1, p1, [Lcd;

    sput-object p1, Lef;->a:[Lcd;

    :cond_0
    sget-object p1, Lef;->a:[Lcd;

    aget-object p1, p1, p4

    if-nez p1, :cond_1

    :try_start_0
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const-string p2, "/animation/light_font_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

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

    sget-object p2, Lef;->a:[Lcd;

    new-instance p3, Lcd;

    const-string p5, "/animation/light_font"

    invoke-direct {p3, p1, p5}, Lcd;-><init>(Lbi;Ljava/lang/String;)V

    aput-object p3, p2, p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    sget-object p1, Lef;->a:[Lcd;

    aget-object p1, p1, p4

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lef;->a:Lbq;

    iget-object p1, p0, Lef;->a:Lbq;

    invoke-virtual {p1, p2}, Lbq;->b(Z)V

    iput p6, p0, Lef;->a:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x300

    add-int/lit16 p2, p2, -0x380

    const/16 v1, 0x600

    const/16 v2, 0x700

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lef;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    iget-object v0, p0, Lef;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p0}, Leg;->a(Leh;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lef;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    iget-object v0, p0, Lef;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lef;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()I

    move-result v0

    iget-object v4, p0, Lef;->a:Lbq;

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Lbq;->a(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lbq;->a()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lef;->a:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(I)V

    :cond_1
    :goto_0
    sget-wide v4, Leh;->a:J

    const-wide/16 v6, 0x5a

    add-long/2addr v4, v6

    const-wide/16 v6, 0x30

    add-long/2addr v4, v6

    iget v0, p0, Lef;->a:I

    int-to-long v8, v0

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x8a

    rem-long/2addr v4, v8

    cmp-long v0, v4, v6

    iget-object v4, p0, Lef;->a:Lbq;

    if-gez v0, :cond_2

    invoke-virtual {v4}, Lbq;->a()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lef;->a:Lbq;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lbq;->a()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lef;->a:Lbq;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lbq;->a(I)V

    :cond_3
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Lef;->a(II)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lef;->a:Lbq;

    return-void
.end method
