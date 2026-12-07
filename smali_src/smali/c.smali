.class final Lc;
.super Lab;


# static fields
.field public static a:Lbi;


# instance fields
.field private a:Ldr;

.field private b:Z

.field private c:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lc;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/subeyuka_5.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lc;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    new-instance p1, Ldr;

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    const/4 p5, 0x0

    iget p7, p0, Lab;->c:I

    const/4 p4, 0x0

    move-object p6, p0

    invoke-direct/range {p1 .. p7}, Ldr;-><init>(IIIILeh;I)V

    iput-object p1, p0, Lc;->a:Ldr;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x600

    const/16 v1, 0x680

    sub-int/2addr p2, v1

    const/16 v2, 0xc00

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 4

    iget-boolean v0, p0, Lc;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lc;->a:Lbi;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, 0x180

    const/16 v3, 0x21

    invoke-static {p1, v0, v1, v2, v3}, Leh;->a(Lbl;Lbi;III)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 8

    iget-boolean v0, p0, Lc;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-boolean v1, p0, Lc;->b:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lc;->b:Z

    iget-object v2, p0, Lc;->a:Ldr;

    iget v3, p0, Leh;->s:I

    iget v4, p0, Leh;->t:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Ldr;->a(IIIILeh;)V

    iget-object v0, p0, Lc;->a:Ldr;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ldr;->a(I)V

    :cond_1
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lc;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()V

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget-object v2, p0, Lc;->a:Ldr;

    invoke-virtual {v2}, Ldr;->b()I

    move-result v2

    iget-object v3, p0, Lc;->a:Ldr;

    invoke-virtual {v3}, Ldr;->c()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    iget-object v0, p0, Lc;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()I

    move-result v0

    iput v0, p0, Leh;->s:I

    iget-object v0, p0, Lc;->a:Ldr;

    invoke-virtual {v0}, Ldr;->c()I

    move-result v0

    iput v0, p0, Leh;->t:I

    iget-object v0, p0, Lc;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->c:Z

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, p0}, Leg;->a(Leh;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->e()V

    sget-object v0, Leh;->i:Lcd;

    iget v1, p0, Leh;->s:I

    shr-int/lit8 v1, v1, 0x6

    iget v2, p0, Leh;->t:I

    shr-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcg;->a(Lcd;IIII)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lc;->a:Ldr;

    return-void
.end method
