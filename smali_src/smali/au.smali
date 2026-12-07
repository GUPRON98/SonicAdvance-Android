.class final Lau;
.super Lab;


# static fields
.field private static a:I

.field private static a:Lcd;


# instance fields
.field private a:Lax;

.field private a:Lbq;

.field private b:Z

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfi;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sput v0, Lau;->a:I

    return-void
.end method

.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput p1, p0, Lau;->e:I

    sget-object p2, Lau;->a:Lcd;

    if-nez p2, :cond_0

    new-instance p2, Lcd;

    const-string p3, "/animation/spring_island"

    invoke-direct {p2, p3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p2, Lau;->a:Lcd;

    :cond_0
    sget-object p2, Lau;->a:Lcd;

    invoke-virtual {p2, p1, p1, p1}, Lcd;->a(IZI)Lbq;

    move-result-object p2

    iput-object p2, p0, Lau;->a:Lbq;

    iget p2, p0, Leh;->u:I

    iget p3, p0, Leh;->v:I

    const/4 p4, 0x1

    if-lt p2, p3, :cond_1

    iput-boolean p4, p0, Lau;->b:Z

    iget p2, p0, Lab;->c:I

    if-nez p2, :cond_2

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lau;->b:Z

    iget p2, p0, Lab;->d:I

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    iget p2, p0, Leh;->s:I

    const p3, 0x11000

    if-ne p2, p3, :cond_3

    iget p2, p0, Leh;->t:I

    const p3, 0x8a00

    if-ne p2, p3, :cond_3

    const/16 p2, 0xc80

    iput p2, p0, Lau;->e:I

    :cond_3
    new-instance p2, Lax;

    iget-boolean p3, p0, Lau;->b:Z

    if-eqz p3, :cond_4

    iget p3, p0, Leh;->s:I

    goto :goto_1

    :cond_4
    iget p3, p0, Leh;->t:I

    :goto_1
    iget-boolean p4, p0, Lau;->b:Z

    if-eqz p4, :cond_5

    iget p4, p0, Leh;->u:I

    goto :goto_2

    :cond_5
    iget p4, p0, Leh;->v:I

    :goto_2
    invoke-direct {p2, p3, p4, p1}, Lax;-><init>(IIZ)V

    iput-object p2, p0, Lau;->a:Lax;

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lau;->a:Lcd;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x300

    add-int/lit16 p2, p2, 0x740

    const/16 v1, 0xa80

    sub-int/2addr p2, v1

    iget v2, p0, Lau;->e:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lau;->e:I

    :goto_0
    const/16 v2, 0x600

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    iget-object v0, p0, Lau;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget-object p1, p0, Lau;->a:Lbq;

    invoke-virtual {p1}, Lbq;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lau;->a:Lbq;

    invoke-virtual {p1}, Lbq;->a()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lau;->a:Lbq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbq;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    sget v0, Lau;->a:I

    invoke-virtual {p1, v0, p2}, Leg;->c(II)V

    sget-object p1, Leh;->a:Lao;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lao;->c(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget-boolean v2, p0, Lau;->b:Z

    iget-object v3, p0, Lau;->a:Lax;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lax;->a()I

    move-result v2

    iput v2, p0, Leh;->s:I

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lax;->a()I

    move-result v2

    iput v2, p0, Leh;->t:I

    :goto_0
    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lau;->a:Lbq;

    return-void
.end method
