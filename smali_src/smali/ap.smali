.class final Lap;
.super Lab;


# static fields
.field private static a:[I


# instance fields
.field private a:I

.field private a:Lbq;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x3

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lap;->a:[I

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
    iget p1, p0, Lab;->c:I

    if-lez p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lap;->a:I

    iget p1, p0, Leh;->t:I

    add-int/lit16 p1, p1, -0x100

    iput p1, p0, Leh;->t:I

    sget-object p1, Lei;->a:Lcd;

    sget-object p2, Lap;->a:[I

    iget p3, p0, Lap;->a:I

    aget p2, p2, p3

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p3, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lap;->a:Lbq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lap;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    iget-boolean v0, v0, Leg;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->n()V

    sget-object v0, Leh;->a:Leg;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leg;->b(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap;->b:Z

    sget-object v0, Leh;->a:Leg;

    const/16 v1, 0x280

    invoke-virtual {v0, v1}, Leg;->b(I)V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 3

    iget v0, p0, Lap;->a:I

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

    iget-object v0, p0, Lap;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 5

    iget-boolean p2, p0, Leh;->q:Z

    if-eqz p2, :cond_2

    sget-object p2, Leh;->a:Leg;

    iget-boolean p2, p2, Leg;->j:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lap;->b:Z

    sget-object v0, Leh;->a:Leg;

    iget v0, v0, Lcr;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    iget v4, p0, Lab;->c:I

    invoke-virtual {v0, v2, v3, v4, v1}, Leg;->b(IIII)V

    goto :goto_0

    :cond_0
    sget-object v0, Leh;->a:Leg;

    iget v2, p0, Lab;->c:I

    shl-int/lit8 v2, v2, 0x6

    iput v2, v0, Lcr;->a:I

    sget-object v0, Leh;->a:Leg;

    iput v1, v0, Lcr;->b:I

    :goto_0
    iget v0, p0, Lab;->c:I

    if-lez v0, :cond_1

    sget-object v0, Leh;->a:Leg;

    iput-boolean p2, v0, Leg;->a:Z

    :cond_1
    iget p2, p0, Lab;->c:I

    if-gez p2, :cond_2

    sget-object p2, Leh;->a:Leg;

    iput-boolean v1, p2, Leg;->a:Z

    :cond_2
    sget-object p2, Leh;->a:Leg;

    iget-boolean p2, p2, Leg;->j:Z

    if-nez p2, :cond_3

    iget p2, p0, Lap;->a:I

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lap;->a:Lbq;

    return-void
.end method
