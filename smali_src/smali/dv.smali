.class final Ldv;
.super Lab;


# static fields
.field public static a:I

.field public static a:Lbi;

.field public static b:Z

.field public static e:I

.field public static f:I


# instance fields
.field private a:Lde;

.field private g:I


# direct methods
.method protected constructor <init>(IILde;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v8}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Leh;->t:I

    iput p1, p0, Ldv;->g:I

    sget-object p1, Ldv;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/steam_platform.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Ldv;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iput-object p3, p0, Ldv;->a:Lde;

    return-void
.end method

.method public static e()V
    .locals 2

    sget-boolean v0, Ldv;->b:Z

    if-eqz v0, :cond_1

    sget v0, Ldv;->a:I

    sget v1, Leh;->x:I

    add-int/2addr v0, v1

    sput v0, Ldv;->a:I

    sget v0, Ldv;->e:I

    sget v1, Ldv;->a:I

    add-int/2addr v0, v1

    sput v0, Ldv;->e:I

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    sput v0, Ldv;->e:I

    sget v1, Ldv;->f:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Ldv;->f:I

    if-gtz v1, :cond_0

    sput-boolean v0, Ldv;->b:Z

    return-void

    :cond_0
    sget v0, Ldv;->a:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x3

    sput v0, Ldv;->a:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x280

    const/16 v1, 0x1c0

    sub-int/2addr p2, v1

    const/16 v2, 0x500

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v1, 0x4

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, Leg;->c()I

    move-result p2

    if-lez p2, :cond_1

    :cond_0
    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    :cond_1
    return-void
.end method

.method public final a(Leg;)Z
    .locals 5

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p1

    invoke-virtual {p0}, Leh;->a()Lbu;

    move-result-object v0

    sget-object v1, Leh;->e:Lbu;

    iget v2, p1, Lbu;->a:I

    add-int/lit16 v2, v2, 0xc0

    iget v3, p1, Lbu;->b:I

    invoke-virtual {p1}, Lbu;->a()I

    move-result v4

    add-int/lit16 v4, v4, -0x180

    invoke-virtual {p1}, Lbu;->b()I

    move-result p1

    invoke-virtual {v1, v2, v3, v4, p1}, Lbu;->b(IIII)V

    sget-object p1, Leh;->e:Lbu;

    invoke-virtual {v0, p1}, Lbu;->a(Lbu;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Leh;->t:I

    iget v1, p0, Ldv;->g:I

    sget v2, Ldv;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Leh;->t:I

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v1, v0, v2, v3}, Leh;->d(IIII)V

    iget-object v0, p0, Ldv;->a:Lde;

    iget-object v0, v0, Lde;->a:Ldc;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    invoke-virtual {v0, v1, v2}, Ldc;->a(II)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldv;->a:Lde;

    return-void
.end method
