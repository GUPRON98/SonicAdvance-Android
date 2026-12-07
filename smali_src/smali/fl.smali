.class final Lfl;
.super Lab;


# static fields
.field private static a:Lbi;


# instance fields
.field private a:B

.field private a:I

.field private a:Lbu;

.field private e:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Leh;->t:I

    add-int/lit16 p1, p1, -0x1e00

    iput p1, p0, Lfl;->a:I

    iget p1, p0, Leh;->s:I

    add-int/lit16 p1, p1, 0x80

    iput p1, p0, Leh;->s:I

    sget-object p1, Lfl;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/up_arm.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lfl;->a:Lbi;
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


# virtual methods
.method public final a(II)V
    .locals 5

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 v1, p1, -0x300

    iget v2, p0, Lfl;->a:I

    iget v3, p0, Lfl;->a:I

    sub-int v3, p2, v3

    if-gtz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    iget v3, p0, Lfl;->a:I

    sub-int v3, p2, v3

    :goto_0
    const/16 v4, 0x600

    invoke-virtual {v0, v1, v2, v4, v3}, Lbu;->b(IIII)V

    iget-object v0, p0, Lfl;->a:Lbu;

    if-nez v0, :cond_1

    new-instance v0, Lbu;

    invoke-direct {v0}, Lbu;-><init>()V

    iput-object v0, p0, Lfl;->a:Lbu;

    :cond_1
    iget-object v0, p0, Lfl;->a:Lbu;

    add-int/lit16 p1, p1, -0x1c0

    const/16 v1, 0x380

    const/16 v2, 0x140

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lfl;->a:I

    move v10, v1

    :goto_0
    iget v1, v0, Leh;->t:I

    add-int/lit16 v1, v1, -0x380

    add-int/lit16 v1, v1, -0x800

    if-ge v10, v1, :cond_0

    sget-object v3, Lfl;->a:Lbi;

    iget v9, v0, Leh;->s:I

    const/16 v11, 0x11

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v11}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    add-int/lit16 v10, v10, 0x800

    goto :goto_0

    :cond_0
    iget v1, v0, Leh;->t:I

    add-int/lit16 v1, v1, -0x380

    if-ge v10, v1, :cond_1

    sget-object v3, Lfl;->a:Lbi;

    iget v1, v0, Leh;->t:I

    add-int/lit16 v1, v1, -0x380

    sub-int/2addr v1, v10

    shr-int/lit8 v7, v1, 0x6

    iget v9, v0, Leh;->s:I

    const/16 v11, 0x11

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v11}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    :cond_1
    sget-object v13, Lfl;->a:Lbi;

    iget v1, v0, Leh;->s:I

    iget v2, v0, Leh;->t:I

    add-int/lit16 v2, v2, -0x380

    const/16 v21, 0x11

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x18

    const/16 v17, 0x13

    const/16 v18, 0x0

    move-object/from16 v12, p1

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-static/range {v12 .. v21}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget-object p2, p0, Lfl;->a:Lbu;

    iget-object v0, p1, Leh;->c:Lbu;

    invoke-virtual {p2, v0}, Lbu;->a(Lbu;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-byte p2, p0, Lfl;->a:B

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p2, 0x1

    iput-byte p2, p0, Lfl;->a:B

    invoke-virtual {p1, p0}, Leg;->b(Leh;)V

    sget-object p1, Leh;->a:Leg;

    iget p2, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, 0x80

    invoke-virtual {p1, p2, v0}, Leg;->e(II)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Lfl;->e:I

    if-lez v0, :cond_0

    iget v0, p0, Lfl;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfl;->e:I

    :cond_0
    iget-byte v0, p0, Lfl;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, 0xfa

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->t:I

    iget v2, p0, Lfl;->a:I

    add-int/lit16 v2, v2, 0x1e00

    if-lt v0, v2, :cond_2

    iget v0, p0, Lfl;->a:I

    add-int/lit16 v0, v0, 0x1e00

    iput v0, p0, Leh;->t:I

    iput-byte v1, p0, Lfl;->a:B

    goto :goto_0

    :pswitch_1
    iget v0, p0, Lfl;->e:I

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iput-byte v0, p0, Lfl;->a:B

    return-void

    :pswitch_2
    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, -0xfa

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->t:I

    iget v2, p0, Lfl;->a:I

    if-ge v0, v2, :cond_1

    iget v0, p0, Lfl;->a:I

    iput v0, p0, Leh;->t:I

    :cond_1
    sget-object v0, Leh;->a:Leg;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    add-int/lit16 v3, v3, 0x80

    invoke-virtual {v0, v2, v3}, Leg;->e(II)V

    sget v0, Lb;->b:I

    const/high16 v2, 0x1000000

    or-int/2addr v0, v2

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Leh;->a:Leg;

    iput-boolean v1, v0, Leg;->d:Z

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->e()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lfl;->a:B

    const/16 v0, 0xf

    iput v0, p0, Lfl;->e:I

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
