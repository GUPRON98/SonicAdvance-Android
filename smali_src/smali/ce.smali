.class final Lce;
.super Lck;


# static fields
.field public static a:Lcd;

.field public static b:Lcd;

.field public static c:Lcd;

.field public static d:Lcd;

.field public static e:Lcd;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private Z:I

.field private a:I

.field private a:Lay;

.field private a:Lbp;

.field private a:Z

.field private a:[I

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:I

.field private b:I

.field private b:Lbq;

.field private b:Z

.field private c:Lbq;

.field private d:Lbq;

.field private e:I

.field private f:I

.field private g:I

.field private g:Lbq;

.field private h:I

.field private h:Lbq;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private z:I


# direct methods
.method protected constructor <init>(IIIIIII)V
    .locals 9

    invoke-direct/range {p0 .. p7}, Lck;-><init>(IIIIIII)V

    const/16 p1, -0xf0

    iput p1, p0, Lce;->e:I

    const/16 p1, 0x8

    iput p1, p0, Lce;->f:I

    const/16 p1, 0x840

    iput p1, p0, Lce;->g:I

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Lce;->a:[I

    const/16 v0, 0x140

    iput v0, p0, Lce;->m:I

    const/16 v0, 0x480

    iput v0, p0, Lce;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lce;->o:I

    iput v0, p0, Lce;->p:I

    const/16 v1, 0xa

    iput v1, p0, Lce;->E:I

    const/16 v1, 0x200

    iput v1, p0, Lce;->Z:I

    const/16 v1, 0x1400

    iput v1, p0, Lce;->ad:I

    iput-boolean v0, p0, Lce;->b:Z

    iput v0, p0, Lce;->af:I

    iget v1, p0, Leh;->s:I

    iget v2, p0, Lcj;->c:I

    shl-int/lit8 v2, v2, 0x3

    sub-int/2addr v1, v2

    iput v1, p0, Leh;->s:I

    iget v1, p0, Leh;->t:I

    iget v2, p0, Lcj;->d:I

    shl-int/lit8 v2, v2, 0x3

    sub-int/2addr v1, v2

    iput v1, p0, Leh;->t:I

    const v1, 0xab780

    iput v1, p0, Lce;->a:I

    const v1, 0xa3a80

    iput v1, p0, Lce;->b:I

    iget v1, p0, Leh;->s:I

    shr-int/lit8 v1, v1, 0x6

    iget v2, p0, Leh;->t:I

    shr-int/lit8 v2, v2, 0x6

    invoke-virtual {p0, v1, v2}, Lce;->a(II)V

    sget-object v1, Lce;->a:Lcd;

    if-nez v1, :cond_0

    new-instance v1, Lcd;

    const-string v2, "/animation/boss1_car"

    invoke-direct {v1, v2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v1, Lce;->a:Lcd;

    :cond_0
    sget-object v1, Lce;->a:Lcd;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v0}, Lcd;->a(IZI)Lbq;

    move-result-object v1

    iput-object v1, p0, Lce;->b:Lbq;

    sget-object v1, Lce;->b:Lcd;

    if-nez v1, :cond_1

    new-instance v1, Lcd;

    const-string v3, "/animation/boss1_egg"

    invoke-direct {v1, v3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v1, Lce;->b:Lcd;

    :cond_1
    sget-object v1, Lce;->b:Lcd;

    invoke-virtual {v1, v0, v2, v0}, Lcd;->a(IZI)Lbq;

    move-result-object v1

    iput-object v1, p0, Lce;->c:Lbq;

    sget-object v1, Lce;->c:Lcd;

    if-nez v1, :cond_2

    new-instance v1, Lcd;

    const-string v3, "/animation/boss1_body"

    invoke-direct {v1, v3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v1, Lce;->c:Lcd;

    :cond_2
    sget-object v1, Lce;->c:Lcd;

    invoke-virtual {v1, p1, v2, v0}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lce;->d:Lbq;

    sget-object p1, Lce;->d:Lcd;

    if-nez p1, :cond_3

    new-instance p1, Lcd;

    const-string v1, "/animation/pod_boat"

    invoke-direct {p1, v1}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lce;->d:Lcd;

    :cond_3
    sget-object p1, Lce;->d:Lcd;

    invoke-virtual {p1, v0, v2, v0}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lce;->g:Lbq;

    sget-object p1, Lce;->e:Lcd;

    if-nez p1, :cond_4

    new-instance p1, Lcd;

    const-string v1, "/animation/pod_face"

    invoke-direct {p1, v1}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object p1, Lce;->e:Lcd;

    :cond_4
    sget-object p1, Lce;->e:Lcd;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v2, v0}, Lcd;->a(IZI)Lbq;

    move-result-object p1

    iput-object p1, p0, Lce;->h:Lbq;

    new-instance v1, Lay;

    const/16 v2, 0x1f

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lay;-><init>(IIIIIII)V

    iput-object v1, p0, Lce;->a:Lay;

    iget-object p1, p0, Lce;->a:Lay;

    invoke-static {p1, p2, p3}, Leh;->a(Leh;II)V

    iput-boolean v0, p0, Lce;->a:Z

    iput v0, p0, Lce;->ae:I

    iput-boolean v0, p0, Lce;->b:Z

    return-void
.end method

.method private a(Lbq;I)V
    .locals 2

    iget v0, p0, Lce;->e:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    if-lez v0, :cond_0

    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p1, p2}, Lbq;->b(I)V

    invoke-virtual {p1, v1}, Lbq;->a(Z)V

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x900

    const/16 v1, 0xc00

    sub-int/2addr p2, v1

    const/16 v2, 0x1200

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 3

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lce;->h:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lce;->b:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget-object v0, p0, Lce;->c:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, -0xbc0

    :goto_0
    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lce;->h:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lce;->d:Lbq;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lce;->a(Lbq;I)V

    iget-object v0, p0, Lce;->d:Lbq;

    invoke-virtual {p0, p1, v0}, Leh;->a(Lbl;Lbq;)V

    iget v0, p0, Lce;->q:I

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lce;->d:Lbq;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lce;->a(Lbq;I)V

    iget-object v0, p0, Lce;->d:Lbq;

    iget v1, p0, Lce;->r:I

    iget v2, p0, Lce;->A:I

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    iget-object v0, p0, Lce;->d:Lbq;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lce;->a(Lbq;I)V

    iget-object v0, p0, Lce;->d:Lbq;

    iget v1, p0, Lce;->z:I

    iget v2, p0, Lce;->A:I

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    :cond_2
    iget-object v0, p0, Lce;->c:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, -0x9c0

    goto :goto_0

    :cond_3
    iget v0, p0, Lce;->h:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lce;->g:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, -0x3c0

    invoke-static {p1, v0, v1, v2}, Leh;->a(Lbl;Lbq;II)V

    iget-object v0, p0, Lce;->h:Lbq;

    iget v1, p0, Leh;->s:I

    iget v2, p0, Leh;->t:I

    add-int/lit16 v2, v2, -0xa40

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v0, p0, Lce;->a:Lay;

    invoke-virtual {v0, p1}, Lay;->b(Lbl;)V

    iget-object v0, p0, Lce;->a:Lbp;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lce;->a:Lbp;

    invoke-virtual {v0, p1}, Lbp;->a(Lbl;)V

    :cond_5
    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    return-void
.end method

.method public final a(Leg;I)V
    .locals 1

    iget-boolean p2, p0, Lcj;->e:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_2

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->c()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lce;->f:I

    if-lez p1, :cond_2

    iget p1, p0, Lce;->i:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    iget p1, p0, Lce;->f:I

    sub-int/2addr p1, p2

    iput p1, p0, Lce;->f:I

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->q()V

    iput v0, p0, Lce;->i:I

    iput p2, p0, Lce;->j:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    invoke-virtual {p1, v0}, Lao;->b(I)V

    return-void

    :cond_1
    iget p1, p0, Lce;->h:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    iget p1, p0, Lce;->h:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    iget p1, p0, Lce;->j:I

    if-eq p1, p2, :cond_2

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    iput p2, p0, Lce;->i:I

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcj;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Leh;->s:I

    iget v2, v0, Leh;->t:I

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    iget v5, v0, Lce;->f:I

    const/16 v6, -0x12c

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v5, v11, :cond_3

    iget v5, v0, Lce;->h:I

    if-ne v5, v11, :cond_1

    :goto_0
    iput v8, v0, Lce;->h:I

    goto/16 :goto_3

    :cond_1
    iget-object v5, v0, Lce;->a:Lay;

    iget v5, v5, Lay;->b:I

    if-ne v5, v7, :cond_2

    iget-object v5, v0, Lce;->a:Lay;

    iget-boolean v5, v5, Lay;->a:Z

    if-nez v5, :cond_2

    iput v7, v0, Lce;->h:I

    const/16 v5, 0x392

    iput v5, v0, Lce;->m:I

    iget-object v5, v0, Lce;->a:Lay;

    iput-boolean v11, v5, Lay;->a:Z

    iget-object v5, v0, Lce;->a:Lay;

    iget v12, v0, Lce;->m:I

    iput v12, v5, Lay;->a:I

    goto/16 :goto_3

    :cond_2
    iget-object v5, v0, Lce;->a:Lay;

    iget v5, v5, Lay;->b:I

    if-ne v5, v8, :cond_6

    iget-object v5, v0, Lce;->a:Lay;

    iget-boolean v5, v5, Lay;->a:Z

    if-nez v5, :cond_6

    goto :goto_0

    :cond_3
    iget v5, v0, Lce;->f:I

    if-nez v5, :cond_6

    iget-boolean v5, v0, Lce;->a:Z

    if-nez v5, :cond_6

    const/4 v5, 0x5

    iput v5, v0, Lce;->h:I

    iget-object v5, v0, Lce;->c:Lbq;

    invoke-direct {v0, v5, v10}, Lce;->a(Lbq;I)V

    iget-object v5, v0, Lce;->d:Lbq;

    invoke-direct {v0, v5, v10}, Lce;->a(Lbq;I)V

    iget v5, v0, Leh;->t:I

    iget v12, v0, Lce;->n:I

    sub-int/2addr v5, v12

    iput v5, v0, Leh;->t:I

    const/16 v5, -0x258

    iput v5, v0, Lce;->p:I

    sget-object v5, Leh;->a:Leg;

    invoke-virtual {v5}, Leg;->b()I

    move-result v5

    if-gez v5, :cond_4

    const/16 v5, -0x96

    goto :goto_1

    :cond_4
    const/16 v5, 0x96

    :goto_1
    iput v5, v0, Lce;->o:I

    iget v5, v0, Lce;->e:I

    const v12, 0x24000

    if-lez v5, :cond_5

    iget v5, v0, Leh;->s:I

    sub-int/2addr v5, v12

    iput v5, v0, Lce;->r:I

    iget v5, v0, Leh;->s:I

    add-int/2addr v5, v12

    goto :goto_2

    :cond_5
    iget v5, v0, Leh;->s:I

    add-int/2addr v5, v12

    iput v5, v0, Lce;->r:I

    iget v5, v0, Leh;->s:I

    sub-int/2addr v5, v12

    :goto_2
    iput v5, v0, Lce;->z:I

    iget v5, v0, Leh;->t:I

    iget v12, v0, Lce;->n:I

    sub-int/2addr v5, v12

    iput v5, v0, Lce;->A:I

    const/16 v5, 0x12c

    iput v5, v0, Lce;->B:I

    iput v6, v0, Lce;->C:I

    new-instance v12, Lbp;

    iget v5, v0, Leh;->s:I

    shr-int/lit8 v14, v5, 0x6

    iget v5, v0, Leh;->t:I

    shr-int/lit8 v15, v5, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v13, 0x16

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lbp;-><init>(IIIIIII)V

    iput-object v12, v0, Lce;->a:Lbp;

    iget-object v5, v0, Lce;->a:Lbp;

    iget v12, v0, Leh;->s:I

    shr-int/2addr v12, v9

    iget v13, v0, Leh;->t:I

    shr-int/2addr v13, v9

    invoke-static {v5, v12, v13}, Leh;->a(Leh;II)V

    iput-boolean v11, v0, Lce;->a:Z

    invoke-static {}, Lao;->a()Lao;

    move-result-object v5

    invoke-virtual {v5, v10}, Lao;->b(I)V

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v5

    iget v5, v5, Lfn;->a:I

    sget v12, Lfc;->a:I

    add-int/2addr v12, v5

    invoke-static {v5}, Lfc;->a(I)V

    invoke-static {v12}, Lfc;->b(I)V

    :cond_6
    :goto_3
    iget v5, v0, Lce;->h:I

    const/16 v12, 0x8

    const/4 v13, 0x0

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_12

    :pswitch_0
    iget v3, v0, Lce;->D:I

    add-int/2addr v3, v11

    iput v3, v0, Lce;->D:I

    iget v3, v0, Lce;->D:I

    iget v4, v0, Lce;->E:I

    if-lt v3, v4, :cond_7

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lce;->ab:I

    iget v5, v0, Lce;->ad:I

    sub-int/2addr v4, v5

    if-lt v3, v4, :cond_7

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lce;->Z:I

    sub-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    :cond_7
    iget v3, v0, Leh;->t:I

    iget v4, v0, Lce;->ab:I

    iget v5, v0, Lce;->ad:I

    sub-int/2addr v4, v5

    if-gt v3, v4, :cond_8

    iget v3, v0, Lce;->ae:I

    if-nez v3, :cond_8

    iget v3, v0, Lce;->ab:I

    iget v4, v0, Lce;->ad:I

    sub-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    iget-object v3, v0, Lce;->h:Lbq;

    invoke-virtual {v3, v13}, Lbq;->a(I)V

    iget-object v3, v0, Lce;->g:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(I)V

    iget-object v3, v0, Lce;->g:Lbq;

    invoke-virtual {v3, v13}, Lbq;->a(Z)V

    iput v11, v0, Lce;->ae:I

    :cond_8
    iget v3, v0, Lce;->ae:I

    if-ne v3, v11, :cond_9

    iget-object v3, v0, Lce;->g:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lce;->h:Lbq;

    invoke-virtual {v3, v13}, Lbq;->a(I)V

    iget-object v3, v0, Lce;->h:Lbq;

    invoke-virtual {v3, v10}, Lbq;->b(I)V

    iget-object v3, v0, Lce;->h:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(Z)V

    iget-object v3, v0, Lce;->g:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(I)V

    iget-object v3, v0, Lce;->g:Lbq;

    invoke-virtual {v3, v10}, Lbq;->b(I)V

    iget-object v3, v0, Lce;->g:Lbq;

    invoke-virtual {v3, v13}, Lbq;->a(Z)V

    iput v10, v0, Lce;->ae:I

    :cond_9
    iget v3, v0, Lce;->ae:I

    if-ne v3, v10, :cond_a

    iget-object v3, v0, Lce;->g:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lce;->g:Lbq;

    invoke-virtual {v3, v13}, Lbq;->a(I)V

    iget-object v3, v0, Lce;->g:Lbq;

    invoke-virtual {v3, v10}, Lbq;->b(I)V

    iget-object v3, v0, Lce;->g:Lbq;

    invoke-virtual {v3, v11}, Lbq;->a(Z)V

    iput v7, v0, Lce;->ae:I

    :cond_a
    iget v3, v0, Lce;->ae:I

    if-eq v3, v7, :cond_b

    iget v3, v0, Lce;->ae:I

    if-ne v3, v8, :cond_c

    :cond_b
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lce;->Z:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    :cond_c
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lce;->ac:I

    sub-int/2addr v3, v4

    iget v4, v0, Lce;->ad:I

    if-le v3, v4, :cond_26

    iget v3, v0, Lce;->ae:I

    if-ne v3, v7, :cond_26

    new-instance v3, Lae;

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v4

    iget v4, v4, Lfn;->a:I

    sget v5, Lfc;->a:I

    shr-int/2addr v5, v11

    add-int/2addr v4, v5

    shl-int/2addr v4, v9

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v5

    iget v5, v5, Lfn;->b:I

    shl-int/2addr v5, v9

    invoke-direct {v3, v4, v5}, Lae;-><init>(II)V

    invoke-static {v3}, Leh;->c(Leh;)V

    invoke-static {v11}, Lfc;->a(Z)V

    iput v8, v0, Lce;->ae:I

    goto/16 :goto_12

    :pswitch_1
    iget v3, v0, Lce;->i:I

    if-eqz v3, :cond_e

    iget v3, v0, Lce;->k:I

    if-ge v3, v12, :cond_d

    iget v3, v0, Lce;->k:I

    add-int/2addr v3, v11

    iput v3, v0, Lce;->k:I

    goto :goto_4

    :cond_d
    iput v13, v0, Lce;->i:I

    iput v13, v0, Lce;->k:I

    :cond_e
    :goto_4
    iget-object v3, v0, Lce;->c:Lbq;

    iget v4, v0, Lce;->i:I

    invoke-direct {v0, v3, v4}, Lce;->a(Lbq;I)V

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lce;->p:I

    add-int/2addr v3, v4

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-lt v3, v4, :cond_f

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Leh;->t:I

    iget v3, v0, Lce;->q:I

    packed-switch v3, :pswitch_data_1

    goto :goto_5

    :pswitch_2
    iput v6, v0, Lce;->p:I

    iput v10, v0, Lce;->q:I

    goto :goto_5

    :pswitch_3
    const/16 v3, -0x1c2

    iput v3, v0, Lce;->p:I

    iput v11, v0, Lce;->q:I

    goto :goto_5

    :cond_f
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lce;->o:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    iget v3, v0, Lce;->p:I

    sget v4, Leh;->x:I

    add-int/2addr v3, v4

    iput v3, v0, Lce;->p:I

    iget v3, v0, Leh;->t:I

    iget v4, v0, Lce;->p:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    :goto_5
    iget v3, v0, Lce;->A:I

    iget v4, v0, Lce;->n:I

    sub-int/2addr v3, v4

    iget v4, v0, Lce;->r:I

    iget v5, v0, Lce;->A:I

    invoke-virtual {v0, v4, v5}, Leh;->c(II)I

    move-result v4

    if-lt v3, v4, :cond_10

    iget v3, v0, Lce;->r:I

    iget v4, v0, Lce;->A:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iget v4, v0, Lce;->n:I

    :goto_6
    add-int/2addr v3, v4

    iput v3, v0, Lce;->A:I

    goto :goto_8

    :cond_10
    iget v3, v0, Lce;->e:I

    iget v4, v0, Lce;->r:I

    if-lez v3, :cond_11

    iget v3, v0, Lce;->B:I

    sub-int/2addr v4, v3

    iput v4, v0, Lce;->r:I

    iget v3, v0, Lce;->z:I

    iget v4, v0, Lce;->B:I

    add-int/2addr v3, v4

    goto :goto_7

    :cond_11
    iget v3, v0, Lce;->B:I

    add-int/2addr v4, v3

    iput v4, v0, Lce;->r:I

    iget v3, v0, Lce;->z:I

    iget v4, v0, Lce;->B:I

    sub-int/2addr v3, v4

    :goto_7
    iput v3, v0, Lce;->z:I

    iget v3, v0, Lce;->C:I

    sget v4, Leh;->x:I

    shr-int/2addr v4, v11

    add-int/2addr v3, v4

    iput v3, v0, Lce;->C:I

    iget v3, v0, Lce;->A:I

    iget v4, v0, Lce;->C:I

    goto :goto_6

    :goto_8
    iget-object v3, v0, Lce;->a:Lay;

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    iget v6, v0, Lce;->h:I

    iget v7, v0, Lce;->e:I

    invoke-virtual {v3, v4, v5, v6, v7}, Lay;->a(IIII)[I

    iget-object v3, v0, Lce;->a:Lbp;

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    invoke-virtual {v3, v4, v5}, Lbp;->b(II)V

    iget-object v3, v0, Lce;->a:Lbp;

    iget-boolean v3, v3, Lbp;->a:Z

    if-eqz v3, :cond_26

    iput v9, v0, Lce;->h:I

    iget v3, v0, Leh;->t:I

    iput v3, v0, Lce;->ab:I

    iget v3, v0, Leh;->s:I

    iput v3, v0, Lce;->ac:I

    sput-boolean v13, Leh;->r:Z

    invoke-static {}, Leg;->z()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    invoke-static {}, Lbc;->a()I

    move-result v4

    invoke-virtual {v3, v4, v11}, Lao;->a(IZ)V

    goto/16 :goto_12

    :pswitch_4
    iget v5, v0, Lce;->i:I

    if-eqz v5, :cond_13

    iget v5, v0, Lce;->k:I

    if-ge v5, v12, :cond_12

    iget v5, v0, Lce;->k:I

    add-int/2addr v5, v11

    iput v5, v0, Lce;->k:I

    goto :goto_9

    :cond_12
    iput v13, v0, Lce;->i:I

    iput v13, v0, Lce;->k:I

    :cond_13
    :goto_9
    iget v5, v0, Lce;->j:I

    if-ne v5, v11, :cond_15

    iget v5, v0, Lce;->l:I

    if-ge v5, v12, :cond_14

    iget v5, v0, Lce;->l:I

    add-int/2addr v5, v11

    iput v5, v0, Lce;->l:I

    goto :goto_a

    :cond_14
    iput v13, v0, Lce;->j:I

    iput v13, v0, Lce;->l:I

    :cond_15
    :goto_a
    iget-object v5, v0, Lce;->b:Lbq;

    iget v6, v0, Lce;->j:I

    invoke-direct {v0, v5, v6}, Lce;->a(Lbq;I)V

    iget-object v5, v0, Lce;->c:Lbq;

    iget v6, v0, Lce;->i:I

    invoke-direct {v0, v5, v6}, Lce;->a(Lbq;I)V

    iput v3, v0, Leh;->s:I

    iput v4, v0, Leh;->t:I

    iget v3, v0, Lce;->e:I

    if-lez v3, :cond_16

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lce;->e:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lce;->a:I

    if-lt v3, v4, :cond_17

    iget v3, v0, Lce;->a:I

    goto :goto_b

    :cond_16
    iget v3, v0, Leh;->s:I

    iget v4, v0, Lce;->e:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lce;->b:I

    if-gt v3, v4, :cond_17

    iget v3, v0, Lce;->b:I

    :goto_b
    iput v3, v0, Leh;->s:I

    iget v3, v0, Lce;->e:I

    neg-int v3, v3

    iput v3, v0, Lce;->e:I

    :cond_17
    iget-object v3, v0, Lce;->a:Lay;

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    iget v6, v0, Lce;->g:I

    sub-int/2addr v5, v6

    iget v6, v0, Lce;->h:I

    iget v7, v0, Lce;->e:I

    invoke-virtual {v3, v4, v5, v6, v7}, Lay;->a(IIII)[I

    goto/16 :goto_12

    :pswitch_5
    iget v3, v0, Lce;->i:I

    if-eqz v3, :cond_19

    iget v3, v0, Lce;->k:I

    if-ge v3, v12, :cond_18

    iget v3, v0, Lce;->k:I

    add-int/2addr v3, v11

    iput v3, v0, Lce;->k:I

    goto :goto_c

    :cond_18
    iput v13, v0, Lce;->i:I

    iput v13, v0, Lce;->k:I

    :cond_19
    :goto_c
    iget v3, v0, Lce;->j:I

    if-ne v3, v11, :cond_1b

    iget v3, v0, Lce;->l:I

    if-ge v3, v12, :cond_1a

    iget v3, v0, Lce;->l:I

    add-int/2addr v3, v11

    iput v3, v0, Lce;->l:I

    goto :goto_d

    :cond_1a
    iput v13, v0, Lce;->j:I

    iput v13, v0, Lce;->l:I

    :cond_1b
    :goto_d
    iget-object v3, v0, Lce;->b:Lbq;

    iget v4, v0, Lce;->j:I

    invoke-direct {v0, v3, v4}, Lce;->a(Lbq;I)V

    iget-object v3, v0, Lce;->c:Lbq;

    iget v4, v0, Lce;->i:I

    invoke-direct {v0, v3, v4}, Lce;->a(Lbq;I)V

    iget-object v3, v0, Lce;->a:Lay;

    iget v4, v0, Leh;->s:I

    iget v5, v0, Leh;->t:I

    iget v6, v0, Lce;->g:I

    sub-int/2addr v5, v6

    iget v6, v0, Lce;->h:I

    iget v7, v0, Lce;->e:I

    invoke-virtual {v3, v4, v5, v6, v7}, Lay;->a(IIII)[I

    move-result-object v3

    iput-object v3, v0, Lce;->a:[I

    iget-object v3, v0, Lce;->a:[I

    aget v3, v3, v13

    iput v3, v0, Leh;->s:I

    iget-object v3, v0, Lce;->a:[I

    aget v3, v3, v11

    iget v4, v0, Lce;->g:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    goto/16 :goto_12

    :pswitch_6
    iget v3, v0, Lce;->i:I

    if-eqz v3, :cond_1d

    iget v3, v0, Lce;->k:I

    if-ge v3, v12, :cond_1c

    iget v3, v0, Lce;->k:I

    add-int/2addr v3, v11

    iput v3, v0, Lce;->k:I

    goto :goto_e

    :cond_1c
    iput v13, v0, Lce;->i:I

    iput v13, v0, Lce;->k:I

    :cond_1d
    :goto_e
    iget v3, v0, Lce;->j:I

    if-ne v3, v11, :cond_1f

    iget v3, v0, Lce;->l:I

    if-ge v3, v12, :cond_1e

    iget v3, v0, Lce;->l:I

    add-int/2addr v3, v11

    iput v3, v0, Lce;->l:I

    goto :goto_f

    :cond_1e
    iput v13, v0, Lce;->j:I

    iput v13, v0, Lce;->l:I

    :cond_1f
    :goto_f
    iget-object v3, v0, Lce;->b:Lbq;

    iget v4, v0, Lce;->j:I

    invoke-direct {v0, v3, v4}, Lce;->a(Lbq;I)V

    iget-object v3, v0, Lce;->c:Lbq;

    iget v4, v0, Lce;->i:I

    invoke-direct {v0, v3, v4}, Lce;->a(Lbq;I)V

    iget v3, v0, Lce;->h:I

    iget v4, v0, Lce;->e:I

    if-eq v3, v8, :cond_21

    iget v3, v0, Leh;->s:I

    if-lez v4, :cond_20

    iget v4, v0, Lce;->e:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lce;->a:I

    if-lt v3, v4, :cond_17

    goto :goto_10

    :cond_20
    iget v4, v0, Lce;->e:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    iget v3, v0, Leh;->s:I

    iget v4, v0, Lce;->b:I

    if-gt v3, v4, :cond_17

    goto :goto_11

    :cond_21
    iget v3, v0, Leh;->s:I

    if-lez v4, :cond_22

    iget v4, v0, Lce;->a:I

    if-lt v3, v4, :cond_17

    :goto_10
    iget v3, v0, Lce;->a:I

    goto/16 :goto_b

    :cond_22
    iget v4, v0, Lce;->b:I

    if-gt v3, v4, :cond_17

    :goto_11
    iget v3, v0, Lce;->b:I

    goto/16 :goto_b

    :pswitch_7
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    const v4, 0xa5c00

    if-lt v3, v4, :cond_23

    const/16 v3, 0x28e0

    invoke-static {v3}, Lfc;->a(I)V

    const/16 v3, 0x2ae8

    invoke-static {v3}, Lfc;->b(I)V

    :cond_23
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    const v4, 0xa7800

    if-lt v3, v4, :cond_24

    iput-boolean v11, v0, Lce;->b:Z

    :cond_24
    iget-boolean v3, v0, Lce;->b:Z

    if-eqz v3, :cond_26

    iget v3, v0, Lce;->af:I

    const/16 v4, 0x20

    if-ge v3, v4, :cond_25

    iget v3, v0, Lce;->af:I

    add-int/2addr v3, v11

    iput v3, v0, Lce;->af:I

    goto :goto_12

    :cond_25
    iput v11, v0, Lce;->h:I

    :cond_26
    :goto_12
    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v1, v2, v3, v4}, Leh;->d(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lce;->b:Lbq;

    iput-object v0, p0, Lce;->c:Lbq;

    iput-object v0, p0, Lce;->d:Lbq;

    iput-object v0, p0, Lce;->g:Lbq;

    iput-object v0, p0, Lce;->h:Lbq;

    invoke-super {p0}, Lcj;->c()V

    return-void
.end method
