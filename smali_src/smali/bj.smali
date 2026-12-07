.class final Lbj;
.super Lab;


# static fields
.field private static f:I

.field private static g:I


# instance fields
.field private a:I

.field private b:Z

.field private e:I

.field private h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8c0

    sput v0, Lbj;->f:I

    const/4 v0, 0x0

    sput v0, Lbj;->g:I

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbj;->b:Z

    iput p1, p0, Lbj;->i:I

    sget-object p1, Lbv;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/part_1_2.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lbv;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object p1, Lab;->d:Lbi;

    if-nez p1, :cond_1

    :try_start_1
    const-string p1, "/gimmick/hook.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lab;->d:Lbi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    iget p1, p0, Leh;->s:I

    iput p1, p0, Lbj;->a:I

    iget p1, p0, Leh;->t:I

    iput p1, p0, Lbj;->e:I

    return-void
.end method

.method public static e()V
    .locals 3

    sget v0, Lbj;->g:I

    sget v1, Leh;->x:I

    add-int/lit8 v1, v1, -0x3c

    sget v2, Lbj;->f:I

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, -0x5a

    invoke-static {v2}, Lci;->a(I)I

    move-result v2

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    sput v0, Lbj;->g:I

    sget v0, Lbj;->f:I

    sget v1, Lbj;->g:I

    shl-int/lit8 v1, v1, 0x6

    div-int/lit16 v1, v1, 0x1180

    shl-int/lit8 v1, v1, 0x6

    mul-int/lit16 v1, v1, 0xb4

    div-int/lit16 v1, v1, 0xc9

    sub-int/2addr v0, v1

    sput v0, Lbj;->f:I

    return-void
.end method

.method public static f()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x200

    add-int/lit16 p2, p2, 0x3c0

    const/16 v1, 0x400

    const/16 v2, 0x280

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 15

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    iget v2, p0, Lbj;->a:I

    add-int/lit8 v1, v1, 0x1

    mul-int/lit16 v3, v1, 0x3c0

    iget v4, p0, Lbj;->h:I

    invoke-static {v4}, Lci;->b(I)I

    move-result v4

    mul-int v4, v4, v3

    div-int/lit8 v4, v4, 0x64

    add-int v12, v2, v4

    iget v2, p0, Lbj;->e:I

    iget v4, p0, Lbj;->h:I

    invoke-static {v4}, Lci;->a(I)I

    move-result v4

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    add-int v13, v2, v3

    sget-object v6, Lbv;->a:Lbi;

    const/4 v11, 0x0

    const/4 v14, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/16 v10, 0x8

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v14}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    goto :goto_0

    :cond_0
    sget-object v2, Lab;->d:Lbi;

    const/4 v7, 0x0

    const/16 v8, 0x11

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/16 v6, 0x18

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Leh;->a(Lbl;Lbi;IIIIII)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    iget-boolean p2, p0, Lbj;->b:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Leh;->q:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lbj;->i:I

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lbj;->b:Z

    invoke-virtual {p1, p0}, Leg;->b(Leh;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lbj;->i:I

    if-lez v0, :cond_0

    iget v0, p0, Lbj;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbj;->i:I

    :cond_0
    sget v0, Lbj;->f:I

    shr-int/lit8 v0, v0, 0x6

    iput v0, p0, Lbj;->h:I

    iget v0, p0, Lab;->c:I

    if-eqz v0, :cond_1

    iget v0, p0, Lbj;->h:I

    rsub-int v0, v0, 0xb4

    iput v0, p0, Lbj;->h:I

    :cond_1
    iget v0, p0, Lbj;->a:I

    iget v1, p0, Lbj;->h:I

    invoke-static {v1}, Lci;->b(I)I

    move-result v1

    mul-int/lit16 v1, v1, 0x1180

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    iput v0, p0, Leh;->s:I

    iget v0, p0, Lbj;->e:I

    iget v1, p0, Lbj;->h:I

    invoke-static {v1}, Lci;->a(I)I

    move-result v1

    mul-int/lit16 v1, v1, 0x1180

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Lbj;->a(II)V

    iget-boolean v0, p0, Lbj;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Leh;->a:Leg;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, 0x3c0

    add-int/lit16 v2, v2, 0x280

    invoke-virtual {v0, v1, v2}, Leg;->e(II)V

    sget v0, Lb;->b:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Leh;->a:Leg;

    const/4 v1, 0x0

    iput-boolean v1, v0, Leg;->d:Z

    iput-boolean v1, p0, Lbj;->b:Z

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->e()V

    const/16 v0, 0xa

    iput v0, p0, Lbj;->i:I

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
