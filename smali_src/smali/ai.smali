.class final Lai;
.super Lab;


# static fields
.field private static a:Lbi;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lai;->a:Lbi;

    return-void
.end method

.method protected constructor <init>(II)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v8}, Lab;-><init>(IIIIIII)V

    sget-object p1, Lai;->a:Lbi;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/gimmick/cage_button.png"

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    sput-object p1, Lai;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lai;->a:Lbi;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x300

    const/16 v1, 0x380

    sub-int/2addr p2, v1

    const/16 v2, 0x600

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-boolean p2, p0, Lab;->a:Z

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lab;->a:Z

    iget p2, p0, Leh;->t:I

    iput p2, p0, Lai;->a:I

    invoke-virtual {p1}, Leg;->x()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lab;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Lai;->a:I

    add-int/lit16 v3, v3, 0x140

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    iget v0, p0, Lai;->a:I

    add-int/lit16 v0, v0, 0x140

    iput v0, p0, Leh;->t:I

    return-void

    :cond_0
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    return-void
.end method

.method public final b(Lbl;)V
    .locals 2

    sget-object v0, Lai;->a:Lbi;

    const/16 v1, 0x21

    invoke-virtual {p0, p1, v0, v1}, Leh;->a(Lbl;Lbi;I)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
