.class final Ldl;
.super Lab;


# static fields
.field public static a:Lbi;


# instance fields
.field private a:B

.field private a:I

.field private b:B

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Ldl;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const-string p2, "/gimmick/teacup_"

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

    sput-object p1, Ldl;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Ldl;->a:I

    iput-byte p1, p0, Ldl;->a:B

    const/16 p1, 0x1e

    iput p1, p0, Ldl;->h:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0xc00

    add-int/lit16 p2, p2, -0x300

    const/16 v1, 0x1800

    const/16 v2, 0x400

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 10

    sget-object v1, Ldl;->a:Lbi;

    iget-byte v0, p0, Ldl;->b:B

    mul-int/lit8 v3, v0, 0x28

    iget v7, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    add-int/lit16 v8, v0, -0x600

    const/16 v9, 0x11

    const/4 v2, 0x0

    const/16 v4, 0x60

    const/16 v5, 0x28

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    invoke-virtual {p0, v0}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_2

    iget-byte p2, p0, Ldl;->a:B

    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->h()I

    move-result p2

    iget v0, p0, Leh;->s:I

    sub-int/2addr p2, v0

    iput p2, p0, Ldl;->f:I

    iget p2, p0, Ldl;->f:I

    const/16 v0, 0x8c0

    if-le p2, v0, :cond_0

    :goto_0
    iput v0, p0, Ldl;->f:I

    goto :goto_1

    :cond_0
    iget p2, p0, Ldl;->f:I

    const/16 v0, -0x8c0

    if-ge p2, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget p2, p0, Ldl;->f:I

    iget v0, p0, Ldl;->f:I

    mul-int p2, p2, v0

    const v0, 0x4c9000

    sub-int/2addr v0, p2

    invoke-static {v0}, Lcu;->a(I)I

    move-result p2

    shr-int/lit8 p2, p2, 0x3

    iget v0, p0, Ldl;->f:I

    invoke-static {v0, p2}, Lcu;->a(II)I

    move-result p2

    iput p2, p0, Ldl;->g:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    invoke-virtual {p1}, Leg;->s()V

    iget p1, p0, Leh;->t:I

    iput p1, p0, Ldl;->i:I

    iput-byte p2, p0, Ldl;->a:B

    const/4 p1, 0x2

    iput p1, p0, Ldl;->a:I

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 8

    iget v0, p0, Ldl;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Ldl;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Ldl;->e:I

    iget v0, p0, Ldl;->e:I

    iget v4, p0, Ldl;->a:I

    if-lt v0, v4, :cond_0

    iget-byte v0, p0, Ldl;->b:B

    add-int/2addr v0, v3

    rem-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Ldl;->b:B

    iput v1, p0, Ldl;->e:I

    :cond_0
    iget v0, p0, Ldl;->j:I

    if-lez v0, :cond_1

    iget v0, p0, Ldl;->j:I

    sub-int/2addr v0, v3

    iput v0, p0, Ldl;->j:I

    :cond_1
    iget-byte v0, p0, Ldl;->a:B

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v0, p0, Ldl;->a:I

    if-lez v0, :cond_2

    iget v0, p0, Ldl;->e:I

    if-nez v0, :cond_2

    iget v0, p0, Ldl;->a:I

    add-int/2addr v0, v3

    iput v0, p0, Ldl;->a:I

    iget v0, p0, Ldl;->a:I

    const/4 v2, 0x6

    if-le v0, v2, :cond_2

    iput v1, p0, Ldl;->a:I

    goto/16 :goto_0

    :pswitch_1
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->s()V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v4}, Leg;->j(I)V

    iget v0, p0, Ldl;->g:I

    iget v5, p0, Ldl;->h:I

    shl-int/2addr v5, v3

    add-int/2addr v0, v5

    iput v0, p0, Ldl;->g:I

    iget v0, p0, Ldl;->g:I

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Ldl;->g:I

    sget-object v0, Leh;->a:Leg;

    iget v5, p0, Leh;->s:I

    iget v6, p0, Ldl;->g:I

    invoke-static {v6}, Lci;->a(I)I

    move-result v6

    mul-int/lit16 v6, v6, 0x140

    div-int/lit8 v6, v6, 0x64

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Leg;->e(I)V

    iget v0, p0, Leh;->s:I

    iget v5, p0, Leh;->t:I

    iget v6, p0, Leh;->s:I

    iget v7, p0, Leh;->t:I

    invoke-virtual {p0, v0, v5, v6, v7}, Leh;->d(IIII)V

    iget v0, p0, Ldl;->j:I

    if-nez v0, :cond_2

    sget-object v0, Leh;->a:Leg;

    iget v5, p0, Leh;->s:I

    invoke-virtual {v0, v5}, Leg;->e(I)V

    const/4 v0, 0x3

    iput-byte v0, p0, Ldl;->a:B

    iput v2, p0, Ldl;->a:I

    sget-object v0, Leh;->a:Leg;

    const/16 v2, 0x258

    invoke-virtual {v0, v2, v1}, Leg;->c(II)V

    sget-object v0, Leh;->a:Leg;

    iput-byte v3, v0, Leg;->a:B

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v4}, Leg;->j(I)V

    return-void

    :pswitch_2
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->s()V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v4}, Leg;->j(I)V

    iget v0, p0, Ldl;->g:I

    iget v1, p0, Ldl;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Ldl;->g:I

    iget v0, p0, Ldl;->g:I

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Ldl;->g:I

    sget-object v0, Leh;->a:Leg;

    iget v1, p0, Leh;->s:I

    iget v4, p0, Leh;->t:I

    iget v5, p0, Ldl;->i:I

    sub-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x780

    div-int/lit16 v4, v4, 0x1c00

    rsub-int v4, v4, 0x8c0

    iget v5, p0, Ldl;->g:I

    invoke-static {v5}, Lci;->a(I)I

    move-result v5

    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Leg;->e(I)V

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v4, p0, Leh;->s:I

    iget v5, p0, Leh;->t:I

    add-int/lit16 v5, v5, 0xc0

    invoke-virtual {p0, v0, v1, v4, v5}, Leh;->d(IIII)V

    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, 0xc0

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->t:I

    iget v1, p0, Ldl;->i:I

    add-int/lit16 v1, v1, 0x1c00

    if-lt v0, v1, :cond_2

    iget v0, p0, Ldl;->i:I

    add-int/lit16 v0, v0, 0x1c00

    iput v0, p0, Leh;->t:I

    sget-object v0, Leh;->a:Leg;

    iget v1, p0, Leh;->s:I

    invoke-virtual {v0, v1}, Leg;->e(I)V

    iput-byte v2, p0, Ldl;->a:B

    const/16 v0, 0x10

    iput v0, p0, Ldl;->j:I

    iput v3, p0, Ldl;->a:I

    :cond_2
    :goto_0
    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
