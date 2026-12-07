.class abstract Let;
.super Lab;


# direct methods
.method protected constructor <init>(II)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, Lab;-><init>(IIIIIII)V

    return-void
.end method


# virtual methods
.method public final a(Leg;I)V
    .locals 2

    const/4 v0, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1}, Leh;->a()Lfn;

    move-result-object p2

    iget p2, p2, Lfn;->b:I

    if-lez p2, :cond_0

    invoke-virtual {p1}, Leh;->a()Lbu;

    move-result-object p2

    iget p2, p2, Lbu;->d:I

    iget-object v1, p0, Leh;->c:Lbu;

    iget v1, v1, Lbu;->d:I

    if-ge p2, v1, :cond_0

    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v0, p0}, Leg;->a(ILeh;)V

    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method
