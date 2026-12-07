.class final Lax;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static a:Z

.field public static b:I


# instance fields
.field private b:Z

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lax;->c:I

    iput p2, p0, Lax;->d:I

    iput-boolean p3, p0, Lax;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lax;->c:I

    iget-boolean v1, p0, Lax;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget v2, p0, Lax;->d:I

    sget v3, Lax;->a:I

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0x11

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    return v0
.end method
