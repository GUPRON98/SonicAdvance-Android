.class final Lbk;
.super Lek;


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 1

    invoke-direct/range {p0 .. p5}, Lek;-><init>(IIIII)V

    move v0, p4

    const/4 p1, 0x2

    invoke-static {p1}, Las;->a(I)I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lbk;->a:Z

    iput p6, p0, Lbk;->b:I

    iput p7, p0, Lbk;->c:I

    iget-object p1, p0, Lek;->a:Ldr;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lek;->a:Ldr;

    const/4 p3, 0x1

    iget p2, p0, Leh;->s:I

    const/4 p4, 0x1

    iget p3, p0, Leh;->t:I

    iget-boolean p5, p0, Lbk;->a:Z

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    const/4 p4, -0x1

    :goto_1
    const/16 p5, 0x12c

    invoke-static {p5}, Las;->a(I)I

    move-result p5

    mul-int p4, p4, p5

    const/4 p5, 0x0

    move-object p6, p0

    invoke-virtual/range {p1 .. p6}, Ldr;->a(IIIILeh;)V

    :cond_2
    add-int/lit16 p4, v0, -0x1900

    iput p4, p0, Lbk;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget p1, p0, Lek;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lbk;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lek;->a:Ldr;

    invoke-virtual {p1}, Ldr;->b()I

    move-result p1

    iget v1, p0, Lbk;->b:I

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lek;->a:Ldr;

    invoke-virtual {p1}, Ldr;->b()I

    move-result p1

    iget v1, p0, Lbk;->c:I

    if-le p1, v1, :cond_1

    :goto_0
    iget-boolean p1, p0, Lbk;->a:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lbk;->a:Z

    :cond_1
    iget-object p1, p0, Lek;->a:Ldr;

    iget-boolean v1, p0, Lbk;->a:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    mul-int/lit16 v0, v0, 0x12c

    const/16 v1, -0x3e8

    invoke-virtual {p1, v0, v1}, Ldr;->b(II)V

    :cond_3
    return-void
.end method

.method public final a(Lbl;)V
    .locals 4

    iget-boolean v0, p0, Lbk;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lek;->a:Lbq;

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lek;->a:Lbq;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lbq;->b(I)V

    iget v0, p0, Lek;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lek;->a:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    return-void

    :cond_1
    iget-object v0, p0, Lek;->a:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    iget v3, p0, Lbk;->e:I

    invoke-static {v3}, Lci;->a(I)I

    move-result v3

    mul-int/lit16 v3, v3, 0x280

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v2, v3

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lek;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lek;->a:Ldr;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lek;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()V

    iget-object v0, p0, Lek;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()I

    move-result v0

    iput v0, p0, Leh;->s:I

    iget-object v0, p0, Lek;->a:Ldr;

    invoke-virtual {v0}, Ldr;->c()I

    move-result v0

    iput v0, p0, Leh;->t:I

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lbk;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Leh;->s:I

    iget v2, p0, Lbk;->b:I

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_1
    iget v0, p0, Leh;->s:I

    iget v2, p0, Lbk;->c:I

    if-le v0, v2, :cond_2

    :goto_0
    iget-boolean v0, p0, Lbk;->a:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lbk;->a:Z

    :cond_2
    iget v0, p0, Leh;->s:I

    iget-boolean v2, p0, Lbk;->a:Z

    if-eqz v2, :cond_3

    const/4 v1, -0x1

    :cond_3
    mul-int/lit16 v1, v1, -0xfa

    add-int/2addr v0, v1

    iput v0, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    add-int/lit16 v0, v0, -0x12c

    iput v0, p0, Leh;->t:I

    iget v0, p0, Leh;->t:I

    iget v1, p0, Lbk;->d:I

    if-ge v0, v1, :cond_4

    iget v0, p0, Lbk;->d:I

    iput v0, p0, Leh;->t:I

    :cond_4
    iget v0, p0, Lbk;->e:I

    add-int/lit8 v0, v0, 0x1e

    iput v0, p0, Lbk;->e:I

    iget v0, p0, Lbk;->e:I

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lbk;->e:I

    :cond_5
    :goto_1
    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    invoke-virtual {p0, v0, v1}, Lek;->a(II)V

    return-void
.end method
