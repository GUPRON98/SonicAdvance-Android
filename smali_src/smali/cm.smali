.class final Lcm;
.super Lcj;


# static fields
.field private static a:I

.field private static a:Lcd;

.field private static a:Z

.field private static b:Lbq;

.field private static e:I

.field private static f:I

.field private static g:I


# instance fields
.field private b:I

.field private h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, -0x300

    sput v0, Lcm;->a:I

    const/16 v0, 0x40

    sput v0, Lcm;->g:I

    const/4 v0, 0x0

    sput-boolean v0, Lcm;->a:Z

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcj;-><init>(IIIIIII)V

    const/16 p2, 0x180

    iput p2, p0, Lcm;->i:I

    iget p2, p0, Leh;->t:I

    add-int/lit16 p2, p2, 0x780

    iput p2, p0, Leh;->t:I

    iget p2, p0, Leh;->t:I

    iput p2, p0, Lcm;->b:I

    sget-object p2, Lcm;->a:Lcd;

    if-nez p2, :cond_0

    new-instance p2, Lcd;

    const-string p3, "/animation/magma"

    invoke-direct {p2, p3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Lcm;->a:Lcd;

    :cond_0
    sget-object p2, Lcm;->a:Lcd;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p3}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    sput-object p2, Lcm;->b:Lbq;

    sput p3, Lcm;->f:I

    iput p1, p0, Lcm;->h:I

    sget-object p1, Lcm;->b:Lbq;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lbq;->b(Z)V

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcm;->a:Lcd;

    return-void
.end method

.method public static j()V
    .locals 4

    sget-object v0, Lcm;->b:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    sget v0, Lcm;->e:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget v0, Lcm;->f:I

    sget v2, Lcm;->g:I

    if-ge v0, v2, :cond_2

    sget v0, Lcm;->f:I

    add-int/2addr v0, v1

    sput v0, Lcm;->f:I

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcm;->b:Lbq;

    invoke-virtual {v0}, Lbq;->e()I

    move-result v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    const/16 v0, -0x300

    sput v0, Lcm;->a:I

    :cond_0
    sput-boolean v3, Lcm;->a:Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcm;->b:Lbq;

    invoke-virtual {v0}, Lbq;->e()I

    move-result v0

    sput v3, Lcm;->a:I

    if-ne v0, v2, :cond_0

    sput-boolean v1, Lcm;->a:Z

    :goto_0
    sget-object v0, Lcm;->b:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sput v1, Lcm;->e:I

    sput v3, Lcm;->f:I

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x280

    add-int/lit16 p2, p2, -0x280

    const/16 v1, 0x500

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcm;->b:Lbq;

    invoke-virtual {v0}, Lbq;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcm;->b:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    :cond_1
    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-boolean p2, p0, Lcj;->e:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_1

    sget p1, Lcm;->e:I

    if-nez p1, :cond_1

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 7

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    sget v2, Lcm;->e:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v2, p0, Lcm;->b:I

    iput v2, p0, Leh;->t:I

    sget v2, Lcm;->f:I

    sget v3, Lcm;->g:I

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    sput v2, Lcm;->e:I

    sget-object v3, Lcm;->b:Lbq;

    invoke-virtual {v3}, Lbq;->b()V

    sput-boolean v2, Lcm;->a:Z

    :cond_1
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    goto :goto_0

    :pswitch_1
    iget v2, p0, Leh;->t:I

    sget v3, Lcm;->a:I

    add-int/2addr v2, v3

    iput v2, p0, Leh;->t:I

    sget-boolean v2, Lcm;->a:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcm;->h:I

    iget v3, p0, Leh;->s:I

    iget v4, p0, Leh;->t:I

    iget v5, p0, Lcm;->i:I

    neg-int v5, v5

    iget v6, p0, Lcm;->i:I

    neg-int v6, v6

    shl-int/lit8 v6, v6, 0x1

    invoke-static {v2, v3, v4, v5, v6}, Lcp;->a(IIIII)V

    iget v2, p0, Lcm;->h:I

    iget v3, p0, Leh;->s:I

    iget v4, p0, Leh;->t:I

    iget v5, p0, Lcm;->i:I

    iget v6, p0, Lcm;->i:I

    neg-int v6, v6

    shl-int/lit8 v6, v6, 0x1

    invoke-static {v2, v3, v4, v5, v6}, Lcp;->a(IIIII)V

    :cond_2
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
