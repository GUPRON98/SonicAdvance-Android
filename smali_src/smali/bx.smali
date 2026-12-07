.class final Lbx;
.super Lab;


# instance fields
.field private a:I

.field private a:Lcx;

.field public a:Lfn;

.field private a:Lh;

.field public b:Z

.field private c:Z


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lab;-><init>(IIIIIII)V

    const/4 p1, 0x0

    iput p1, p0, Lbx;->a:I

    iget p2, p0, Leh;->t:I

    iput p2, p0, Lbx;->a:I

    new-instance p2, Lfn;

    invoke-direct {p2}, Lfn;-><init>()V

    iput-object p2, p0, Lbx;->a:Lfn;

    iget-object p2, p0, Lbx;->a:Lfn;

    iget p3, p0, Leh;->s:I

    iput p3, p2, Lfn;->a:I

    iget-object p2, p0, Lbx;->a:Lfn;

    iget p3, p0, Leh;->t:I

    iput p3, p2, Lfn;->b:I

    iput-boolean p1, p0, Lbx;->b:Z

    iput-boolean p1, p0, Lbx;->c:Z

    new-instance p1, Lcx;

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    invoke-direct {p1, p0, p2, p3}, Lcx;-><init>(Lbx;II)V

    iput-object p1, p0, Lbx;->a:Lcx;

    new-instance p1, Lh;

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    invoke-direct {p1, p0, p2, p3}, Lh;-><init>(Lbx;II)V

    iput-object p1, p0, Lbx;->a:Lh;

    iget-object p1, p0, Lbx;->a:Lcx;

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    invoke-static {p1, p2, p3}, Leh;->a(Leh;II)V

    iget-object p1, p0, Lbx;->a:Lh;

    iget p2, p0, Leh;->s:I

    iget p3, p0, Leh;->t:I

    invoke-static {p1, p2, p3}, Leh;->a(Leh;II)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lbx;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, 0x140

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->t:I

    iget v2, p0, Lbx;->a:I

    add-int/lit16 v2, v2, 0x7800

    if-lt v0, v2, :cond_0

    iget v0, p0, Lbx;->a:I

    add-int/lit16 v0, v0, 0x7800

    iput v0, p0, Leh;->t:I

    iput-boolean v1, p0, Lbx;->c:Z

    :cond_0
    iget-object v0, p0, Lbx;->a:Lfn;

    iget v2, p0, Leh;->t:I

    iput v2, v0, Lfn;->b:I

    iget v0, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    invoke-virtual {p0, v0, v2}, Lab;->a(II)V

    :cond_1
    iget-object v0, p0, Lbx;->a:Lcx;

    invoke-virtual {v0}, Lcx;->e()V

    iget-object v0, p0, Lbx;->a:Lh;

    invoke-virtual {v0}, Lh;->e()V

    iget-boolean v0, p0, Lbx;->c:Z

    if-eqz v0, :cond_3

    sget v0, Lb;->a:I

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v1}, Leg;->b(Z)V

    sget-object v0, Leh;->a:Leg;

    iput-boolean v2, v0, Leg;->d:Z

    sget-object v0, Leh;->a:Leg;

    const/16 v1, -0x7d0

    invoke-virtual {v0, v1}, Leg;->a(I)V

    iput-boolean v2, p0, Lbx;->b:Z

    iput-boolean v2, p0, Lbx;->c:Z

    return-void

    :cond_2
    sget v0, Lb;->d:I

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0, v1}, Leg;->b(Z)V

    sget-object v0, Leh;->a:Leg;

    iput-boolean v2, v0, Leg;->d:Z

    sget-object v0, Leh;->a:Leg;

    const/16 v1, 0x7d0

    invoke-virtual {v0, v1}, Leg;->a(I)V

    iput-boolean v2, p0, Lbx;->b:Z

    iput-boolean v2, p0, Lbx;->c:Z

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbx;->a:Lcx;

    iput-object v0, p0, Lbx;->a:Lh;

    iput-object v0, p0, Lbx;->a:Lfn;

    return-void
.end method
