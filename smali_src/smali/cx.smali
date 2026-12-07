.class final Lcx;
.super Lab;


# static fields
.field public static a:Lbi;


# instance fields
.field private a:Lbx;


# direct methods
.method protected constructor <init>(Lbx;II)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lab;-><init>(IIIIIII)V

    iput-object p1, p0, Lcx;->a:Lbx;

    sget-object p1, Lcx;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/freefall_bar.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lcx;->a:Lbi;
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
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x200

    const/16 v1, 0xa00

    sub-int/2addr p2, v1

    const/16 v2, 0x400

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 3

    iget-object v0, p0, Lcx;->a:Lbx;

    iget-boolean v0, v0, Lbx;->b:Z

    const/16 v1, 0x21

    if-eqz v0, :cond_2

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->k()I

    move-result v0

    const/16 v2, 0x16

    if-ne v0, v2, :cond_0

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p1}, Leg;->c(Lbl;)V

    goto :goto_0

    :cond_0
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->k()I

    move-result v0

    const/16 v2, 0x17

    if-ne v0, v2, :cond_1

    sget-object v0, Lcx;->a:Lbi;

    invoke-virtual {p0, p1, v0, v1}, Leh;->a(Lbl;Lbi;I)V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p1}, Leg;->c(Lbl;)V

    return-void

    :cond_1
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v2}, Leg;->j(I)V

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lcx;->a:Lbi;

    invoke-virtual {p0, p1, v0, v1}, Leh;->a(Lbl;Lbi;I)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    iget-boolean p1, p0, Lab;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcx;->a:Lbx;

    iget-boolean p1, p1, Lbx;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lab;->a:Z

    iget-object v0, p0, Lcx;->a:Lbx;

    iput-boolean p1, v0, Lbx;->b:Z

    sget-object v0, Leh;->a:Leg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leg;->b(Z)V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p0}, Leg;->b(Leh;)V

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object p2, Leh;->a:Leg;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_1
    sget-object p2, Leh;->a:Leg;

    const/16 v0, 0x17

    :goto_0
    invoke-virtual {p2, v0}, Leg;->j(I)V

    :goto_1
    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->p()V

    sget-object p2, Leh;->a:Leg;

    iput-boolean p1, p2, Leg;->b:Z

    sget-object p2, Leh;->a:Leg;

    iput-byte p1, p2, Leg;->a:B

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcx;->a:Lbx;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcx;->a:Lbx;

    iget-object v0, v0, Lbx;->a:Lfn;

    iget v1, v0, Lfn;->a:I

    iput v1, p0, Leh;->s:I

    iget v0, v0, Lfn;->b:I

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Lcx;->a(II)V

    iget-object v0, p0, Lcx;->a:Lbx;

    iget-boolean v0, v0, Lbx;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    iget v1, p0, Leh;->t:I

    add-int/lit16 v1, v1, -0x280

    invoke-virtual {v0, v1}, Leg;->f(I)V

    sget-object v0, Leh;->a:Leg;

    iget v1, p0, Leh;->s:I

    invoke-virtual {v0, v1}, Leg;->e(I)V

    :cond_0
    return-void
.end method
