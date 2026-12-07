.class Lac;
.super Lab;


# static fields
.field public static a:Lbi;


# instance fields
.field private a:I

.field public a:Lcb;


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lac;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/bar.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lac;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p1, 0x2

    iput p1, p0, Lac;->a:I

    iget p1, p0, Lab;->c:I

    if-nez p1, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lac;->a:I

    :cond_1
    new-instance p1, Lcb;

    invoke-direct {p1}, Lcb;-><init>()V

    iput-object p1, p0, Lac;->a:Lcb;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x200

    add-int/lit16 p2, p2, -0x500

    const/16 v1, 0x2c0

    const/16 v2, 0xa00

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public a(Lbl;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lab;->c:I

    if-nez v1, :cond_0

    sget-object v3, Lac;->a:Lbi;

    sget-object v1, Lac;->a:Lbi;

    invoke-virtual {v1}, Lbi;->b()I

    move-result v1

    invoke-static {v1}, Lci;->d(I)I

    move-result v6

    sget-object v1, Lac;->a:Lbi;

    invoke-virtual {v1}, Lbi;->a()I

    move-result v1

    invoke-static {v1}, Lci;->d(I)I

    move-result v7

    iget v1, v0, Leh;->s:I

    iget-object v2, v0, Lac;->a:Lcb;

    invoke-virtual {v2}, Lcb;->a()I

    move-result v2

    add-int v9, v1, v2

    iget v1, v0, Leh;->t:I

    iget-object v2, v0, Lac;->a:Lcb;

    invoke-virtual {v2}, Lcb;->b()I

    move-result v2

    add-int v10, v1, v2

    const/4 v11, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x6

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v11}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    goto :goto_0

    :cond_0
    sget-object v13, Lac;->a:Lbi;

    sget-object v1, Lac;->a:Lbi;

    invoke-virtual {v1}, Lbi;->b()I

    move-result v1

    invoke-static {v1}, Lci;->d(I)I

    move-result v16

    sget-object v1, Lac;->a:Lbi;

    invoke-virtual {v1}, Lbi;->a()I

    move-result v1

    invoke-static {v1}, Lci;->d(I)I

    move-result v17

    iget v1, v0, Leh;->s:I

    iget-object v2, v0, Lac;->a:Lcb;

    invoke-virtual {v2}, Lcb;->a()I

    move-result v2

    add-int v19, v1, v2

    iget v1, v0, Leh;->t:I

    iget-object v2, v0, Lac;->a:Lcb;

    invoke-virtual {v2}, Lcb;->b()I

    move-result v2

    add-int v20, v1, v2

    const/16 v21, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x5

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v21}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    :goto_0
    iget-object v1, v0, Lac;->a:Lcb;

    invoke-virtual {v1}, Lcb;->a()V

    return-void
.end method

.method public a(Leg;I)V
    .locals 7

    sget-object v0, Leh;->a:Leg;

    if-ne p1, v0, :cond_7

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    const/16 p1, 0x87

    const/16 v0, 0x2d

    const/16 v1, 0xe1

    const/16 v2, -0x2d

    const/4 v3, 0x2

    const/16 v4, 0x320

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget v5, p0, Lab;->c:I

    if-eqz v5, :cond_0

    const/4 v5, 0x3

    if-eq p2, v5, :cond_7

    :cond_0
    iget v5, p0, Lab;->c:I

    if-nez v5, :cond_1

    if-eq p2, v3, :cond_7

    :cond_1
    sget-object v5, Leh;->a:Leg;

    invoke-virtual {v5}, Leg;->g()I

    move-result v5

    iget-object v6, p0, Leh;->c:Lbu;

    invoke-virtual {v6}, Lbu;->d()I

    move-result v6

    if-gt v5, v6, :cond_3

    sget-object v1, Leh;->a:Leg;

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v2}, Leg;->d(II)V

    iget v1, p0, Lac;->a:I

    iget-object v2, p0, Lac;->a:Lcb;

    if-ne v1, v3, :cond_2

    invoke-virtual {v2, p1}, Lcb;->a(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, Lcb;->a(I)V

    goto :goto_0

    :cond_3
    sget-object p1, Leh;->a:Leg;

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, Leg;->d(II)V

    iget p1, p0, Lac;->a:I

    iget-object v0, p0, Lac;->a:Lcb;

    if-ne p1, v3, :cond_4

    invoke-virtual {v0, v1}, Lcb;->a(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Lcb;->a(I)V

    :goto_0
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v4, p2}, Leg;->d(II)V

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->l()V

    goto :goto_1

    :pswitch_1
    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1, v4, p2}, Leg;->d(II)V

    sget-object p2, Leh;->a:Leg;

    iget v1, p0, Lac;->a:I

    invoke-virtual {p2, v4, v1}, Leg;->d(II)V

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->l()V

    iget p2, p0, Lac;->a:I

    iget-object v1, p0, Lac;->a:Lcb;

    if-ne p2, v3, :cond_5

    invoke-virtual {v1, p1}, Lcb;->a(I)V

    return-void

    :cond_5
    invoke-virtual {v1, v0}, Lcb;->a(I)V

    return-void

    :pswitch_2
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v4, p2}, Leg;->d(II)V

    sget-object p1, Leh;->a:Leg;

    iget p2, p0, Lac;->a:I

    invoke-virtual {p1, v4, p2}, Leg;->d(II)V

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->l()V

    iget p1, p0, Lac;->a:I

    iget-object p2, p0, Lac;->a:Lcb;

    if-ne p1, v3, :cond_6

    invoke-virtual {p2, v1}, Lcb;->a(I)V

    return-void

    :cond_6
    invoke-virtual {p2, v2}, Lcb;->a(I)V

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
