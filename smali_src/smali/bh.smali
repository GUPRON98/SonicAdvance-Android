.class public final Lbh;
.super Leh;


# static fields
.field public static a:Lbi;

.field private static b:I

.field public static b:Lbi;


# instance fields
.field private a:I

.field private a:Z

.field private c:I


# direct methods
.method private constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Leh;-><init>()V

    iput p1, p0, Lbh;->a:I

    const/16 p1, 0x600

    iput p1, p0, Leh;->u:I

    const/16 p1, 0x800

    iput p1, p0, Leh;->v:I

    iput p2, p0, Leh;->s:I

    add-int/lit16 p3, p3, 0x140

    iput p3, p0, Leh;->t:I

    sget-object p1, Lbh;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/item/item_box.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lbh;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object p1, Lbh;->b:Lbi;

    if-nez p1, :cond_1

    :try_start_1
    const-string p1, "/item/item_content.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lbh;->b:Lbi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget-object p1, Lbh;->b:Lbi;

    invoke-virtual {p1}, Lbi;->b()I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lci;->a(IZ)I

    move-result p1

    shr-int/lit8 p1, p1, 0x3

    sput p1, Lbh;->b:I

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lbh;->a:Z

    return-void
.end method

.method public static a(III)Lbh;
    .locals 2

    shl-int/lit8 p1, p1, 0x6

    shl-int/lit8 p2, p2, 0x6

    if-nez p0, :cond_0

    sget v0, Leh;->y:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lbh;

    invoke-direct {v0, p0, p1, p2}, Lbh;-><init>(III)V

    iget p0, v0, Leh;->s:I

    iget p1, v0, Leh;->t:I

    invoke-virtual {v0, p0, p1}, Lbh;->a(II)V

    return-object v0
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Leh;->u:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    iget v1, p0, Leh;->v:I

    sub-int/2addr p2, v1

    iget v1, p0, Leh;->u:I

    iget v2, p0, Leh;->v:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 11

    iget-boolean v0, p0, Lbh;->a:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lbh;->c:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lbh;->b:Lbi;

    iget v0, p0, Lbh;->a:I

    sget v1, Lbh;->b:I

    mul-int v3, v0, v1

    sget v5, Lbh;->b:I

    sget v6, Lbh;->b:I

    iget v8, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    add-int/lit16 v9, v0, -0x400

    const/4 v10, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    :goto_1
    iget-boolean p1, p0, Lbh;->a:Z

    if-nez p1, :cond_2

    sget-object p1, Lbh;->a:Lbi;

    const/16 v0, 0x21

    invoke-virtual {p0, v1, p1, v0}, Leh;->a(Lbl;Lbi;I)V

    :cond_2
    return-void
.end method

.method public final a(Leg;I)V
    .locals 5

    iget-boolean v0, p0, Lbh;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa

    const/4 v2, 0x2

    const/16 v3, 0x14

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v4, Leh;->a:Leg;

    if-ne p1, v4, :cond_1

    iget-boolean v4, p0, Leh;->q:Z

    invoke-virtual {p1, v4}, Leg;->a(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, p2}, Leg;->m(I)V

    iput-boolean v1, p0, Lbh;->a:Z

    iput v3, p0, Lbh;->c:I

    iget v3, p0, Lbh;->a:I

    invoke-static {v3}, Leg;->n(I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    invoke-virtual {v3, v2}, Lao;->c(I)V

    iget v2, p0, Lbh;->a:I

    if-nez v2, :cond_1

    :goto_0
    invoke-static {}, Lao;->a()Lao;

    move-result-object v2

    invoke-static {}, Lbc;->a()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lao;->a(II)V

    goto :goto_1

    :pswitch_1
    sget-object v4, Leh;->a:Leg;

    if-ne p1, v4, :cond_1

    invoke-virtual {p1}, Leg;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Leh;->q:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1, p2}, Leg;->m(I)V

    iput-boolean v1, p0, Lbh;->a:Z

    iput v3, p0, Lbh;->c:I

    iget v3, p0, Lbh;->a:I

    invoke-static {v3}, Leg;->n(I)V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    invoke-virtual {v3, v2}, Lao;->c(I)V

    iget v2, p0, Lbh;->a:I

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lbh;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :cond_2
    iget-boolean p1, p0, Lbh;->a:Z

    if-eqz p1, :cond_3

    sget-object p1, Leh;->h:Lcd;

    iget p2, p0, Leh;->s:I

    shr-int/lit8 p2, p2, 0x6

    iget v0, p0, Leh;->t:I

    iget v2, p0, Leh;->v:I

    shr-int/lit8 v1, v2, 0x1

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, v1}, Lcg;->a(Lcd;IIII)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lbh;->a:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lbh;->c:I

    if-lez v0, :cond_0

    iget v0, p0, Lbh;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbh;->c:I

    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, -0xc8

    iput v0, p0, Leh;->t:I

    :cond_0
    iget v0, p0, Lbh;->c:I

    if-nez v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Lbh;->c:I

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
