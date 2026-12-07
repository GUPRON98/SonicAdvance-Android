.class final La;
.super Lab;


# static fields
.field public static a:Lbi;


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, La;->b:Z

    iput-boolean p1, p0, La;->b:Z

    iget p1, p0, Leh;->t:I

    add-int/lit16 p1, p1, -0xc00

    iput p1, p0, La;->a:I

    sget-object p1, La;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/shatter.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, La;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, La;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leh;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, La;->b:Z

    iget v0, p0, La;->a:I

    add-int/lit16 v0, v0, 0xc00

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, La;->a(II)V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 3

    iget-boolean v0, p0, La;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, 0x200

    iget v1, p0, Leh;->u:I

    iget v2, p0, Leh;->v:I

    :goto_0
    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x200

    const/16 v1, 0x400

    const/16 v2, 0xc00

    goto :goto_0
.end method

.method public final a(Lbl;)V
    .locals 2

    iget-boolean v0, p0, La;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, La;->a:Lbi;

    const/16 v1, 0x11

    invoke-virtual {p0, p1, v0, v1}, Leh;->a(Lbl;Lbi;I)V

    :cond_0
    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    iget-boolean v0, p0, La;->b:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, La;->b:Z

    iget p1, p0, La;->a:I

    iput p1, p0, Leh;->t:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    invoke-virtual {p0, p1, p2}, La;->a(II)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, La;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Leh;->t:I

    iget v1, p0, Leh;->t:I

    add-int/lit16 v1, v1, 0x258

    iput v1, p0, Leh;->t:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, La;->a:I

    add-int/lit16 v2, v2, 0xc00

    if-lt v1, v2, :cond_0

    iget v1, p0, La;->a:I

    add-int/lit16 v1, v1, 0xc00

    iput v1, p0, Leh;->t:I

    :cond_0
    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v1, v0, v2, v3}, Leh;->d(IIII)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
