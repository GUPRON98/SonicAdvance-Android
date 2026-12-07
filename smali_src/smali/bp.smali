.class final Lbp;
.super Lcj;


# static fields
.field public static a:Lcd;

.field public static b:Lcd;


# instance fields
.field public a:I

.field public a:Z

.field private a:[I

.field private a:[[I

.field public b:I

.field private b:Lbq;

.field private c:Lbq;

.field private c:[I

.field private d:[I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Lcj;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput p1, p0, Lbp;->g:I

    const/16 p2, -0x2ee

    const/16 p3, -0x258

    const/16 p4, -0x4b0

    const/16 p5, -0x41a

    const/16 p6, -0x384

    filled-new-array {p4, p5, p6, p2, p3}, [I

    move-result-object p2

    iput-object p2, p0, Lbp;->a:[I

    const/16 p2, 0x9

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lbp;->c:[I

    const/16 p2, 0x8

    iput p2, p0, Lbp;->a:I

    const/16 p3, 0xa

    iput p3, p0, Lbp;->b:I

    const/4 p4, 0x7

    new-array p4, p4, [I

    fill-array-data p4, :array_1

    iput-object p4, p0, Lbp;->d:[I

    iget p4, p0, Leh;->s:I

    iget p5, p0, Lcj;->c:I

    const/4 p6, 0x3

    shl-int/2addr p5, p6

    sub-int/2addr p4, p5

    iput p4, p0, Leh;->s:I

    iget p4, p0, Leh;->t:I

    iget p5, p0, Lcj;->d:I

    shl-int/2addr p5, p6

    sub-int/2addr p4, p5

    iput p4, p0, Leh;->t:I

    iput v1, p0, Lbp;->j:I

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iput p1, p0, Lbp;->g:I

    goto :goto_1

    :pswitch_1
    const/16 p4, 0x3c0

    goto :goto_0

    :pswitch_2
    const/16 p4, 0x6c0

    :goto_0
    iput p4, p0, Lbp;->g:I

    :goto_1
    iget p4, p0, Leh;->s:I

    iput p4, p0, Lbp;->e:I

    iget p4, p0, Leh;->t:I

    iget p5, p0, Lbp;->g:I

    sub-int/2addr p4, p5

    iput p4, p0, Lbp;->f:I

    sget-object p4, Lbp;->a:Lcd;

    if-nez p4, :cond_0

    new-instance p4, Lcd;

    const-string p5, "/animation/boom"

    invoke-direct {p4, p5}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p4, Lbp;->a:Lcd;

    :cond_0
    sget-object p4, Lbp;->a:Lcd;

    const/4 p5, 0x1

    invoke-virtual {p4, p1, p5, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p4

    iput-object p4, p0, Lbp;->b:Lbq;

    const/16 p4, 0x1a

    if-eq v1, p4, :cond_2

    sget-object p4, Lbp;->b:Lcd;

    if-nez p4, :cond_1

    new-instance p4, Lcd;

    const-string p7, "/animation/parts"

    invoke-direct {p4, p7}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p4, Lbp;->b:Lcd;

    :cond_1
    sget-object p4, Lbp;->b:Lcd;

    invoke-virtual {p4, p1, p5, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p4

    iput-object p4, p0, Lbp;->c:Lbq;

    :cond_2
    const/4 p4, 0x2

    new-array p7, p4, [I

    const/4 v0, 0x5

    aput v0, p7, p5

    aput p6, p7, p1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, [[I

    iput-object p7, p0, Lbp;->a:[[I

    const/4 p7, 0x0

    :goto_2
    iget-object v0, p0, Lbp;->a:[[I

    array-length v0, v0

    if-ge p7, v0, :cond_3

    iget-object v0, p0, Lbp;->a:[[I

    aget-object v0, v0, p7

    iget v1, p0, Lbp;->e:I

    aput v1, v0, p1

    iget-object v0, p0, Lbp;->a:[[I

    aget-object v0, v0, p7

    iget v1, p0, Lbp;->f:I

    aput v1, v0, p5

    iget-object v0, p0, Lbp;->a:[[I

    aget-object v0, v0, p7

    aput p1, v0, p4

    iget-object v0, p0, Lbp;->a:[[I

    aget-object v0, v0, p7

    aput p1, v0, p6

    iget-object v0, p0, Lbp;->a:[[I

    aget-object v0, v0, p7

    const/4 v1, 0x4

    aput p1, v0, v1

    add-int/lit8 p7, p7, 0x1

    goto :goto_2

    :cond_3
    iput p2, p0, Lbp;->a:I

    iput p3, p0, Lbp;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x2ee
        -0x12c
        -0x96
        0x96
        0x1c2
        -0x2ee
        0x258
        0x12c
        -0x1c2
    .end array-data

    :array_1
    .array-data 4
        -0xf
        -0xa
        -0x5
        0x0
        0x5
        0xa
        0xf
    .end array-data
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Leh;->c:Lbu;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 9

    iget v0, p0, Lbp;->i:I

    iget v1, p0, Lbp;->a:I

    if-ge v0, v1, :cond_4

    iget v0, p0, Lbp;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbp;->h:I

    iget v0, p0, Lbp;->h:I

    iget v2, p0, Lbp;->b:I

    rem-int/2addr v0, v2

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lbp;->h:I

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lbp;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lbp;->i:I

    const/4 v0, 0x0

    :goto_0
    iget-object v6, p0, Lbp;->a:[[I

    array-length v6, v6

    if-ge v0, v6, :cond_1

    iget-object v6, p0, Lbp;->a:[[I

    aget-object v6, v6, v0

    iget v7, p0, Lbp;->e:I

    aput v7, v6, v5

    iget-object v6, p0, Lbp;->a:[[I

    aget-object v6, v6, v0

    iget v7, p0, Lbp;->f:I

    aput v7, v6, v1

    iget-object v6, p0, Lbp;->a:[[I

    aget-object v6, v6, v0

    iget-object v7, p0, Lbp;->c:[I

    iget-object v8, p0, Lbp;->c:[I

    array-length v8, v8

    invoke-static {v8}, Las;->a(I)I

    move-result v8

    aget v7, v7, v8

    aput v7, v6, v3

    iget-object v6, p0, Lbp;->a:[[I

    aget-object v6, v6, v0

    iget-object v7, p0, Lbp;->a:[I

    iget-object v8, p0, Lbp;->a:[I

    array-length v8, v8

    invoke-static {v8}, Las;->a(I)I

    move-result v8

    aget v7, v7, v8

    aput v7, v6, v4

    iget-object v6, p0, Lbp;->a:[[I

    aget-object v6, v6, v0

    const/4 v7, 0x6

    invoke-static {v7}, Las;->a(I)I

    move-result v7

    aput v7, v6, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v6, p0, Lbp;->a:[[I

    array-length v6, v6

    if-ge v0, v6, :cond_2

    iget-object v6, p0, Lbp;->a:[[I

    aget-object v6, v6, v0

    aget v7, v6, v5

    iget-object v8, p0, Lbp;->a:[[I

    aget-object v8, v8, v0

    aget v8, v8, v3

    add-int/2addr v7, v8

    aput v7, v6, v5

    iget-object v6, p0, Lbp;->a:[[I

    aget-object v6, v6, v0

    aget v7, v6, v4

    sget v8, Leh;->x:I

    shr-int/2addr v8, v1

    add-int/2addr v7, v8

    aput v7, v6, v4

    iget-object v6, p0, Lbp;->a:[[I

    aget-object v6, v6, v0

    aget v7, v6, v1

    iget-object v8, p0, Lbp;->a:[[I

    aget-object v8, v8, v0

    aget v8, v8, v4

    add-int/2addr v7, v8

    aput v7, v6, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget v0, p0, Lbp;->i:I

    iget v3, p0, Lbp;->a:I

    if-lt v0, v3, :cond_3

    iput-boolean v1, p0, Lbp;->a:Z

    :cond_3
    iget-object v0, p0, Lbp;->b:Lbq;

    iget v3, p0, Lbp;->e:I

    iget v4, p0, Lbp;->f:I

    invoke-static {p1, v0, v3, v4}, Leh;->a(Lbl;Lbq;II)V

    iget v0, p0, Lbp;->j:I

    const/16 v3, 0x1a

    if-eq v0, v3, :cond_4

    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Lbp;->a:[[I

    array-length v3, v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lbp;->c:Lbq;

    iget-object v4, p0, Lbp;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v2

    invoke-virtual {v3, v4}, Lbq;->a(I)V

    iget-object v3, p0, Lbp;->c:Lbq;

    iget-object v4, p0, Lbp;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v5

    iget-object v6, p0, Lbp;->a:[[I

    aget-object v6, v6, v0

    aget v6, v6, v1

    invoke-static {p1, v3, v4, v6}, Leh;->a(Lbl;Lbq;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final a(Leg;I)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(II)V
    .locals 2

    iget v0, p0, Lbp;->i:I

    iget v1, p0, Lbp;->a:I

    shr-int/lit8 v1, v1, 0x1

    if-gt v0, v1, :cond_0

    iput p1, p0, Lbp;->e:I

    :goto_0
    iput p2, p0, Lbp;->f:I

    return-void

    :cond_0
    iget-object v0, p0, Lbp;->d:[I

    iget-object v1, p0, Lbp;->d:[I

    array-length v1, v1

    invoke-static {v1}, Las;->a(I)I

    move-result v1

    aget v0, v0, v1

    shl-int/lit8 v0, v0, 0x6

    add-int/2addr p1, v0

    iput p1, p0, Lbp;->e:I

    add-int/lit16 p2, p2, -0x540

    iget-object p1, p0, Lbp;->d:[I

    iget-object v0, p0, Lbp;->d:[I

    array-length v0, v0

    invoke-static {v0}, Las;->a(I)I

    move-result v0

    aget p1, p1, v0

    shl-int/lit8 p1, p1, 0x6

    add-int/2addr p2, p1

    iget p1, p0, Lbp;->g:I

    sub-int/2addr p2, p1

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbp;->b:Lbq;

    iput-object v0, p0, Lbp;->c:Lbq;

    iput-object v0, p0, Lbp;->a:[[I

    return-void
.end method
