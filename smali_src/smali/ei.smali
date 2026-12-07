.class final Lei;
.super Lab;


# static fields
.field public static a:Lcd;

.field private static a:[I


# instance fields
.field private a:I

.field private a:Lbq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x3

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lei;->a:[I

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lei;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/pipe_in"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lei;->a:Lcd;

    :cond_0
    iget p1, p0, Lab;->d:I

    iget p2, p0, Lab;->c:I

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-le p1, p2, :cond_2

    iget p1, p0, Lab;->d:I

    if-lez p1, :cond_1

    iput p3, p0, Lei;->a:I

    goto :goto_0

    :cond_1
    iput p4, p0, Lei;->a:I

    :goto_0
    iget p1, p0, Leh;->s:I

    add-int/lit16 p1, p1, 0x100

    iput p1, p0, Leh;->s:I

    goto :goto_2

    :cond_2
    iget p1, p0, Lab;->c:I

    if-lez p1, :cond_3

    const/4 p1, 0x3

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    :goto_1
    iput p1, p0, Lei;->a:I

    iget p1, p0, Leh;->t:I

    add-int/lit16 p1, p1, -0x100

    iput p1, p0, Leh;->t:I

    :goto_2
    sget-object p1, Lei;->a:Lcd;

    sget-object p2, Lei;->a:[I

    iget p5, p0, Lei;->a:I

    aget p2, p2, p5

    invoke-virtual {p1, p4, p3, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lei;->a:Lbq;

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lei;->a:Lcd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final a(II)V
    .locals 3

    iget v0, p0, Lei;->a:I

    const/16 v1, 0x900

    const/16 v2, 0xa00

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Leh;->c:Lbu;

    sub-int/2addr p1, v2

    add-int/lit16 p2, p2, -0x480

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p2, p2, -0x480

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void

    :pswitch_2
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x480

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void

    :pswitch_3
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x480

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lei;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 4

    sget-object v0, Leh;->a:Leg;

    iget-boolean v0, v0, Leg;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v1, p0, Lei;->a:I

    if-ne v1, v0, :cond_1

    return-void

    :pswitch_1
    iget v1, p0, Lei;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    return-void

    :pswitch_2
    iget v1, p0, Lei;->a:I

    if-nez v1, :cond_1

    return-void

    :pswitch_3
    iget v1, p0, Lei;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    :goto_0
    iget v1, p0, Lei;->a:I

    if-ne v1, p2, :cond_2

    sget-object p1, Leh;->a:Leg;

    iget p2, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lab;->c:I

    iget v3, p0, Lab;->d:I

    invoke-virtual {p1, p2, v1, v2, v3}, Leg;->a(IIII)V

    sget-object p1, Leh;->a:Leg;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Leg;->b(Z)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    invoke-virtual {p1, v0}, Lao;->c(I)V

    return-void

    :cond_2
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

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
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lei;->a:Lbq;

    return-void
.end method
