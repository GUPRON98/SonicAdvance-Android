.class final Le;
.super Lcj;


# static fields
.field public static a:Lcd;

.field public static b:Lcd;


# instance fields
.field private a:I

.field private b:I

.field private b:Lbq;

.field private c:Lbq;

.field private e:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p1, 0x240

    iput p1, p0, Le;->e:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Lcj;->c:I

    shl-int/lit8 p2, p2, 0x3

    sub-int/2addr p1, p2

    iput p1, p0, Leh;->s:I

    iget p1, p0, Leh;->t:I

    iget p2, p0, Lcj;->d:I

    shl-int/lit8 p2, p2, 0x3

    sub-int/2addr p1, p2

    iput p1, p0, Leh;->t:I

    iget p1, p0, Leh;->s:I

    iput p1, p0, Le;->b:I

    iget p1, p0, Leh;->s:I

    shr-int/lit8 p1, p1, 0x6

    iget p2, p0, Leh;->t:I

    shr-int/lit8 p2, p2, 0x6

    invoke-virtual {p0, p1, p2}, Le;->a(II)V

    sget-object p1, Le;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/pod_boat"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Le;->a:Lcd;

    :cond_0
    sget-object p1, Le;->a:Lcd;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Le;->b:Lbq;

    sget-object p1, Le;->b:Lcd;

    if-nez p1, :cond_1

    new-instance p1, Lcd;

    const-string p4, "/animation/pod_face"

    invoke-direct {p1, p4}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Le;->b:Lcd;

    :cond_1
    sget-object p1, Le;->b:Lcd;

    invoke-virtual {p1, p2, p3, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Le;->c:Lbq;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    const/16 v1, 0x700

    const/16 v2, 0x40

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 3

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le;->b:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget-object v0, p0, Le;->c:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, -0x680

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-boolean p1, p0, Lcj;->e:Z

    return-void
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Le;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget v0, p0, Leh;->s:I

    iget v1, p0, Le;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Leh;->s:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Le;->b:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x6

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_3

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v4}, Leg;->a(Z)V

    invoke-static {v3}, Lfc;->a(Z)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Le;->b:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    iput v0, p0, Le;->a:I

    iget-object v0, p0, Le;->b:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(I)V

    iget-object v0, p0, Le;->b:Lbq;

    invoke-virtual {v0, v2}, Lbq;->b(I)V

    iget-object v0, p0, Le;->b:Lbq;

    invoke-virtual {v0, v4}, Lbq;->a(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Le;->b:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, p0, Le;->a:I

    iget-object v0, p0, Le;->c:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(I)V

    iget-object v0, p0, Le;->c:Lbq;

    invoke-virtual {v0, v2}, Lbq;->b(I)V

    iget-object v0, p0, Le;->c:Lbq;

    invoke-virtual {v0, v4}, Lbq;->a(Z)V

    iget-object v0, p0, Le;->b:Lbq;

    invoke-virtual {v0, v4}, Lbq;->a(I)V

    iget-object v0, p0, Le;->b:Lbq;

    invoke-virtual {v0, v2}, Lbq;->b(I)V

    iget-object v0, p0, Le;->b:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, Le;->c:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iput v0, p0, Le;->a:I

    iget-object v0, p0, Le;->c:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(I)V

    iget-object v0, p0, Le;->c:Lbq;

    invoke-virtual {v0, v4}, Lbq;->a(Z)V

    iget-object v0, p0, Le;->b:Lbq;

    invoke-virtual {v0, v4}, Lbq;->a(I)V

    iget-object v0, p0, Le;->b:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, Le;->c:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, Le;->a:I

    iget-object v0, p0, Le;->c:Lbq;

    invoke-virtual {v0, v2}, Lbq;->a(I)V

    iget-object v0, p0, Le;->c:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(Z)V

    return-void

    :pswitch_5
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    const v2, 0xa3e00

    if-lt v0, v2, :cond_3

    iget-boolean v0, p0, Lcj;->f:Z

    if-nez v0, :cond_2

    sput-boolean v4, Leh;->r:Z

    sget v0, Leg;->k:I

    if-lez v0, :cond_1

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    const/16 v2, 0xf

    goto :goto_0

    :cond_1
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    const/16 v2, 0x9

    :goto_0
    invoke-virtual {v0, v2, v4}, Lao;->a(IZ)V

    iput-boolean v4, p0, Lcj;->f:Z

    sget v0, Lfc;->b:I

    div-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x2e0

    invoke-static {v0}, Lfc;->c(I)V

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v0

    iget v0, v0, Lfn;->a:I

    invoke-static {v0}, Lfc;->a(I)V

    :cond_2
    iput v4, p0, Le;->a:I

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v3}, Leg;->a(Z)V

    iget-object v0, p0, Le;->c:Lbq;

    invoke-virtual {v0, v4}, Lbq;->a(I)V

    iget-object v0, p0, Le;->c:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(Z)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le;->b:Lbq;

    iput-object v0, p0, Le;->c:Lbq;

    invoke-super {p0}, Lcj;->c()V

    return-void
.end method
