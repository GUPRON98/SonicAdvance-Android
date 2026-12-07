.class final Lbd;
.super Lab;


# static fields
.field public static a:Lbi;

.field public static e:Lbi;


# instance fields
.field private a:I

.field private a:Lax;

.field private b:Z

.field private e:I

.field private f:I

.field private f:Lbi;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    :try_start_0
    invoke-static {}, Lbc;->c()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    iget p3, p0, Lab;->c:I

    if-nez p3, :cond_1

    sget-object p3, Lbd;->a:Lbi;

    if-nez p3, :cond_0

    const-string p3, "/gimmick/hari_island_up_5.png"

    invoke-static {p3}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p3

    invoke-static {p3}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p3

    sput-object p3, Lbd;->a:Lbi;

    :cond_0
    iput p2, p0, Lbd;->a:I

    :goto_0
    sget-object p3, Lbd;->a:Lbi;

    :goto_1
    iput-object p3, p0, Lbd;->f:Lbi;

    goto :goto_2

    :cond_1
    sget-object p3, Lbd;->e:Lbi;

    if-nez p3, :cond_2

    const-string p3, "/gimmick/hari_island_down_5.png"

    invoke-static {p3}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p3

    invoke-static {p3}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p3

    sput-object p3, Lbd;->e:Lbi;

    :cond_2
    iput p1, p0, Lbd;->a:I

    sget-object p3, Lbd;->e:Lbi;

    goto :goto_1

    :pswitch_2
    sget-object p3, Lbd;->a:Lbi;

    if-nez p3, :cond_3

    const-string p3, "/gimmick/hari_island_up_3.png"

    invoke-static {p3}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p3

    invoke-static {p3}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p3

    sput-object p3, Lbd;->a:Lbi;

    :cond_3
    iput p2, p0, Lbd;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-static {}, Lbc;->c()I

    move-result p3

    packed-switch p3, :pswitch_data_1

    :pswitch_3
    goto :goto_4

    :pswitch_4
    iget p3, p0, Lab;->c:I

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    iput p1, p0, Lbd;->a:I

    goto :goto_4

    :goto_3
    :pswitch_5
    iput p2, p0, Lbd;->a:I

    :goto_4
    sget-object p3, Lbd;->a:Lbi;

    invoke-virtual {p3}, Lbi;->a()I

    move-result p3

    invoke-static {p3}, Lci;->d(I)I

    move-result p3

    shl-int/lit8 p3, p3, 0x6

    iput p3, p0, Lbd;->e:I

    sget-object p3, Lbd;->a:Lbi;

    invoke-virtual {p3}, Lbi;->b()I

    move-result p3

    invoke-static {p3}, Lci;->d(I)I

    move-result p3

    shl-int/lit8 p3, p3, 0x6

    iput p3, p0, Lbd;->f:I

    iget p3, p0, Leh;->u:I

    iget p4, p0, Leh;->v:I

    if-lt p3, p4, :cond_5

    iput-boolean p2, p0, Lbd;->b:Z

    iget p3, p0, Lab;->c:I

    if-nez p3, :cond_6

    goto :goto_5

    :cond_5
    iput-boolean p1, p0, Lbd;->b:Z

    iget p3, p0, Lab;->d:I

    if-nez p3, :cond_6

    goto :goto_5

    :cond_6
    const/4 p1, 0x1

    :goto_5
    new-instance p2, Lax;

    iget-boolean p3, p0, Lbd;->b:Z

    if-eqz p3, :cond_7

    iget p3, p0, Leh;->s:I

    goto :goto_6

    :cond_7
    iget p3, p0, Leh;->t:I

    :goto_6
    iget-boolean p4, p0, Lbd;->b:Z

    if-eqz p4, :cond_8

    iget p4, p0, Leh;->u:I

    goto :goto_7

    :cond_8
    iget p4, p0, Leh;->v:I

    :goto_7
    invoke-direct {p2, p3, p4, p1}, Lax;-><init>(IIZ)V

    iput-object p2, p0, Lbd;->a:Lax;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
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

    iget v1, p0, Lbd;->e:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    iget v1, p0, Lbd;->f:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p2, v1

    iget v1, p0, Lbd;->e:I

    iget v2, p0, Lbd;->f:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 2

    iget-object v0, p0, Lbd;->f:Lbi;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Leh;->a(Lbl;Lbi;I)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    iget v0, p0, Lbd;->a:I

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Leg;->h()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget-boolean v2, p0, Lbd;->b:Z

    iget-object v3, p0, Lbd;->a:Lax;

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

    iput-object v0, p0, Lbd;->f:Lbi;

    iput-object v0, p0, Lbd;->a:Lax;

    return-void
.end method
