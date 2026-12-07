.class final Lfd;
.super Lcj;


# static fields
.field private static a:Z

.field private static b:Z


# instance fields
.field private a:I

.field private b:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lfd;->a:Z

    sput-boolean v0, Lfd;->b:Z

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x21

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Lcj;-><init>(IIIIIII)V

    const/16 p1, 0x780

    iput p1, p0, Lfd;->a:I

    const/16 p1, 0x5c0

    iput p1, p0, Lfd;->b:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Lcj;->c:I

    shl-int/lit8 p2, p2, 0x3

    sub-int/2addr p1, p2

    iput p1, p0, Leh;->s:I

    iget p1, p0, Leh;->t:I

    iget p2, p0, Lcj;->d:I

    shl-int/lit8 p2, p2, 0x3

    sub-int/2addr p1, p2

    iput p1, p0, Leh;->t:I

    const/4 p1, 0x0

    sput-boolean p1, Lfd;->a:Z

    return-void
.end method

.method public static a(Z)V
    .locals 0

    const/4 p0, 0x0

    sput-boolean p0, Lfd;->a:Z

    return-void
.end method

.method public static b(Z)V
    .locals 0

    sput-boolean p0, Lfd;->b:Z

    return-void
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lfd;->a:Z

    return v0
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget v0, p0, Lfd;->e:I

    if-lez v0, :cond_0

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x1c0

    :goto_0
    iget v1, p0, Lfd;->b:I

    sub-int/2addr p2, v1

    iget v1, p0, Lfd;->a:I

    iget v2, p0, Lfd;->b:I

    invoke-virtual {v0, p1, p2, v1, v2}, Lbu;->b(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x580

    goto :goto_0
.end method

.method public final a(III)V
    .locals 1

    iput p1, p0, Leh;->s:I

    iput p2, p0, Leh;->t:I

    iget p1, p0, Leh;->s:I

    iget p2, p0, Leh;->t:I

    iput p3, p0, Lfd;->e:I

    sget-boolean p3, Lfd;->b:Z

    if-eqz p3, :cond_0

    const/16 p3, 0x780

    iput p3, p0, Lfd;->a:I

    const/16 p3, 0x5c0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    iput p3, p0, Lfd;->a:I

    :goto_0
    iput p3, p0, Lfd;->b:I

    iget p3, p0, Leh;->s:I

    shr-int/lit8 p3, p3, 0x6

    iget v0, p0, Leh;->t:I

    shr-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, p3, v0}, Lfd;->a(II)V

    iget p3, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    invoke-virtual {p0, p1, p2, p3, v0}, Leh;->d(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 0

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    sget-boolean p2, Lfd;->b:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_2

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    sput-boolean p1, Lfd;->a:Z

    return-void

    :cond_0
    sput-boolean v0, Lfd;->a:Z

    return-void

    :cond_1
    sput-boolean v0, Lfd;->a:Z

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
