.class final Lbv;
.super Lab;


# static fields
.field public static a:Lbi;

.field private static e:Lbi;

.field private static f:Lbi;


# instance fields
.field private a:B

.field private a:I

.field private e:I

.field private f:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Leh;->t:I

    iput p1, p0, Lbv;->a:I

    iget p1, p0, Leh;->s:I

    iput p1, p0, Lbv;->e:I

    iget p1, p0, Lbv;->a:I

    add-int/lit16 p1, p1, 0xd00

    iput p1, p0, Leh;->t:I

    const/4 p1, 0x0

    iput-byte p1, p0, Lbv;->a:B

    sget-object p1, Lbv;->e:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/arm.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lbv;->e:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object p1, Lbv;->f:Lbi;

    if-nez p1, :cond_1

    :try_start_1
    const-string p1, "/gimmick/arm_bar.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lbv;->f:Lbi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    sget-object p1, Lbv;->a:Lbi;

    if-nez p1, :cond_2

    :try_start_2
    const-string p1, "/gimmick/part_1_2.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lbv;->a:Lbi;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method private c()Z
    .locals 3

    iget-byte v0, p0, Lbv;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lbv;->a:B

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    const/16 v1, 0x400

    sub-int/2addr p1, v1

    add-int/lit16 p2, p2, 0x900

    sub-int/2addr p2, v1

    const/16 v2, 0x800

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 12

    sget-object v2, Lbv;->a:Lbi;

    const/4 v7, 0x0

    const/16 v8, 0x11

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v6, 0x8

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Leh;->a(Lbl;Lbi;IIIIII)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Leh;->t:I

    iget v3, p0, Lbv;->a:I

    sub-int/2addr v2, v3

    add-int/lit16 v2, v2, -0x600

    if-ge v1, v2, :cond_0

    sget-object v2, Lbv;->f:Lbi;

    iget v3, p0, Leh;->s:I

    iget v4, p0, Lbv;->a:I

    add-int/2addr v4, v1

    const/16 v5, 0x11

    invoke-static {p1, v2, v3, v4, v5}, Leh;->a(Lbl;Lbi;III)V

    add-int/lit16 v1, v1, 0x600

    goto :goto_0

    :cond_0
    sget-object v2, Lbv;->f:Lbi;

    iget v3, p0, Leh;->t:I

    iget v4, p0, Lbv;->a:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    shr-int/lit8 v3, v3, 0x6

    iget v8, p0, Leh;->s:I

    iget v4, p0, Lbv;->a:I

    add-int v9, v4, v1

    const/16 v10, 0x11

    move v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    sget-object v2, Lbv;->e:Lbi;

    invoke-direct {p0}, Lbv;->c()Z

    move-result v1

    const/16 v3, 0x1f

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v4, 0x1f

    :goto_1
    invoke-direct {p0}, Lbv;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v6, 0x1f

    goto :goto_2

    :cond_2
    const/16 v3, 0x24

    const/16 v6, 0x24

    :goto_2
    const/4 v7, 0x0

    const/16 v8, 0x11

    const/4 v3, 0x0

    const/16 v5, 0x24

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Leh;->a(Lbl;Lbi;IIIIII)V

    invoke-virtual/range {p0 .. p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-byte p1, p0, Lbv;->a:B

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    iput-byte p1, p0, Lbv;->a:B

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, p0}, Leg;->b(Leh;)V

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->l()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 5

    iget v0, p0, Lbv;->f:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Lbv;->f:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbv;->f:I

    :cond_0
    iget-byte v0, p0, Lbv;->a:B

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget v0, p0, Lbv;->f:I

    if-nez v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, 0x12c

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->t:I

    iget v1, p0, Lbv;->a:I

    add-int/lit16 v1, v1, 0xd00

    if-lt v0, v1, :cond_1

    iget v0, p0, Lbv;->a:I

    add-int/lit16 v0, v0, 0xd00

    iput v0, p0, Leh;->t:I

    iput-byte v2, p0, Lbv;->a:B

    goto :goto_1

    :pswitch_2
    iget v0, p0, Leh;->s:I

    add-int/lit16 v0, v0, -0x12c

    iput v0, p0, Leh;->s:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Lbv;->e:I

    if-gt v0, v1, :cond_1

    iget v0, p0, Lbv;->e:I

    iput v0, p0, Leh;->s:I

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget v0, p0, Leh;->s:I

    add-int/lit16 v0, v0, 0x12c

    iput v0, p0, Leh;->s:I

    iget v0, p0, Leh;->s:I

    iget v3, p0, Lbv;->e:I

    iget v4, p0, Leh;->u:I

    add-int/2addr v3, v4

    if-lt v0, v3, :cond_1

    iget v0, p0, Lbv;->e:I

    iget v3, p0, Leh;->u:I

    add-int/2addr v0, v3

    iput v0, p0, Leh;->s:I

    sget-object v0, Leh;->a:Leg;

    iput-boolean v2, v0, Leg;->d:Z

    sget-object v0, Leh;->a:Leg;

    iput-byte v1, v0, Leg;->a:B

    sget-object v0, Leh;->a:Leg;

    iput v2, v0, Lcr;->b:I

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->l()V

    const/16 v0, 0x10

    iput v0, p0, Lbv;->f:I

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, -0x12c

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->t:I

    iget v1, p0, Lbv;->a:I

    if-gt v0, v1, :cond_1

    iget v0, p0, Lbv;->a:I

    iput v0, p0, Leh;->t:I

    const/4 v0, 0x2

    :goto_0
    iput-byte v0, p0, Lbv;->a:B

    :cond_1
    :goto_1
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Lbv;->a(II)V

    sget-object v0, Leh;->a:Leg;

    iget-boolean v0, v0, Leg;->d:Z

    if-eqz v0, :cond_2

    sget-object v0, Leh;->a:Leg;

    iget-object v0, v0, Leg;->a:Leh;

    if-ne v0, p0, :cond_2

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->i()I

    move-result v1

    sget-object v2, Leh;->a:Leg;

    iget v3, p0, Leh;->s:I

    iget v4, p0, Leh;->t:I

    add-int/lit16 v4, v4, 0x900

    invoke-virtual {v2, v3, v4}, Leg;->e(II)V

    sget-object v2, Leh;->a:Leg;

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    sget-object v4, Leh;->a:Leg;

    invoke-virtual {v4}, Leg;->i()I

    move-result v4

    invoke-virtual {v2, v0, v1, v3, v4}, Leg;->c(IIII)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    return-void
.end method
