.class final Lae;
.super Lab;

# interfaces
.implements Ley;


# static fields
.field private static a:Lbi;

.field private static e:Lbi;


# instance fields
.field private a:I

.field private a:Lai;

.field private a:Ldr;

.field private b:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lae;->a:Lbi;

    sput-object v0, Lae;->e:Lbi;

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

    sget-object v0, Lae;->a:Lbi;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "/gimmick/cage.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    sput-object v0, Lae;->a:Lbi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v0, Lae;->e:Lbi;

    if-nez v0, :cond_1

    :try_start_1
    const-string v0, "/gimmick/cage_door.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    sput-object v0, Lae;->e:Lbi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    new-instance v0, Lai;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    add-int/lit16 v3, v3, -0xf40

    invoke-direct {v0, v2, v3}, Lai;-><init>(II)V

    iput-object v0, p0, Lae;->a:Lai;

    iget-object v0, p0, Lae;->a:Lai;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-static {v0, v2, v3}, Leh;->a(Leh;II)V

    new-instance v0, Ldr;

    iget v2, p0, Leh;->s:I

    move v3, v2

    iget v2, p0, Leh;->t:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    move v1, v3

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Ldr;-><init>(IIIILeh;I)V

    iput-object v0, p0, Lae;->a:Ldr;

    iget-object v0, p0, Lae;->a:Ldr;

    invoke-virtual {v0, p0}, Ldr;->a(Ley;)V

    const/4 v0, 0x0

    iput v0, p0, Lae;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lae;->b:Z

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v0

    iget v0, v0, Lfn;->a:I

    invoke-static {v0}, Lfc;->a(I)V

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v0

    iget v0, v0, Lfn;->a:I

    sget v2, Lfc;->a:I

    add-int/2addr v0, v2

    invoke-static {v0}, Lfc;->b(I)V

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lae;->a:Lbi;

    sput-object v0, Lae;->e:Lbi;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lae;->h:I

    const/16 p1, 0x8

    invoke-static {p1}, Lfc;->e(I)V

    return-void
.end method

.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x740

    const/16 v1, 0xd40

    sub-int/2addr p2, v1

    const/16 v2, 0xe80

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 10

    iget v0, p0, Lae;->h:I

    sget-object v1, Lae;->a:Lbi;

    iget v7, p0, Leh;->s:I

    iget v8, p0, Leh;->t:I

    const/16 v9, 0x21

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x48

    const/16 v5, 0x48

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    iget-object v1, p0, Lae;->a:Lai;

    invoke-virtual {v1, p1}, Lai;->b(Lbl;)V

    return-void

    :pswitch_0
    const/16 v2, 0x48

    const/4 v3, 0x0

    const/16 v4, 0x48

    const/16 v5, 0x48

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    iget-object v1, p0, Lae;->a:Lai;

    invoke-virtual {v1, p1}, Lai;->b(Lbl;)V

    sget-object v1, Lae;->e:Lbi;

    iget v2, p0, Lae;->a:I

    iget v3, p0, Lae;->f:I

    const/16 v4, 0x28

    invoke-static {p1, v1, v2, v3, v4}, Leh;->a(Lbl;Lbi;III)V

    sget-object v1, Lae;->e:Lbi;

    sget-object v2, Lae;->e:Lbi;

    invoke-virtual {v2}, Lbi;->b()I

    move-result v2

    invoke-static {v2}, Lci;->d(I)I

    move-result v4

    sget-object v2, Lae;->e:Lbi;

    invoke-virtual {v2}, Lbi;->a()I

    move-result v2

    invoke-static {v2}, Lci;->d(I)I

    move-result v5

    iget v7, p0, Lae;->e:I

    iget v8, p0, Lae;->f:I

    const/16 v9, 0x24

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v9}, Leh;->a(Lbl;Lbi;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Leg;I)V
    .locals 1

    iget-boolean v0, p0, Lae;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Leg;->i()V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p0}, Leg;->a(ILeh;)V

    return-void
.end method

.method public final b()V
    .locals 13

    iget v0, p0, Lae;->h:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v0, p0, Lae;->a:I

    add-int/lit16 v0, v0, -0x12c

    iput v0, p0, Lae;->a:I

    iget v0, p0, Lae;->e:I

    add-int/lit16 v0, v0, 0x12c

    iput v0, p0, Lae;->e:I

    iget v0, p0, Lae;->g:I

    sget v1, Leh;->x:I

    add-int/2addr v0, v1

    iput v0, p0, Lae;->g:I

    iget v0, p0, Lae;->f:I

    iget v1, p0, Lae;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lae;->f:I

    iget v0, p0, Lae;->j:I

    if-lez v0, :cond_0

    iget v0, p0, Lae;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lae;->j:I

    :cond_0
    iget v0, p0, Lae;->j:I

    if-nez v0, :cond_1

    iget v0, p0, Lae;->i:I

    if-lez v0, :cond_1

    iget v2, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    add-int/lit16 v3, v0, -0x280

    iget v0, p0, Leh;->s:I

    add-int/lit16 v5, v0, -0xc80

    iget v0, p0, Leh;->s:I

    add-int/lit16 v6, v0, 0xc80

    const/4 v1, 0x2

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lek;->a(IIIIII)V

    iget v8, p0, Leh;->s:I

    iget v0, p0, Leh;->t:I

    add-int/lit16 v9, v0, -0x280

    iget v0, p0, Leh;->s:I

    add-int/lit16 v11, v0, -0xc80

    iget v0, p0, Leh;->s:I

    add-int/lit16 v12, v0, 0xc80

    const/4 v7, 0x1

    const/4 v10, 0x1

    invoke-static/range {v7 .. v12}, Lek;->a(IIIIII)V

    const/4 v0, 0x4

    iput v0, p0, Lae;->j:I

    iget v0, p0, Lae;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lae;->i:I

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lae;->b:Z

    iget-object v1, p0, Lae;->a:Lai;

    iget-boolean v1, v1, Lab;->a:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    iput v1, p0, Lae;->h:I

    iget v1, p0, Leh;->s:I

    iput v1, p0, Lae;->a:I

    iget v1, p0, Leh;->s:I

    iput v1, p0, Lae;->e:I

    iget v1, p0, Leh;->t:I

    iput v1, p0, Lae;->f:I

    const/16 v1, -0x258

    iput v1, p0, Lae;->g:I

    const/4 v1, 0x7

    iput v1, p0, Lae;->i:I

    iput v0, p0, Lae;->j:I

    return-void

    :pswitch_2
    iget-object v0, p0, Lae;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()V

    iget v0, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget-object v2, p0, Lae;->a:Ldr;

    invoke-virtual {v2}, Ldr;->b()I

    move-result v2

    iget-object v3, p0, Lae;->a:Ldr;

    invoke-virtual {v3}, Ldr;->c()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Leh;->d(IIII)V

    iget-object v0, p0, Lae;->a:Ldr;

    invoke-virtual {v0}, Ldr;->b()I

    move-result v0

    iput v0, p0, Leh;->s:I

    iget-object v0, p0, Lae;->a:Ldr;

    invoke-virtual {v0}, Ldr;->c()I

    move-result v0

    iput v0, p0, Leh;->t:I

    iget-object v0, p0, Lae;->a:Lai;

    iget-boolean v0, v0, Lab;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lae;->a:Lai;

    iget v1, p0, Leh;->s:I

    iput v1, v0, Leh;->s:I

    iget-object v0, p0, Lae;->a:Lai;

    iget v1, p0, Leh;->t:I

    add-int/lit16 v1, v1, -0xf40

    iput v1, v0, Leh;->t:I

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lae;->a:Ldr;

    iput-object v0, p0, Lae;->a:Lai;

    return-void
.end method
