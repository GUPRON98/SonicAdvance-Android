.class final Len;
.super Lab;


# static fields
.field private static a:Lcd;

.field public static final a:[[I


# instance fields
.field private a:B

.field private a:I

.field private a:Lbq;

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    sput-object v0, Len;->a:Lcd;

    const/16 v0, 0x8

    new-array v0, v0, [[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    filled-new-array {v1, v2}, [I

    move-result-object v3

    aput-object v3, v0, v2

    filled-new-array {v1, v1}, [I

    move-result-object v3

    aput-object v3, v0, v1

    filled-new-array {v2, v1}, [I

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v3, -0x1

    filled-new-array {v3, v1}, [I

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v0, v5

    filled-new-array {v3, v2}, [I

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v0, v5

    filled-new-array {v3, v3}, [I

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v0, v5

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/4 v4, 0x6

    aput-object v2, v0, v4

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Len;->a:[[I

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    iget p1, p0, Leh;->s:I

    add-int/lit16 p1, p1, 0x100

    iput p1, p0, Leh;->s:I

    iget p1, p0, Leh;->t:I

    add-int/lit16 p1, p1, 0x100

    iput p1, p0, Leh;->t:I

    sget-object p1, Len;->a:Lcd;

    if-nez p1, :cond_0

    new-instance p1, Lcd;

    const-string p2, "/animation/roll_island"

    invoke-direct {p1, p2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Len;->a:Lcd;

    :cond_0
    sget-object p1, Len;->a:Lcd;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3, p2}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Len;->a:Lbq;

    mul-int/lit8 p6, p6, 0x2a

    shl-int/lit8 p1, p6, 0x2

    shl-int/lit8 p2, p5, 0x2

    add-int/2addr p1, p2

    iput p1, p0, Len;->e:I

    iget p1, p0, Lab;->c:I

    rem-int/lit8 p1, p1, 0x2

    if-ne p1, p3, :cond_1

    iget p1, p0, Len;->e:I

    shr-int/2addr p1, p3

    iput p1, p0, Len;->e:I

    :cond_1
    iget p1, p0, Leh;->s:I

    iput p1, p0, Len;->f:I

    iget p1, p0, Leh;->t:I

    iput p1, p0, Len;->g:I

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Len;->a:Lcd;

    return-void
.end method

.method private f()V
    .locals 5

    iget v0, p0, Leh;->s:I

    sget-object v1, Len;->a:[[I

    iget v2, p0, Lab;->c:I

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aget v1, v1, v2

    iget v3, p0, Len;->a:I

    mul-int v1, v1, v3

    add-int/2addr v0, v1

    iput v0, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    sget-object v1, Len;->a:[[I

    iget v3, p0, Lab;->c:I

    aget-object v1, v1, v3

    const/4 v3, 0x1

    aget v1, v1, v3

    iget v4, p0, Len;->a:I

    mul-int v1, v1, v4

    add-int/2addr v0, v1

    iput v0, p0, Leh;->t:I

    iget v0, p0, Len;->a:I

    if-lez v0, :cond_3

    sget-object v0, Len;->a:[[I

    iget v1, p0, Lab;->c:I

    aget-object v0, v0, v1

    aget v0, v0, v2

    if-lez v0, :cond_0

    iget v0, p0, Leh;->s:I

    iget v1, p0, Len;->f:I

    iget v4, p0, Len;->e:I

    add-int/2addr v1, v4

    if-le v0, v1, :cond_1

    iget v0, p0, Len;->f:I

    iget v1, p0, Len;->e:I

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Leh;->s:I

    goto :goto_1

    :cond_0
    sget-object v0, Len;->a:[[I

    iget v1, p0, Lab;->c:I

    aget-object v0, v0, v1

    aget v0, v0, v2

    if-gez v0, :cond_1

    iget v0, p0, Leh;->s:I

    iget v1, p0, Len;->f:I

    iget v4, p0, Len;->e:I

    sub-int/2addr v1, v4

    if-ge v0, v1, :cond_1

    iget v0, p0, Len;->f:I

    iget v1, p0, Len;->e:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Len;->a:[[I

    iget v1, p0, Lab;->c:I

    aget-object v0, v0, v1

    aget v0, v0, v3

    if-lez v0, :cond_2

    iget v0, p0, Leh;->t:I

    iget v1, p0, Len;->g:I

    iget v4, p0, Len;->e:I

    add-int/2addr v1, v4

    if-le v0, v1, :cond_7

    iget v0, p0, Len;->g:I

    iget v1, p0, Len;->e:I

    add-int/2addr v0, v1

    goto :goto_5

    :cond_2
    sget-object v0, Len;->a:[[I

    iget v1, p0, Lab;->c:I

    aget-object v0, v0, v1

    aget v0, v0, v3

    if-gez v0, :cond_7

    iget v0, p0, Leh;->t:I

    iget v1, p0, Len;->g:I

    iget v4, p0, Len;->e:I

    sub-int/2addr v1, v4

    if-ge v0, v1, :cond_7

    iget v0, p0, Len;->g:I

    iget v1, p0, Len;->e:I

    sub-int/2addr v0, v1

    goto :goto_5

    :cond_3
    sget-object v0, Len;->a:[[I

    iget v1, p0, Lab;->c:I

    aget-object v0, v0, v1

    aget v0, v0, v2

    if-lez v0, :cond_4

    iget v0, p0, Leh;->s:I

    iget v1, p0, Len;->f:I

    if-ge v0, v1, :cond_5

    :goto_2
    iget v0, p0, Len;->f:I

    iput v0, p0, Leh;->s:I

    goto :goto_3

    :cond_4
    sget-object v0, Len;->a:[[I

    iget v1, p0, Lab;->c:I

    aget-object v0, v0, v1

    aget v0, v0, v2

    if-gez v0, :cond_5

    iget v0, p0, Leh;->s:I

    iget v1, p0, Len;->f:I

    if-le v0, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    sget-object v0, Len;->a:[[I

    iget v1, p0, Lab;->c:I

    aget-object v0, v0, v1

    aget v0, v0, v3

    if-lez v0, :cond_6

    iget v0, p0, Leh;->t:I

    iget v1, p0, Len;->g:I

    if-ge v0, v1, :cond_7

    :goto_4
    iget v0, p0, Len;->g:I

    :goto_5
    iput v0, p0, Leh;->t:I

    goto :goto_6

    :cond_6
    sget-object v0, Len;->a:[[I

    iget v1, p0, Lab;->c:I

    aget-object v0, v0, v1

    aget v0, v0, v3

    if-gez v0, :cond_7

    iget v0, p0, Leh;->t:I

    iget v1, p0, Len;->g:I

    if-le v0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_6
    iget-object v0, p0, Len;->a:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(I)V

    iget-object v0, p0, Len;->a:Lbq;

    invoke-virtual {v0, v3}, Lbq;->a(I)V

    iget v0, p0, Leh;->s:I

    iget v1, p0, Len;->f:I

    if-ne v0, v1, :cond_8

    iget v0, p0, Leh;->t:I

    iget v1, p0, Len;->g:I

    if-ne v0, v1, :cond_8

    iput v2, p0, Len;->a:I

    :cond_8
    iget v0, p0, Len;->a:I

    if-nez v0, :cond_9

    iget-object v0, p0, Len;->a:Lbq;

    invoke-virtual {v0, v2}, Lbq;->a(I)V

    :cond_9
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Len;->a(II)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x380

    add-int/lit16 p2, p2, -0x380

    const/16 v1, 0x700

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Len;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget-byte v0, p0, Len;->a:B

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p1, p0}, Leg;->b(Leh;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 7

    iget-byte v0, p0, Len;->a:B

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-byte v0, p0, Len;->a:B

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Len;->a:B

    :cond_0
    sget-object v0, Leh;->a:Leg;

    iget-boolean v0, v0, Leg;->d:Z

    if-eqz v0, :cond_c

    sget-object v0, Leh;->a:Leg;

    iget-object v0, v0, Leg;->a:Leh;

    if-ne v0, p0, :cond_c

    sget v0, Lb;->d:I

    invoke-static {v0}, Lb;->b(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Len;->a:I

    add-int/lit8 v0, v0, 0x28

    iput v0, p0, Len;->a:I

    iget v0, p0, Len;->a:I

    const/16 v3, 0x410

    if-le v0, v3, :cond_1

    iput v3, p0, Len;->a:I

    :cond_1
    sget-object v0, Leh;->a:Leg;

    iput-boolean v1, v0, Leg;->a:Z

    goto :goto_0

    :cond_2
    sget v0, Lb;->a:I

    invoke-static {v0}, Lb;->b(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Len;->a:I

    add-int/lit8 v0, v0, -0x28

    iput v0, p0, Len;->a:I

    iget v0, p0, Len;->a:I

    const/16 v3, -0x410

    if-ge v0, v3, :cond_3

    iput v3, p0, Len;->a:I

    :cond_3
    sget-object v0, Leh;->a:Leg;

    iput-boolean v2, v0, Leg;->a:Z

    goto :goto_0

    :cond_4
    iget v0, p0, Leh;->s:I

    iget v3, p0, Len;->f:I

    if-ne v0, v3, :cond_5

    iget v0, p0, Leh;->t:I

    iget v3, p0, Len;->g:I

    if-eq v0, v3, :cond_6

    :cond_5
    iget v0, p0, Len;->a:I

    add-int/lit8 v0, v0, -0x28

    iput v0, p0, Len;->a:I

    :cond_6
    :goto_0
    invoke-direct {p0}, Len;->f()V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->h()I

    move-result v0

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->i()I

    move-result v3

    sget-object v4, Leh;->a:Leg;

    iget v5, p0, Leh;->s:I

    invoke-virtual {v4, v5}, Leg;->e(I)V

    sget-object v4, Leh;->a:Leg;

    iget-object v5, p0, Leh;->c:Lbu;

    iget v5, v5, Lbu;->b:I

    invoke-virtual {v4, v5}, Leg;->f(I)V

    sget-object v4, Leh;->a:Leg;

    sget-object v5, Leh;->a:Leg;

    invoke-virtual {v5}, Leg;->h()I

    move-result v5

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->i()I

    move-result v6

    invoke-virtual {v4, v0, v3, v5, v6}, Leg;->c(IIII)V

    sget-object v0, Leh;->a:Leg;

    iget-boolean v0, v0, Leg;->d:Z

    if-eqz v0, :cond_d

    sget-object v0, Leh;->a:Leg;

    iget-object v0, v0, Leg;->a:Leh;

    if-ne v0, p0, :cond_d

    iget v0, p0, Len;->a:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v2}, Leg;->j(I)V

    goto :goto_2

    :cond_7
    iget v0, p0, Len;->a:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v3, 0xa0

    if-ge v0, v3, :cond_8

    sget-object v0, Leh;->a:Leg;

    :goto_1
    invoke-virtual {v0, v1}, Leg;->j(I)V

    goto :goto_2

    :cond_8
    iget v0, p0, Len;->a:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x3fc

    if-ge v0, v1, :cond_9

    sget-object v0, Leh;->a:Leg;

    const/4 v1, 0x2

    goto :goto_1

    :cond_9
    sget-object v0, Leh;->a:Leg;

    const/4 v1, 0x3

    goto :goto_1

    :goto_2
    sget v0, Lb;->b:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Leh;->a:Leg;

    iput-boolean v2, v0, Leg;->d:Z

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->e()V

    iget v0, p0, Len;->a:I

    if-lez v0, :cond_a

    sget-object v0, Leh;->a:Leg;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Leg;->a(I)V

    return-void

    :cond_a
    iget v0, p0, Len;->a:I

    if-gez v0, :cond_b

    sget-object v0, Leh;->a:Leg;

    const/16 v1, -0xc8

    invoke-virtual {v0, v1}, Leg;->a(I)V

    return-void

    :cond_b
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v2}, Leg;->a(I)V

    return-void

    :cond_c
    iget v0, p0, Len;->a:I

    add-int/lit8 v0, v0, -0x28

    iput v0, p0, Len;->a:I

    invoke-direct {p0}, Len;->f()V

    :cond_d
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Len;->a:Lbq;

    return-void
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Len;->a:B

    const/4 v0, 0x1

    return v0
.end method
