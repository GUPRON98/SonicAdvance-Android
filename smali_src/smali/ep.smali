.class Lep;
.super Lab;


# static fields
.field private static a:Lbi;


# instance fields
.field private a:Lax;

.field public a:Lcb;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lep;->a:Lbi;

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lep;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/hex_hobin.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lep;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget p1, p0, Leh;->u:I

    iget p2, p0, Leh;->v:I

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-lt p1, p2, :cond_1

    iput-boolean p3, p0, Lep;->b:Z

    iget p1, p0, Lab;->c:I

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    iput-boolean p4, p0, Lep;->b:Z

    iget p1, p0, Lab;->d:I

    if-nez p1, :cond_2

    :goto_1
    const/4 p3, 0x0

    :cond_2
    new-instance p1, Lax;

    iget-boolean p2, p0, Lep;->b:Z

    if-eqz p2, :cond_3

    iget p2, p0, Leh;->s:I

    goto :goto_2

    :cond_3
    iget p2, p0, Leh;->t:I

    :goto_2
    iget-boolean p4, p0, Lep;->b:Z

    if-eqz p4, :cond_4

    iget p4, p0, Leh;->u:I

    goto :goto_3

    :cond_4
    iget p4, p0, Leh;->v:I

    :goto_3
    invoke-direct {p1, p2, p4, p3}, Lax;-><init>(IIZ)V

    iput-object p1, p0, Lep;->a:Lax;

    new-instance p1, Lcb;

    invoke-direct {p1}, Lcb;-><init>()V

    iput-object p1, p0, Lep;->a:Lcb;

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lep;->a:Lbi;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x600

    add-int/lit16 p2, p2, -0x440

    const/16 v1, 0xc00

    const/16 v2, 0x880

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public a(Lbl;)V
    .locals 4

    sget-object v0, Lep;->a:Lbi;

    iget v1, p0, Leh;->s:I

    iget-object v2, p0, Lep;->a:Lcb;

    invoke-virtual {v2}, Lcb;->a()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Leh;->t:I

    iget-object v3, p0, Lep;->a:Lcb;

    invoke-virtual {v3}, Lcb;->b()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x3

    invoke-static {p1, v0, v1, v2, v3}, Leh;->a(Lbl;Lbi;III)V

    iget-object p1, p0, Lep;->a:Lcb;

    invoke-virtual {p1}, Lcb;->a()V

    return-void
.end method

.method public a(Leg;I)V
    .locals 4

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    sget-object p1, Leh;->a:Leg;

    iget-byte p1, p1, Leg;->a:B

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget-object p1, Leh;->a:Leg;

    iput-byte v0, p1, Leg;->a:B

    :cond_0
    const/16 p1, -0x320

    const/16 v1, 0x320

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2, p1}, Leg;->a(I)V

    iget-object p1, p0, Lep;->a:Lcb;

    const/4 p2, 0x0

    goto :goto_0

    :pswitch_1
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v1}, Leg;->a(I)V

    iget-object p1, p0, Lep;->a:Lcb;

    const/16 p2, 0xb4

    :goto_0
    invoke-virtual {p1, p2}, Lcb;->a(I)V

    goto/16 :goto_1

    :pswitch_2
    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2, p1}, Leg;->b(I)V

    sget-object p2, Leh;->a:Leg;

    iget-object p2, p2, Leh;->c:Lbu;

    iget p2, p2, Lbu;->a:I

    sget-object v2, Leh;->a:Leg;

    iget-object v2, v2, Leh;->c:Lbu;

    iget v2, v2, Lbu;->c:I

    add-int/2addr p2, v2

    shr-int/2addr p2, v0

    iget-object v2, p0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->a:I

    iget-object v3, p0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->c:I

    add-int/2addr v2, v3

    shr-int/2addr v2, v0

    if-ge p2, v2, :cond_1

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2, p1}, Leg;->a(I)V

    iget-object p1, p0, Lep;->a:Lcb;

    const/16 p2, 0xe1

    goto :goto_0

    :cond_1
    sget-object p1, Leh;->a:Leg;

    iget-object p1, p1, Leh;->c:Lbu;

    iget p1, p1, Lbu;->a:I

    sget-object p2, Leh;->a:Leg;

    iget-object p2, p2, Leh;->c:Lbu;

    iget p2, p2, Lbu;->c:I

    add-int/2addr p1, p2

    shr-int/2addr p1, v0

    iget-object p2, p0, Leh;->c:Lbu;

    iget p2, p2, Lbu;->a:I

    iget-object v2, p0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->c:I

    add-int/2addr p2, v2

    shr-int/2addr p2, v0

    if-le p1, p2, :cond_3

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v1}, Leg;->a(I)V

    iget-object p1, p0, Lep;->a:Lcb;

    const/16 p2, -0x2d

    goto :goto_0

    :pswitch_3
    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2, v1}, Leg;->b(I)V

    sget-object p2, Leh;->a:Leg;

    iget-object p2, p2, Leh;->c:Lbu;

    iget p2, p2, Lbu;->a:I

    sget-object v2, Leh;->a:Leg;

    iget-object v2, v2, Leh;->c:Lbu;

    iget v2, v2, Lbu;->c:I

    add-int/2addr p2, v2

    shr-int/2addr p2, v0

    iget-object v2, p0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->a:I

    iget-object v3, p0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->c:I

    add-int/2addr v2, v3

    shr-int/2addr v2, v0

    if-ge p2, v2, :cond_2

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2, p1}, Leg;->a(I)V

    iget-object p1, p0, Lep;->a:Lcb;

    const/16 p2, 0x87

    goto :goto_0

    :cond_2
    sget-object p1, Leh;->a:Leg;

    iget-object p1, p1, Leh;->c:Lbu;

    iget p1, p1, Lbu;->a:I

    sget-object p2, Leh;->a:Leg;

    iget-object p2, p2, Leh;->c:Lbu;

    iget p2, p2, Lbu;->c:I

    add-int/2addr p1, p2

    shr-int/2addr p1, v0

    iget-object p2, p0, Leh;->c:Lbu;

    iget p2, p2, Lbu;->a:I

    iget-object v2, p0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->c:I

    add-int/2addr p2, v2

    shr-int/2addr p2, v0

    if-le p1, p2, :cond_3

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1, v1}, Leg;->a(I)V

    iget-object p1, p0, Lep;->a:Lcb;

    const/16 p2, 0x2d

    goto/16 :goto_0

    :cond_3
    :goto_1
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->l()V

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

.method public b()V
    .locals 4

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget-boolean v2, p0, Lep;->b:Z

    iget-object v3, p0, Lep;->a:Lax;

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

.method public c()V
    .locals 0

    return-void
.end method
