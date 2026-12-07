.class final Lfs;
.super Lab;


# static fields
.field public static a:Lbi;


# instance fields
.field private a:I

.field private a:Lcb;

.field private a:Lv;

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lfs;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/barCorner.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lfs;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/16 p1, -0x2d

    iput p1, p0, Lfs;->g:I

    const/4 p1, 0x0

    iput p1, p0, Lfs;->f:I

    const/4 p2, 0x2

    iput p2, p0, Lfs;->a:I

    iget p3, p0, Lab;->c:I

    if-nez p3, :cond_1

    const/4 p3, 0x3

    iput p3, p0, Lfs;->a:I

    iget p3, p0, Lfs;->f:I

    or-int/2addr p2, p3

    iput p2, p0, Lfs;->f:I

    iget p2, p0, Lfs;->g:I

    rsub-int p2, p2, 0xb4

    iput p2, p0, Lfs;->g:I

    :cond_1
    const/4 p2, 0x1

    iput p2, p0, Lfs;->e:I

    iget p3, p0, Lab;->d:I

    if-nez p3, :cond_2

    iput p1, p0, Lfs;->e:I

    iget p1, p0, Lfs;->f:I

    or-int/2addr p1, p2

    iput p1, p0, Lfs;->f:I

    iget p1, p0, Lfs;->g:I

    neg-int p1, p1

    iput p1, p0, Lfs;->g:I

    :cond_2
    new-instance p1, Lcb;

    invoke-direct {p1}, Lcb;-><init>()V

    iput-object p1, p0, Lfs;->a:Lcb;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(II)V
    .locals 6

    iget-object v0, p0, Leh;->c:Lbu;

    iget v1, p0, Lfs;->a:I

    const/4 v2, 0x0

    const/16 v3, 0xb00

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    const/16 v1, 0xb00

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sub-int/2addr p1, v1

    iget v1, p0, Lfs;->e:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    const/16 v2, 0xb00

    :cond_1
    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, v3, v3}, Lbu;->b(IIII)V

    iget-object p1, p0, Lfs;->a:Lv;

    if-nez p1, :cond_2

    new-instance p1, Lv;

    invoke-direct {p1}, Lv;-><init>()V

    iput-object p1, p0, Lfs;->a:Lv;

    :cond_2
    iget p1, p0, Lfs;->a:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget p1, p0, Lfs;->e:I

    if-eq p1, v5, :cond_4

    :cond_3
    iget p1, p0, Lfs;->a:I

    if-ne p1, v4, :cond_5

    iget p1, p0, Lfs;->e:I

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lfs;->a:Lv;

    iget-object p2, p0, Leh;->c:Lbu;

    iget p2, p2, Lbu;->a:I

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->b:I

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->c:I

    iget-object v2, p0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->d:I

    :goto_1
    invoke-virtual {p1, p2, v0, v1, v2}, Lv;->a(IIII)V

    return-void

    :cond_5
    iget-object p1, p0, Lfs;->a:Lv;

    iget-object p2, p0, Leh;->c:Lbu;

    iget p2, p2, Lbu;->a:I

    iget-object v0, p0, Leh;->c:Lbu;

    iget v0, v0, Lbu;->d:I

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->c:I

    iget-object v2, p0, Leh;->c:Lbu;

    iget v2, v2, Lbu;->b:I

    goto :goto_1
.end method

.method public final a(Lbl;)V
    .locals 10

    sget-object v1, Lfs;->a:Lbi;

    sget-object v0, Lfs;->a:Lbi;

    invoke-virtual {v0}, Lbi;->b()I

    move-result v0

    invoke-static {v0}, Lci;->d(I)I

    move-result v4

    sget-object v0, Lfs;->a:Lbi;

    invoke-virtual {v0}, Lbi;->a()I

    move-result v0

    invoke-static {v0}, Lci;->d(I)I

    move-result v5

    iget v6, p0, Lfs;->f:I

    iget v0, p0, Leh;->s:I

    iget-object v2, p0, Lfs;->a:Lcb;

    invoke-virtual {v2}, Lcb;->a()I

    move-result v2

    add-int v7, v0, v2

    iget v0, p0, Leh;->t:I

    iget-object v2, p0, Lfs;->a:Lcb;

    invoke-virtual {v2}, Lcb;->b()I

    move-result v2

    add-int v8, v0, v2

    iget v0, p0, Lfs;->a:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget v2, p0, Lfs;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v9, v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    iget-object p1, p0, Lfs;->a:Lcb;

    invoke-virtual {p1}, Lcb;->a()V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_1

    iget p1, p0, Lfs;->e:I

    iget-object p2, p0, Lfs;->a:Lv;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()I

    move-result p1

    invoke-virtual {p2, p1}, Lv;->a(I)I

    move-result p1

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->i()I

    move-result p2

    if-ge p1, p2, :cond_1

    sget-object p1, Leh;->a:Leg;

    iget-object p2, p0, Lfs;->a:Lv;

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    invoke-virtual {p2, v0}, Lv;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Leg;->f(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()I

    move-result p1

    invoke-virtual {p2, p1}, Lv;->a(I)I

    move-result p1

    sget-object p2, Leh;->a:Leg;

    invoke-virtual {p2}, Leg;->j()I

    move-result p2

    if-le p1, p2, :cond_1

    sget-object p1, Leh;->a:Leg;

    iget-object p2, p0, Lfs;->a:Lv;

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    invoke-virtual {p2, v0}, Lv;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Leg;->c(I)V

    :goto_0
    sget-object p1, Leh;->a:Leg;

    iget p2, p0, Lfs;->e:I

    const/16 v0, 0x2bc

    invoke-virtual {p1, v0, p2}, Leg;->d(II)V

    sget-object p1, Leh;->a:Leg;

    iget p2, p0, Lfs;->a:I

    invoke-virtual {p1, v0, p2}, Leg;->d(II)V

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->l()V

    iget-object p1, p0, Lfs;->a:Lcb;

    iget p2, p0, Lfs;->g:I

    add-int/lit16 p2, p2, 0xb4

    invoke-virtual {p1, p2}, Lcb;->a(I)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfs;->a:Lv;

    return-void
.end method
