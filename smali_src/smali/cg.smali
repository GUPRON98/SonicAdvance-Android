.class public final Lcg;
.super Ljava/lang/Object;


# static fields
.field private static a:[Lcg;


# instance fields
.field private a:I

.field private a:Lbq;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0xa

    new-array v1, v0, [Lcg;

    sput-object v1, Lcg;->a:[Lcg;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    sget-object v2, Lcg;->a:[Lcg;

    new-instance v3, Lcg;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcg;-><init>(Lcd;IIII)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Lcd;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcg;->a:Lbq;

    return-void
.end method

.method public static a(Lbl;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_2

    sget-object v1, Lcg;->a:[Lcg;

    aget-object v1, v1, v0

    iget-object v2, v1, Lcg;->a:Lbq;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lcg;->a:Lbq;

    iget v3, v1, Lcg;->a:I

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v4

    iget v4, v4, Lfn;->a:I

    sub-int/2addr v3, v4

    iget v4, v1, Lcg;->b:I

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v5

    iget v5, v5, Lfn;->b:I

    sub-int/2addr v4, v5

    invoke-virtual {v2, p0, v3, v4}, Lbq;->a(Lbl;II)V

    iget-object v2, v1, Lcg;->a:Lbq;

    invoke-virtual {v2}, Lbq;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, v1, Lcg;->a:Lbq;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Lcd;IIII)V
    .locals 2

    const/4 p4, 0x0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_2

    sget-object v1, Lcg;->a:[Lcg;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcg;->a:Lbq;

    if-nez v1, :cond_1

    sget-object v1, Lcg;->a:[Lcg;

    aget-object v0, v1, v0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p4, p4}, Lcd;->a(IZI)Lbq;

    move-result-object p0

    iput-object p0, v0, Lcg;->a:Lbq;

    iput p2, v0, Lcg;->a:I

    iput p3, v0, Lcg;->b:I

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
