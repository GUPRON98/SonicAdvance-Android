.class public abstract Lcr;
.super Leh;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leh;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcr;->a:I

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcr;->a:I

    return v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcr;->b:I

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcr;->b:I

    return v0
.end method
