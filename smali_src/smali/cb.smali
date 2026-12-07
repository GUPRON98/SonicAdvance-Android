.class public final Lcb;
.super Ljava/lang/Object;

# interfaces
.implements Ldw;


# instance fields
.field public a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lcb;->c:I

    iget v1, p0, Lcb;->d:I

    invoke-static {v1}, Lci;->b(I)I

    move-result v1

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public final a()V
    .locals 3

    iget v0, p0, Lcb;->a:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Lcb;->a:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcb;->a:I

    :cond_0
    iget v0, p0, Lcb;->a:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcb;->a:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcb;->b:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcb;->c:I

    neg-int v0, v0

    shr-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lcb;->c:I

    iget v0, p0, Lcb;->a:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput v0, p0, Lcb;->c:I

    iput v0, p0, Lcb;->b:I

    :cond_3
    return-void
.end method

.method public final a(I)V
    .locals 1

    const/16 v0, 0x4b0

    iput v0, p0, Lcb;->b:I

    :goto_0
    if-gez p1, :cond_0

    add-int/lit16 p1, p1, 0x168

    goto :goto_0

    :cond_0
    rem-int/lit16 p1, p1, 0x168

    iput p1, p0, Lcb;->d:I

    const/16 p1, 0xa

    iput p1, p0, Lcb;->a:I

    return-void
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lcb;->c:I

    iget v1, p0, Lcb;->d:I

    invoke-static {v1}, Lci;->a(I)I

    move-result v1

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x64

    return v0
.end method
