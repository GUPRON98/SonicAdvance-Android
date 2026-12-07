.class final Lch;
.super Lab;


# instance fields
.field private b:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lch;->b:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lab;->b:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->b()I

    move-result v0

    const/16 v1, 0x1f4

    if-gt v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lab;->b:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->b()I

    move-result v0

    const/16 v1, -0x1f4

    if-ge v0, v1, :cond_2

    :cond_1
    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->v()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lch;->b:Z

    :cond_3
    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    iget-boolean v0, p1, Leg;->m:Z

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p1, Leg;->m:Z

    return-void

    :cond_0
    iget v0, p0, Lab;->b:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    :cond_1
    iget v0, p0, Lab;->b:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    :cond_2
    iget-byte p1, p1, Leg;->a:B

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lch;->b:Z

    :cond_3
    return-void
.end method
