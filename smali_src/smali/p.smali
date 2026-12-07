.class final Lp;
.super Ldx;


# static fields
.field public static a:I


# instance fields
.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Ldx;-><init>(IIIIIII)V

    iget p1, p0, Leh;->u:I

    iget p2, p0, Leh;->v:I

    if-le p1, p2, :cond_0

    iget p1, p0, Leh;->u:I

    goto :goto_0

    :cond_0
    iget p1, p0, Leh;->v:I

    :goto_0
    iput p1, p0, Lp;->e:I

    iget p1, p0, Leh;->s:I

    iput p1, p0, Lp;->g:I

    iget p1, p0, Leh;->t:I

    iput p1, p0, Lp;->h:I

    invoke-direct {p0}, Lp;->f()V

    iget p1, p0, Lab;->c:I

    mul-int/lit16 p1, p1, 0x168

    div-int/lit8 p1, p1, 0x8

    iput p1, p0, Lp;->f:I

    return-void
.end method

.method private f()V
    .locals 4

    iget v0, p0, Lp;->g:I

    iget v1, p0, Lp;->e:I

    sget v2, Lp;->a:I

    iget v3, p0, Lp;->f:I

    add-int/2addr v2, v3

    invoke-static {v2}, Lci;->b(I)I

    move-result v2

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    iput v0, p0, Leh;->s:I

    iget v0, p0, Lp;->h:I

    iget v1, p0, Lp;->e:I

    sget v2, Lp;->a:I

    iget v3, p0, Lp;->f:I

    add-int/2addr v2, v3

    invoke-static {v2}, Lci;->a(I)I

    move-result v2

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    iput v0, p0, Leh;->t:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-direct {p0}, Lp;->f()V

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
