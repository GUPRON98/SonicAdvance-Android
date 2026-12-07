.class public final Lfn;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfn;->a:I

    iput v0, p0, Lfn;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lfn;

    if-eqz v0, :cond_0

    iget v0, p0, Lfn;->a:I

    check-cast p1, Lfn;

    iget v1, p1, Lfn;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lfn;->b:I

    iget p1, p1, Lfn;->b:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
