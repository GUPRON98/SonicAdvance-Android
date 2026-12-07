.class final Lu;
.super Lab;


# static fields
.field private static e:I


# instance fields
.field public a:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcu;->a(II)I

    move-result v0

    sput v0, Lu;->e:I

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lab;->d:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/hook.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lab;->d:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lab;->a:Z

    iget p1, p0, Lab;->c:I

    if-nez p1, :cond_1

    sget p1, Lu;->e:I

    rsub-int p1, p1, 0xb4

    :goto_1
    iput p1, p0, Lu;->a:I

    return-void

    :cond_1
    sget p1, Lu;->e:I

    goto :goto_1
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    const/16 v1, 0x400

    const/16 v2, 0xa00

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 10

    sget-object v1, Lab;->d:Lbi;

    iget v7, p0, Leh;->s:I

    iget v8, p0, Leh;->t:I

    const/16 v9, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/16 v5, 0x18

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-boolean p2, p0, Lab;->a:Z

    if-nez p2, :cond_0

    invoke-virtual {p1}, Leg;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iput p2, p0, Lu;->f:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lab;->a:Z

    invoke-virtual {p1, p0}, Leg;->b(Leh;)V

    iput-boolean p2, p1, Leg;->h:Z

    iput-byte p2, p1, Leg;->a:B

    iput-boolean p2, p1, Leg;->a:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Leh;->a:Leg;

    iget-boolean v0, v0, Leg;->d:Z

    if-eqz v0, :cond_2

    sget-object v0, Leh;->a:Leg;

    iget-object v0, v0, Leg;->a:Leh;

    if-ne v0, p0, :cond_2

    iget v0, p0, Lu;->f:I

    sget v1, Leh;->x:I

    iget v2, p0, Lu;->a:I

    invoke-static {v2}, Lci;->a(I)I

    move-result v2

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    iput v0, p0, Lu;->f:I

    iget v0, p0, Lu;->f:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget v0, p0, Lu;->f:I

    add-int/lit8 v0, v0, -0x1e

    iput v0, p0, Lu;->f:I

    iget v0, p0, Lu;->f:I

    if-gez v0, :cond_0

    iput v1, p0, Lu;->f:I

    :cond_0
    iget v0, p0, Lu;->f:I

    if-gez v0, :cond_1

    iget v0, p0, Lu;->f:I

    add-int/lit8 v0, v0, 0x1e

    iput v0, p0, Lu;->f:I

    iget v0, p0, Lu;->f:I

    if-lez v0, :cond_1

    iput v1, p0, Lu;->f:I

    :cond_1
    iget v0, p0, Leh;->s:I

    iget v1, p0, Lu;->f:I

    iget v2, p0, Lu;->a:I

    invoke-static {v2}, Lci;->b(I)I

    move-result v2

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    iput v0, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    iget v1, p0, Lu;->f:I

    iget v2, p0, Lu;->a:I

    invoke-static {v2}, Lci;->a(I)I

    move-result v2

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Lu;->a(II)V

    sget-object v0, Leh;->a:Leg;

    iget-boolean v0, v0, Leg;->d:Z

    if-eqz v0, :cond_2

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    sget-object v1, Leh;->a:Leg;

    invoke-virtual {v1}, Leg;->i()I

    move-result v1

    sget-object v2, Leh;->a:Leg;

    iget v3, p0, Leh;->s:I

    iget v4, p0, Leh;->t:I

    add-int/lit16 v4, v4, 0x580

    invoke-virtual {v2, v3, v4}, Leg;->e(II)V

    sget-object v2, Leh;->a:Leg;

    iget v3, p0, Lu;->f:I

    iget v4, p0, Lu;->a:I

    invoke-static {v4}, Lci;->b(I)I

    move-result v4

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    invoke-virtual {v2, v3}, Leg;->a(I)V

    sget-object v2, Leh;->a:Leg;

    iget v3, p0, Lu;->f:I

    iget v4, p0, Lu;->a:I

    invoke-static {v4}, Lci;->a(I)I

    move-result v4

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    invoke-virtual {v2, v3}, Leg;->b(I)V

    sget-object v2, Leh;->a:Leg;

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    sget-object v4, Leh;->a:Leg;

    invoke-virtual {v4}, Leg;->i()I

    move-result v4

    invoke-virtual {v2, v0, v1, v3, v4}, Leg;->c(IIII)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lu;->a:I

    rsub-int v0, v0, 0xb4

    iput v0, p0, Lu;->a:I

    iget v0, p0, Lu;->f:I

    neg-int v0, v0

    iput v0, p0, Lu;->f:I

    iget v0, p0, Lu;->f:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x708

    if-le v0, v1, :cond_1

    iget v0, p0, Lu;->f:I

    if-gez v0, :cond_0

    const/16 v0, -0x708

    iput v0, p0, Lu;->f:I

    return-void

    :cond_0
    iput v1, p0, Lu;->f:I

    :cond_1
    return-void
.end method
