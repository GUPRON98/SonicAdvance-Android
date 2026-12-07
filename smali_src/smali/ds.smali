.class final Lds;
.super Lab;


# static fields
.field private static a:Lcd;

.field private static a:[I


# instance fields
.field private a:B

.field private a:I

.field private a:Lbq;

.field private b:Z

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x100

    const/16 v1, 0x140

    const/4 v2, 0x0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lds;->a:[I

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lds;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    const-string p3, "/animation/poal_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-static {}, Lbc;->c()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lds;->a:Lcd;

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lds;->b:Z

    iget p2, p0, Lab;->b:I

    const/4 p3, 0x2

    const/16 p4, 0x280

    const/16 p5, 0x640

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    sget-object p2, Lds;->a:Lcd;

    invoke-virtual {p2, p1, p1, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    iput-object p2, p0, Lds;->a:Lbq;

    iget-object p2, p0, Leh;->c:Lbu;

    iget p3, p0, Leh;->s:I

    sub-int/2addr p3, p5

    goto :goto_0

    :pswitch_2
    sget-object p2, Lds;->a:Lcd;

    invoke-virtual {p2, p1, p1, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    iput-object p2, p0, Lds;->a:Lbq;

    iget-object p2, p0, Leh;->c:Lbu;

    iget p3, p0, Leh;->s:I

    :goto_0
    iget p6, p0, Leh;->t:I

    invoke-virtual {p2, p3, p6, p5, p4}, Lbu;->b(IIII)V

    iput p1, p0, Lds;->f:I

    goto :goto_2

    :pswitch_3
    iget p2, p0, Lab;->d:I

    const/4 p6, 0x3

    if-ltz p2, :cond_1

    sget-object p2, Lds;->a:Lcd;

    invoke-virtual {p2, p6, p1, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    goto :goto_1

    :cond_1
    sget-object p2, Lds;->a:Lcd;

    invoke-virtual {p2, p6, p1, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lds;->a:Lbq;

    iput p6, p0, Lds;->f:I

    iget-object p2, p0, Leh;->c:Lbu;

    iget p3, p0, Leh;->s:I

    add-int/lit16 p3, p3, -0x140

    iget p6, p0, Leh;->t:I

    sub-int/2addr p6, p5

    invoke-virtual {p2, p3, p6, p4, p5}, Lbu;->b(IIII)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lds;->b:Z

    :goto_2
    iput-byte p1, p0, Lds;->a:B

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lds;->a:Lcd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lbl;)V
    .locals 3

    iget-object v0, p0, Lds;->a:Lbq;

    iget v1, p0, Lds;->f:I

    iget-byte v2, p0, Lds;->a:B

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lbq;->a(I)V

    iget-object v0, p0, Lds;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 5

    iget-byte p2, p0, Lds;->a:B

    if-nez p2, :cond_2

    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_2

    iget p1, p0, Lab;->b:I

    const/4 p2, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lds;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Leh;->a:Leg;

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->a:I

    add-int/lit16 v1, v1, 0x320

    iget-object v2, p0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->b:I

    sget-object v3, Lds;->a:[I

    iget v4, p0, Lds;->a:I

    aget v3, v3, v4

    add-int/2addr v2, v3

    iget v3, p0, Lab;->b:I

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    sget-object p1, Leh;->a:Leg;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Lab;->d:I

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p1, v1, v0}, Leg;->a(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-byte p2, p0, Lds;->a:B

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1, v1, v2, v0}, Leg;->a(IIZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-byte p2, p0, Lds;->a:B

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 7

    iget-byte v0, p0, Lds;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget v0, p0, Lds;->e:I

    if-lez v0, :cond_0

    iget v0, p0, Lds;->e:I

    sub-int/2addr v0, v2

    iput v0, p0, Lds;->e:I

    :cond_0
    iget v0, p0, Lds;->e:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lds;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-byte v1, p0, Lds;->a:B

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lds;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()I

    move-result v0

    iget v3, p0, Lds;->f:I

    add-int/2addr v3, v2

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lds;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    iput v0, p0, Lds;->e:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lds;->a:B

    sget-object v1, Leh;->a:Leg;

    iget-boolean v3, p0, Lds;->b:Z

    if-eqz v3, :cond_2

    iget v2, p0, Lab;->d:I

    if-ltz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    :cond_2
    :goto_0
    const/16 v0, 0x960

    invoke-virtual {v1, v0, v2}, Leg;->d(II)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lds;->b:Z

    if-eqz v0, :cond_5

    sget-object v0, Leh;->a:Leg;

    iget v3, p0, Leh;->s:I

    iget v4, p0, Lab;->d:I

    if-ltz v4, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v0, v3, v1}, Leg;->a(IZ)Z

    return-void

    :cond_5
    sget-object v0, Leh;->a:Leg;

    iget-object v3, p0, Leh;->c:Lbu;

    iget v3, v3, Lbu;->a:I

    add-int/lit16 v3, v3, 0x320

    iget-object v4, p0, Leh;->c:Lbu;

    iget v4, v4, Lbu;->b:I

    sget-object v5, Lds;->a:[I

    iget v6, p0, Lds;->a:I

    aget v5, v5, v6

    add-int/2addr v4, v5

    iget v5, p0, Lab;->b:I

    const/16 v6, 0x2c

    if-ne v5, v6, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-virtual {v0, v3, v4, v1}, Leg;->a(IIZ)Z

    iget v0, p0, Lds;->a:I

    add-int/2addr v0, v2

    iput v0, p0, Lds;->a:I

    iget v0, p0, Lds;->a:I

    sget-object v1, Lds;->a:[I

    array-length v1, v1

    if-lt v0, v1, :cond_7

    sget-object v0, Lds;->a:[I

    array-length v0, v0

    sub-int/2addr v0, v2

    iput v0, p0, Lds;->a:I

    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lds;->a:Lbq;

    return-void
.end method
