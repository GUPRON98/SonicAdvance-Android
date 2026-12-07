.class final Lm;
.super Lcj;


# static fields
.field public static a:Lcd;


# instance fields
.field private a:I

.field public a:Z

.field private b:Lbq;

.field private b:Z


# direct methods
.method protected constructor <init>(IIIZII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Lcj;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm;->b:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lm;->a:Z

    iput p1, p0, Lm;->a:I

    iput-boolean p4, p0, Lm;->b:Z

    iput p6, p0, Lm;->a:I

    sget-object p3, Lm;->a:Lcd;

    if-nez p3, :cond_0

    new-instance p3, Lcd;

    const-string p4, "/animation/boss3_pipe"

    invoke-direct {p3, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p3, Lm;->a:Lcd;

    :cond_0
    sget-object p3, Lm;->a:Lcd;

    invoke-virtual {p3}, Lcd;->a()Lbq;

    move-result-object p3

    iput-object p3, p0, Lm;->b:Lbq;

    packed-switch p5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lm;->b:Lbq;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lbq;->b(I)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lm;->b:Lbq;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lbq;->b(I)V

    return-void

    :pswitch_2
    iget-object p2, p0, Lm;->b:Lbq;

    invoke-virtual {p2, p1}, Lbq;->b(I)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lm;->b:Lbq;

    invoke-virtual {p1, p2}, Lbq;->b(I)V

    :goto_0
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


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lm;->a:I

    return v0
.end method

.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x700

    const/16 v1, 0x800

    sub-int/2addr p2, v1

    const/16 v2, 0xe00

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 3

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Lm;->a(II)V

    iget-boolean v0, p0, Lm;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm;->b:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, 0x3c0

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    :cond_0
    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget-boolean v0, p0, Lm;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    if-ne p1, v0, :cond_0

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(II)V
    .locals 2

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iput p1, p0, Leh;->s:I

    iput p2, p0, Leh;->t:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    invoke-virtual {p0, p1, p2}, Lm;->a(II)V

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, p1, p2}, Leh;->d(IIII)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm;->b:Lbq;

    return-void
.end method
