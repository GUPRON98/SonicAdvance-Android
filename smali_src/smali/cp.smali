.class public abstract Lcp;
.super Lcr;


# static fields
.field protected static a:Lcd;

.field private static a:Ljava/util/Vector;

.field protected static b:Lcd;

.field protected static c:Lcd;

.field protected static d:Lcd;

.field protected static e:Lcd;

.field protected static f:Lcd;

.field protected static g:Lcd;


# instance fields
.field protected a:Lbq;

.field private a:Z

.field private b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcp;->a:Ljava/util/Vector;

    return-void
.end method

.method protected constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0}, Lcr;-><init>()V

    iput p1, p0, Leh;->s:I

    iput p2, p0, Leh;->t:I

    iput p3, p0, Lcr;->a:I

    iput p4, p0, Lcr;->b:I

    iput-boolean p5, p0, Lcp;->b:Z

    iget p1, p0, Leh;->s:I

    shr-int/lit8 p1, p1, 0x6

    iget p2, p0, Leh;->t:I

    shr-int/lit8 p2, p2, 0x6

    invoke-virtual {p0, p1, p2}, Leh;->a(II)V

    return-void
.end method

.method public static a(IIIII)V
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    sparse-switch p0, :sswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    new-instance v0, Ldk;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ldk;-><init>(IIIII)V

    goto :goto_0

    :pswitch_2
    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    new-instance p0, Ldk;

    const/4 v6, 0x0

    move v5, v4

    move v4, v3

    move v3, v2

    move v2, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ldk;-><init>(IIIII)V

    move-object v0, v1

    goto :goto_0

    :pswitch_3
    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    new-instance v0, Lbw;

    invoke-direct {v0, v1, v2, v3, v4}, Lbw;-><init>(IIII)V

    goto :goto_0

    :sswitch_0
    new-instance v0, Laj;

    invoke-direct {v0, v1, v2, v3, v4}, Laj;-><init>(IIII)V

    goto :goto_0

    :sswitch_1
    new-instance v0, Lad;

    invoke-direct {v0, v1, v2, v3, v4}, Lad;-><init>(IIII)V

    goto :goto_0

    :sswitch_2
    new-instance v0, Laz;

    invoke-direct {v0, v1, v2, v3, v4}, Laz;-><init>(IIII)V

    goto :goto_0

    :sswitch_3
    new-instance v0, Law;

    invoke-direct {v0, v1, v2, v3, v4}, Law;-><init>(IIII)V

    :goto_0
    if-eqz v0, :cond_0

    sget-object p0, Lcp;->a:Ljava/util/Vector;

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Leg;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcp;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    sget-object v1, Lcp;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp;

    invoke-virtual {v1, p0}, Leh;->a(Leg;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Leh;->c(Leg;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Leh;->a()V

    :goto_1
    invoke-virtual {v1}, Lcp;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcp;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static f()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcp;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    sget-object v1, Lcp;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp;

    invoke-virtual {v1}, Lcp;->e()V

    invoke-virtual {v1}, Lcp;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lcp;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_0
    invoke-static {v1}, Leh;->c(Leh;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Leh;->a:[Ljava/util/Vector;

    invoke-virtual {v1}, Leh;->a()I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static g()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcp;->a:Lcd;

    sput-object v0, Lcp;->b:Lcd;

    sput-object v0, Lcp;->c:Lcd;

    sput-object v0, Lcp;->d:Lcd;

    sput-object v0, Lcp;->e:Lcd;

    sput-object v0, Lcp;->f:Lcd;

    sput-object v0, Lcp;->g:Lcd;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcp;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lcp;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp;

    invoke-virtual {v1}, Lcp;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcp;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method


# virtual methods
.method public a(Leg;I)V
    .locals 0

    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_0

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcp;->c:Z

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcp;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leh;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Leh;->m()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcp;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcp;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lcp;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leh;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcp;->a:Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcp;->c:Z

    return v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcp;->a:Lbq;

    return-void
.end method

.method public abstract e()V
.end method
