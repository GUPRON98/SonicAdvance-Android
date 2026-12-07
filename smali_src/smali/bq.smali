.class public final Lbq;
.super Ljava/lang/Object;


# static fields
.field private static a:Z


# instance fields
.field private a:B

.field private a:I

.field private a:Lcd;

.field private a:S

.field private b:B

.field private b:S

.field private b:Z

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lbq;->a:Z

    return-void
.end method

.method public constructor <init>(Lcd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq;->a:Lcd;

    const/4 p1, 0x0

    iput-short p1, p0, Lbq;->a:S

    sget-object v0, Lbn;->a:[S

    aget-short v0, v0, p1

    iput-short v0, p0, Lbq;->b:S

    iput-byte p1, p0, Lbq;->b:B

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbq;->c:Z

    return-void
.end method

.method public constructor <init>(Lcd;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq;->a:Lcd;

    int-to-short p1, p2

    iput-short p1, p0, Lbq;->a:S

    sget-object p1, Lbn;->a:[S

    aget-short p1, p1, p4

    iput-short p1, p0, Lbq;->b:S

    int-to-byte p1, p4

    iput-byte p1, p0, Lbq;->b:B

    iput-boolean p3, p0, Lbq;->c:Z

    return-void
.end method

.method private a(Lbl;IIZ)V
    .locals 9

    iget-object v0, p0, Lbq;->a:Lcd;

    iget-short v1, p0, Lbq;->a:S

    invoke-virtual {v0, v1}, Lcd;->a(I)V

    iget-object v2, p0, Lbq;->a:Lcd;

    if-eqz p4, :cond_0

    iget-short v4, p0, Lbq;->a:S

    iget-byte v5, p0, Lbq;->a:B

    invoke-static {p2}, Lci;->c(I)I

    move-result v6

    invoke-static {p3}, Lci;->c(I)I

    move-result v7

    iget-short v8, p0, Lbq;->b:S

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, p1

    iget-short v4, p0, Lbq;->a:S

    iget-byte v5, p0, Lbq;->a:B

    iget-short v8, p0, Lbq;->b:S

    move v6, p2

    move v7, p3

    :goto_0
    invoke-virtual/range {v2 .. v8}, Lcd;->a(Lbl;SBIIS)V

    iget-boolean p1, p0, Lbq;->b:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lbq;->a()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-short v0, p0, Lbq;->a:S

    return v0
.end method

.method public final a()V
    .locals 4

    iget v0, p0, Lbq;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbq;->a:I

    iget-object v0, p0, Lbq;->a:Lcd;

    iget-short v2, p0, Lbq;->a:S

    invoke-virtual {v0, v2}, Lcd;->a(I)V

    iget-object v0, p0, Lbq;->a:Lcd;

    iget-byte v2, p0, Lbq;->a:B

    invoke-virtual {v0, v2}, Lcd;->a(B)V

    iget-object v0, p0, Lbq;->a:Lcd;

    iget v2, p0, Lbq;->a:I

    invoke-virtual {v0, v2}, Lcd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-byte v0, p0, Lbq;->a:B

    iget-object v2, p0, Lbq;->a:Lcd;

    iget-short v3, p0, Lbq;->a:S

    invoke-virtual {v2, v3}, Lcd;->a(I)I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-boolean v0, p0, Lbq;->d:Z

    :cond_0
    iget-byte v0, p0, Lbq;->a:B

    add-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lbq;->a:B

    iget-byte v0, p0, Lbq;->a:B

    iget-object v2, p0, Lbq;->a:Lcd;

    iget-short v3, p0, Lbq;->a:S

    invoke-virtual {v2, v3}, Lcd;->a(I)I

    move-result v2

    const/4 v3, 0x0

    if-lt v0, v2, :cond_2

    iget-boolean v0, p0, Lbq;->c:Z

    if-eqz v0, :cond_1

    iput v3, p0, Lbq;->a:I

    iput-byte v3, p0, Lbq;->a:B

    return-void

    :cond_1
    iget-object v0, p0, Lbq;->a:Lcd;

    iget-short v2, p0, Lbq;->a:S

    invoke-virtual {v0, v2}, Lcd;->a(I)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lbq;->a:B

    iput-boolean v1, p0, Lbq;->d:Z

    return-void

    :cond_2
    iput v3, p0, Lbq;->a:I

    :cond_3
    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-short v0, p0, Lbq;->a:S

    int-to-short p1, p1

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lbq;->b()V

    :cond_0
    iput-short p1, p0, Lbq;->a:S

    return-void
.end method

.method public final a(Lbl;II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lbq;->a(Lbl;IIZ)V

    return-void
.end method

.method public final a(Lbl;IIIZI)V
    .locals 1

    iget-short v0, p0, Lbq;->a:S

    int-to-short p2, p2

    if-eq v0, p2, :cond_0

    invoke-virtual {p0}, Lbq;->b()V

    :cond_0
    iput-short p2, p0, Lbq;->a:S

    sget-object p2, Lbn;->a:[S

    aget-short p2, p2, p6

    iput-short p2, p0, Lbq;->b:S

    int-to-byte p2, p6

    iput-byte p2, p0, Lbq;->b:B

    iput-boolean p5, p0, Lbq;->c:Z

    const/4 p2, 0x1

    invoke-direct {p0, p1, p3, p4, p2}, Lbq;->a(Lbl;IIZ)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lbq;->c:Z

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lbq;->d:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget-byte v0, p0, Lbq;->b:B

    return v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbq;->d:Z

    iput-byte v0, p0, Lbq;->a:B

    return-void
.end method

.method public final b(I)V
    .locals 1

    sget-object v0, Lbn;->a:[S

    aget-short v0, v0, p1

    iput-short v0, p0, Lbq;->b:S

    int-to-byte p1, p1

    iput-byte p1, p0, Lbq;->b:B

    return-void
.end method

.method public final b(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbq;->b:Z

    return-void
.end method

.method public final c()I
    .locals 3

    iget-object v0, p0, Lbq;->a:Lcd;

    iget-short v1, p0, Lbq;->a:S

    iget-byte v2, p0, Lbq;->a:B

    invoke-virtual {v0, v1, v2}, Lcd;->a(II)I

    move-result v0

    invoke-static {v0}, Lci;->d(I)I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lbq;->a:Lcd;

    iget-short v1, p0, Lbq;->a:S

    iget-byte v2, p0, Lbq;->a:B

    invoke-virtual {v0, v1, v2}, Lcd;->b(II)I

    move-result v0

    invoke-static {v0}, Lci;->d(I)I

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    iget-byte v0, p0, Lbq;->a:B

    return v0
.end method
