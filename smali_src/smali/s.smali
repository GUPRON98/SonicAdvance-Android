.class final Ls;
.super Lck;


# static fields
.field public static a:Lcd;

.field private static ag:I

.field private static ah:I

.field private static ai:I

.field private static aj:I

.field private static ak:I

.field public static b:Lcd;

.field public static c:Lcd;

.field public static d:Lcd;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private Z:I

.field private a:I

.field private a:Lbp;

.field private a:Lca;

.field private a:Z

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:I

.field private al:I

.field private am:I

.field private an:I

.field private ao:I

.field private ap:I

.field private aq:I

.field private b:I

.field private b:Lbq;

.field private b:Z

.field private c:Lbq;

.field private c:Z

.field private d:Lbq;

.field private e:I

.field private f:I

.field private g:I

.field private g:Lbq;

.field private h:I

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
    .locals 10

    invoke-direct/range {p0 .. p7}, Lck;-><init>(IIIIIII)V

    const/16 p1, -0x180

    iput p1, p0, Ls;->e:I

    const/16 p1, 0x8

    iput p1, p0, Ls;->f:I

    const/16 p1, 0x4100

    iput p1, p0, Ls;->g:I

    const/4 p1, 0x0

    iput p1, p0, Ls;->l:I

    iput p1, p0, Ls;->m:I

    const/16 v0, 0x13

    iput v0, p0, Ls;->n:I

    sget v1, Leh;->x:I

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x13

    iput v1, p0, Ls;->o:I

    const/16 v0, -0xa28

    iput v0, p0, Ls;->p:I

    const/4 v0, 0x5

    iput v0, p0, Ls;->B:I

    const/16 v1, 0x1000

    iput v1, p0, Ls;->C:I

    const/16 v2, 0x440

    iput v2, p0, Ls;->Z:I

    const/16 v2, 0x200

    iput v2, p0, Ls;->ab:I

    iput v1, p0, Ls;->ae:I

    iput-boolean p1, p0, Ls;->b:Z

    iput p1, p0, Ls;->al:I

    iput p1, p0, Ls;->an:I

    iput p1, p0, Ls;->ao:I

    iput-boolean p1, p0, Ls;->c:Z

    const/4 v1, -0x1

    iput v1, p0, Ls;->ap:I

    const/4 v2, 0x3

    iput v2, p0, Ls;->aq:I

    iget v3, p0, Leh;->s:I

    iget v4, p0, Lcj;->c:I

    shl-int/2addr v4, v2

    sub-int/2addr v3, v4

    iput v3, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    iget v4, p0, Lcj;->d:I

    shl-int/lit8 v2, v4, 0x3

    sub-int/2addr v3, v2

    iput v3, p0, Leh;->t:I

    invoke-static {}, Lbc;->c()I

    move-result v2

    if-ne v2, v0, :cond_0

    const v0, 0x90700

    sput v0, Ls;->ag:I

    const/16 v0, 0x23e0

    sput v0, Ls;->ah:I

    const/16 v0, 0x250c

    sput v0, Ls;->ai:I

    const/16 v0, 0x470

    sput v0, Ls;->aj:I

    const v0, 0x93400

    goto :goto_0

    :cond_0
    const v0, 0x89000

    sput v0, Ls;->ag:I

    const/16 v0, 0x2204

    sput v0, Ls;->ah:I

    const/16 v0, 0x2330

    sput v0, Ls;->ai:I

    const/16 v0, 0x596

    sput v0, Ls;->aj:I

    const v0, 0x8bd00

    :goto_0
    sput v0, Ls;->ak:I

    sget v0, Ls;->ai:I

    shl-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, -0x50

    iput v0, p0, Ls;->a:I

    sget v0, Ls;->ah:I

    shl-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x50

    iput v0, p0, Ls;->b:I

    iget v0, p0, Leh;->s:I

    shr-int/lit8 v0, v0, 0x6

    iget v2, p0, Leh;->t:I

    shr-int/lit8 v2, v2, 0x6

    invoke-virtual {p0, v0, v2}, Ls;->a(II)V

    sget-object v0, Ls;->a:Lcd;

    if-nez v0, :cond_1

    new-instance v0, Lcd;

    const-string v2, "/animation/boss2_boat"

    invoke-direct {v0, v2}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls;->a:Lcd;

    :cond_1
    sget-object v0, Ls;->a:Lcd;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, p1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    iput-object v0, p0, Ls;->b:Lbq;

    sget-object v0, Ls;->b:Lcd;

    if-nez v0, :cond_2

    new-instance v0, Lcd;

    const-string v3, "/animation/boss2_face"

    invoke-direct {v0, v3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls;->b:Lcd;

    :cond_2
    sget-object v0, Ls;->b:Lcd;

    invoke-virtual {v0, p1, v2, p1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    iput-object v0, p0, Ls;->c:Lbq;

    sget-object v0, Ls;->c:Lcd;

    if-nez v0, :cond_3

    new-instance v0, Lcd;

    const-string v3, "/animation/pod_boat"

    invoke-direct {v0, v3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls;->c:Lcd;

    :cond_3
    sget-object v0, Ls;->c:Lcd;

    invoke-virtual {v0, p1, v2, p1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    iput-object v0, p0, Ls;->d:Lbq;

    sget-object v0, Ls;->d:Lcd;

    if-nez v0, :cond_4

    new-instance v0, Lcd;

    const-string v3, "/animation/pod_face"

    invoke-direct {v0, v3}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls;->d:Lcd;

    :cond_4
    sget-object v0, Ls;->d:Lcd;

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2, p1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    iput-object v0, p0, Ls;->g:Lbq;

    iget v0, p0, Leh;->t:I

    iget v2, p0, Ls;->g:I

    sub-int/2addr v0, v2

    iput v0, p0, Leh;->t:I

    new-instance v2, Lca;

    const/16 v3, 0x20

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lca;-><init>(IIIIIII)V

    iput-object v2, p0, Ls;->a:Lca;

    iget-object p4, p0, Ls;->a:Lca;

    invoke-static {p4, p2, p3}, Leh;->a(Leh;II)V

    iput-boolean p1, p0, Ls;->a:Z

    iput v1, p0, Ls;->h:I

    iput v1, p0, Ls;->ap:I

    return-void
.end method

.method private a(Lbq;IZ)V
    .locals 2

    sget-object p3, Leh;->a:Leg;

    invoke-virtual {p3}, Leg;->f()I

    move-result p3

    iget v0, p0, Leh;->s:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lbq;->a(I)V

    if-le p3, v0, :cond_0

    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p1, p2}, Lbq;->b(I)V

    invoke-virtual {p1, v1}, Lbq;->a(Z)V

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method private static b(Lbq;IZ)V
    .locals 0

    invoke-virtual {p0, p1}, Lbq;->a(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lbq;->a(Z)V

    return-void
.end method

.method private c()Z
    .locals 2

    iget v0, p0, Ls;->f:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    iget v0, p0, Ls;->ap:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private e()V
    .locals 4

    iget v0, p0, Ls;->i:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Ls;->D:I

    if-ge v0, v1, :cond_0

    iget v0, p0, Ls;->D:I

    add-int/2addr v0, v2

    iput v0, p0, Ls;->D:I

    goto :goto_0

    :cond_0
    iput v3, p0, Ls;->i:I

    iput v3, p0, Ls;->D:I

    :cond_1
    :goto_0
    iget v0, p0, Ls;->j:I

    if-ne v0, v2, :cond_3

    iget v0, p0, Ls;->E:I

    if-ge v0, v1, :cond_2

    iget v0, p0, Ls;->E:I

    add-int/2addr v0, v2

    iput v0, p0, Ls;->E:I

    return-void

    :cond_2
    iput v3, p0, Ls;->j:I

    iput v3, p0, Ls;->E:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Leh;->c:Lbu;

    add-int/lit16 p1, p1, -0x600

    const/16 v1, 0x940

    sub-int/2addr p2, v1

    iget v2, p0, Ls;->q:I

    sub-int/2addr p2, v2

    const/16 v2, 0xc00

    invoke-virtual {v0, p1, p2, v2, v1}, Lbu;->b(IIII)V

    return-void
.end method

.method public final a(Lbl;)V
    .locals 5

    iget-boolean v0, p0, Lcj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ls;->h:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ls;->b:Lbq;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    iget v4, p0, Ls;->q:I

    sub-int/2addr v3, v4

    invoke-static {p1, v0, v2, v3}, Leh;->a(Lbl;Lbq;II)V

    iget-object v0, p0, Ls;->c:Lbq;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    add-int/lit16 v3, v3, -0x680

    iget v4, p0, Ls;->q:I

    sub-int/2addr v3, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ls;->d:Lbq;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    invoke-static {p1, v0, v2, v3}, Leh;->a(Lbl;Lbq;II)V

    iget-object v0, p0, Ls;->g:Lbq;

    iget v2, p0, Leh;->s:I

    iget v3, p0, Leh;->t:I

    add-int/lit16 v3, v3, -0x680

    :goto_0
    invoke-static {p1, v0, v2, v3}, Leh;->a(Lbl;Lbq;II)V

    invoke-virtual {p0, p1}, Leh;->k(Lbl;)V

    iget v0, p0, Ls;->h:I

    const/16 v2, 0x9

    if-eq v0, v2, :cond_2

    iget v0, p0, Ls;->h:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ls;->a:Lca;

    invoke-virtual {v0, p1}, Lca;->a(Lbl;)V

    :cond_2
    iget-object v0, p0, Ls;->a:Lbp;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ls;->a:Lbp;

    invoke-virtual {v0, p1}, Lbp;->a(Lbl;)V

    :cond_3
    return-void
.end method

.method public final a(Leg;I)V
    .locals 2

    iget-boolean p2, p0, Lcj;->e:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Leh;->a:Leg;

    if-ne p1, p2, :cond_3

    iget p1, p0, Ls;->h:I

    const/4 p2, 0x4

    if-le p1, p2, :cond_3

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->c()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget p1, p0, Ls;->f:I

    if-lez p1, :cond_3

    iget p1, p0, Ls;->i:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    iget p1, p0, Ls;->f:I

    sub-int/2addr p1, v0

    iput p1, p0, Ls;->f:I

    iget p1, p0, Ls;->f:I

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Ls;->ap:I

    :cond_1
    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->q()V

    iput v1, p0, Ls;->i:I

    iput v0, p0, Ls;->j:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object p1

    invoke-virtual {p1, v1}, Lao;->b(I)V

    return-void

    :cond_2
    iget p1, p0, Ls;->h:I

    const/16 p2, 0x9

    if-eq p1, p2, :cond_3

    iget p1, p0, Ls;->h:I

    const/16 p2, 0xa

    if-eq p1, p2, :cond_3

    iget p1, p0, Ls;->j:I

    if-eq p1, v0, :cond_3

    sget-object p1, Leh;->a:Leg;

    invoke-virtual {p1}, Leg;->h()V

    iput v0, p0, Ls;->i:I

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcj;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ls;->a:Lca;

    invoke-virtual {v1}, Lca;->b()I

    move-result v1

    iput v1, v0, Ls;->q:I

    iget v1, v0, Leh;->s:I

    iget v2, v0, Leh;->t:I

    iget v3, v0, Ls;->f:I

    const/16 v4, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v3, :cond_1

    iget-boolean v3, v0, Ls;->a:Z

    if-nez v3, :cond_1

    iput v4, v0, Ls;->h:I

    iget-object v3, v0, Ls;->a:Lca;

    iput-boolean v8, v3, Lca;->c:Z

    iget v3, v0, Leh;->s:I

    iget v9, v0, Leh;->t:I

    invoke-virtual {v0, v3, v9}, Leh;->c(II)I

    move-result v3

    iget v9, v0, Ls;->r:I

    sub-int/2addr v3, v9

    iput v3, v0, Leh;->t:I

    new-instance v9, Lbp;

    iget v3, v0, Leh;->s:I

    shr-int/lit8 v11, v3, 0x6

    iget v3, v0, Leh;->t:I

    shr-int/lit8 v12, v3, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v10, 0x17

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lbp;-><init>(IIIIIII)V

    iput-object v9, v0, Ls;->a:Lbp;

    iget-object v3, v0, Ls;->a:Lbp;

    iget v9, v0, Leh;->s:I

    shr-int/2addr v9, v5

    iget v10, v0, Leh;->t:I

    shr-int/2addr v10, v5

    invoke-static {v3, v9, v10}, Leh;->a(Leh;II)V

    iput-boolean v8, v0, Ls;->a:Z

    iput v7, v0, Ls;->m:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    invoke-virtual {v3, v6}, Lao;->b(I)V

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v3

    iget v3, v3, Lfn;->a:I

    sget v9, Lfc;->a:I

    add-int/2addr v9, v3

    invoke-static {v3}, Lfc;->a(I)V

    invoke-static {v9}, Lfc;->b(I)V

    :cond_1
    iget v3, v0, Ls;->h:I

    const/4 v9, 0x4

    if-le v3, v9, :cond_2

    iget-object v3, v0, Ls;->a:Lca;

    iput-boolean v8, v3, Lca;->d:Z

    :cond_2
    iget v3, v0, Ls;->f:I

    const/4 v10, 0x7

    const/16 v11, 0x10

    const/16 v12, 0x8

    const/4 v13, 0x5

    const/4 v14, 0x3

    if-lt v3, v13, :cond_3

    iput v12, v0, Ls;->B:I

    const/16 v3, 0x13

    :goto_0
    iput v3, v0, Ls;->n:I

    goto :goto_2

    :cond_3
    iget v3, v0, Ls;->f:I

    if-eq v3, v9, :cond_6

    iget v3, v0, Ls;->f:I

    if-ne v3, v14, :cond_4

    goto :goto_1

    :cond_4
    iget v3, v0, Ls;->f:I

    if-ne v3, v6, :cond_5

    iput v5, v0, Ls;->B:I

    const/16 v3, 0xe

    goto :goto_0

    :cond_5
    iget v3, v0, Ls;->f:I

    if-ne v3, v8, :cond_7

    iput v13, v0, Ls;->B:I

    const/16 v3, 0xc

    goto :goto_0

    :cond_6
    :goto_1
    iput v10, v0, Ls;->B:I

    iput v11, v0, Ls;->n:I

    :cond_7
    :goto_2
    sget v3, Leh;->x:I

    neg-int v3, v3

    div-int/2addr v3, v6

    iget v15, v0, Ls;->n:I

    mul-int v3, v3, v15

    iput v3, v0, Ls;->o:I

    iget v3, v0, Ls;->h:I

    const/16 v15, 0xa

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    iput v7, v0, Ls;->q:I

    iget v3, v0, Ls;->A:I

    add-int/2addr v3, v8

    iput v3, v0, Ls;->A:I

    iget v3, v0, Ls;->A:I

    iget v4, v0, Ls;->B:I

    if-lt v3, v4, :cond_8

    iget v3, v0, Leh;->t:I

    iget v4, v0, Ls;->ac:I

    iget v10, v0, Ls;->ae:I

    sub-int/2addr v4, v10

    if-lt v3, v4, :cond_8

    iget v3, v0, Leh;->t:I

    iget v4, v0, Ls;->ab:I

    sub-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    :cond_8
    iget v3, v0, Leh;->t:I

    iget v4, v0, Ls;->ac:I

    iget v10, v0, Ls;->ae:I

    sub-int/2addr v4, v10

    if-gt v3, v4, :cond_9

    iget v3, v0, Ls;->af:I

    if-nez v3, :cond_9

    iget v3, v0, Ls;->ac:I

    iget v4, v0, Ls;->ae:I

    sub-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    iget-object v3, v0, Ls;->g:Lbq;

    invoke-virtual {v3, v7}, Lbq;->a(I)V

    iget-object v3, v0, Ls;->d:Lbq;

    invoke-virtual {v3, v8}, Lbq;->a(I)V

    iget-object v3, v0, Ls;->d:Lbq;

    invoke-virtual {v3, v7}, Lbq;->a(Z)V

    iput v8, v0, Ls;->af:I

    :cond_9
    iget v3, v0, Ls;->af:I

    if-ne v3, v8, :cond_a

    iget-object v3, v0, Ls;->d:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Ls;->g:Lbq;

    invoke-virtual {v3, v7}, Lbq;->a(I)V

    iget-object v3, v0, Ls;->g:Lbq;

    invoke-virtual {v3, v6}, Lbq;->b(I)V

    iget-object v3, v0, Ls;->g:Lbq;

    invoke-virtual {v3, v8}, Lbq;->a(Z)V

    iget-object v3, v0, Ls;->d:Lbq;

    invoke-virtual {v3, v8}, Lbq;->a(I)V

    iget-object v3, v0, Ls;->d:Lbq;

    invoke-virtual {v3, v6}, Lbq;->b(I)V

    iget-object v3, v0, Ls;->d:Lbq;

    invoke-virtual {v3, v7}, Lbq;->a(Z)V

    iput v6, v0, Ls;->af:I

    :cond_a
    iget v3, v0, Ls;->af:I

    if-ne v3, v6, :cond_b

    iget-object v3, v0, Ls;->d:Lbq;

    invoke-virtual {v3}, Lbq;->a()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Ls;->d:Lbq;

    invoke-virtual {v3, v7}, Lbq;->a(I)V

    iget-object v3, v0, Ls;->d:Lbq;

    invoke-virtual {v3, v6}, Lbq;->b(I)V

    iget-object v3, v0, Ls;->d:Lbq;

    invoke-virtual {v3, v8}, Lbq;->a(Z)V

    iput v14, v0, Ls;->af:I

    :cond_b
    iget v3, v0, Ls;->af:I

    if-eq v3, v14, :cond_c

    iget v3, v0, Ls;->af:I

    if-ne v3, v9, :cond_d

    :cond_c
    iget v3, v0, Leh;->s:I

    iget v4, v0, Ls;->ab:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->s:I

    :cond_d
    iget v3, v0, Leh;->s:I

    iget v4, v0, Ls;->ad:I

    sub-int/2addr v3, v4

    iget v4, v0, Ls;->ae:I

    if-le v3, v4, :cond_2a

    iget v3, v0, Ls;->af:I

    if-ne v3, v14, :cond_2a

    new-instance v3, Lae;

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v4

    iget v4, v4, Lfn;->a:I

    sget v6, Lfc;->a:I

    shr-int/2addr v6, v8

    add-int/2addr v4, v6

    shl-int/2addr v4, v5

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v6

    iget v6, v6, Lfn;->b:I

    shl-int/2addr v6, v5

    invoke-direct {v3, v4, v6}, Lae;-><init>(II)V

    invoke-static {v3}, Leh;->c(Leh;)V

    invoke-static {v8}, Lfc;->a(Z)V

    iput v9, v0, Ls;->af:I

    goto/16 :goto_d

    :pswitch_1
    invoke-direct {v0}, Ls;->e()V

    iget-object v3, v0, Ls;->a:Lbp;

    iget v4, v0, Leh;->s:I

    iget v9, v0, Leh;->t:I

    iget v10, v0, Ls;->Z:I

    sub-int/2addr v9, v10

    invoke-virtual {v3, v4, v9}, Lbp;->b(II)V

    iput v7, v0, Ls;->q:I

    iget v3, v0, Leh;->t:I

    iget v4, v0, Ls;->m:I

    add-int/2addr v3, v4

    iget v4, v0, Leh;->s:I

    iget v9, v0, Leh;->t:I

    invoke-virtual {v0, v4, v9}, Leh;->c(II)I

    move-result v4

    if-le v3, v4, :cond_e

    iget v3, v0, Ls;->z:I

    if-nez v3, :cond_e

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Leh;->t:I

    const/16 v3, -0x280

    iput v3, v0, Ls;->m:I

    iput v8, v0, Ls;->z:I

    goto :goto_3

    :cond_e
    iget v3, v0, Leh;->t:I

    iget v4, v0, Ls;->m:I

    add-int/2addr v3, v4

    iget v4, v0, Leh;->s:I

    iget v9, v0, Leh;->t:I

    invoke-virtual {v0, v4, v9}, Leh;->c(II)I

    move-result v4

    if-le v3, v4, :cond_f

    iget v3, v0, Ls;->z:I

    if-ne v3, v8, :cond_f

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Leh;->t:I

    const/16 v3, -0x140

    iput v3, v0, Ls;->m:I

    iput v6, v0, Ls;->z:I

    goto :goto_3

    :cond_f
    iget v3, v0, Leh;->t:I

    iget v4, v0, Ls;->m:I

    add-int/2addr v3, v4

    iget v4, v0, Leh;->s:I

    iget v9, v0, Leh;->t:I

    invoke-virtual {v0, v4, v9}, Leh;->c(II)I

    move-result v4

    if-le v3, v4, :cond_10

    iget v3, v0, Ls;->z:I

    if-ne v3, v6, :cond_10

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Leh;->t:I

    iput v14, v0, Ls;->z:I

    goto :goto_3

    :cond_10
    iget v3, v0, Ls;->z:I

    if-eq v3, v14, :cond_11

    iget v3, v0, Ls;->m:I

    sget v4, Leh;->x:I

    add-int/2addr v3, v4

    iput v3, v0, Ls;->m:I

    iget v3, v0, Leh;->t:I

    iget v4, v0, Ls;->m:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    :cond_11
    :goto_3
    iget-object v3, v0, Ls;->a:Lbp;

    iget-boolean v3, v3, Lbp;->a:Z

    if-eqz v3, :cond_13

    iput v15, v0, Ls;->h:I

    iget v3, v0, Leh;->t:I

    iput v3, v0, Ls;->ac:I

    iget v3, v0, Leh;->s:I

    iput v3, v0, Ls;->ad:I

    iput v7, v0, Ls;->A:I

    sput-boolean v7, Leh;->r:Z

    invoke-static {}, Leg;->z()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    invoke-static {}, Lbc;->a()I

    move-result v4

    invoke-virtual {v3, v4, v8}, Lao;->a(IZ)V

    goto :goto_5

    :pswitch_2
    invoke-direct {v0}, Ls;->e()V

    iget-object v3, v0, Ls;->a:Lca;

    iget-boolean v3, v3, Lca;->b:Z

    if-eqz v3, :cond_12

    iput v13, v0, Ls;->h:I

    iput v8, v0, Ls;->k:I

    iget-object v3, v0, Ls;->a:Lca;

    invoke-virtual {v3, v8, v8}, Lca;->a(IZ)V

    :cond_12
    :goto_4
    iget-object v3, v0, Ls;->b:Lbq;

    iget v4, v0, Ls;->j:I

    invoke-static {v3, v4, v8}, Ls;->b(Lbq;IZ)V

    :cond_13
    :goto_5
    iget-object v3, v0, Ls;->c:Lbq;

    iget v4, v0, Ls;->i:I

    invoke-static {v3, v4, v8}, Ls;->b(Lbq;IZ)V

    goto/16 :goto_d

    :pswitch_3
    invoke-direct {v0}, Ls;->e()V

    iget v3, v0, Leh;->t:I

    iget v4, v0, Ls;->m:I

    add-int/2addr v3, v4

    iget v4, v0, Leh;->s:I

    iget v9, v0, Leh;->t:I

    invoke-virtual {v0, v4, v9}, Leh;->c(II)I

    move-result v4

    if-le v3, v4, :cond_17

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Leh;->t:I

    iput v12, v0, Ls;->h:I

    iput v6, v0, Ls;->k:I

    iget-object v3, v0, Ls;->a:Lca;

    invoke-virtual {v3, v6, v7}, Lca;->a(IZ)V

    invoke-direct {v0}, Ls;->c()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v12}, Lfc;->e(I)V

    :cond_14
    invoke-direct {v0}, Ls;->c()Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->i()I

    move-result v3

    sget-object v4, Leh;->a:Leg;

    invoke-virtual {v4}, Leg;->h()I

    move-result v4

    sget-object v6, Leh;->a:Leg;

    invoke-virtual {v6}, Leg;->i()I

    move-result v6

    invoke-virtual {v0, v4, v6}, Leh;->c(II)I

    move-result v4

    if-ne v3, v4, :cond_15

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()V

    iput v8, v0, Ls;->i:I

    :cond_15
    iget v3, v0, Ls;->f:I

    if-ge v3, v13, :cond_12

    iget v3, v0, Ls;->ap:I

    iget v4, v0, Ls;->aq:I

    if-ge v3, v4, :cond_16

    iget v3, v0, Ls;->ap:I

    add-int/2addr v3, v8

    iput v3, v0, Ls;->ap:I

    goto :goto_4

    :cond_16
    iput v7, v0, Ls;->ap:I

    goto :goto_4

    :cond_17
    iget v3, v0, Leh;->s:I

    iget v4, v0, Ls;->l:I

    add-int/2addr v3, v4

    iget v4, v0, Ls;->a:I

    if-lt v3, v4, :cond_18

    iget v3, v0, Ls;->a:I

    :goto_6
    iput v3, v0, Leh;->s:I

    goto :goto_7

    :cond_18
    iget v3, v0, Leh;->s:I

    iget v4, v0, Ls;->l:I

    add-int/2addr v3, v4

    iget v4, v0, Ls;->b:I

    if-gt v3, v4, :cond_19

    iget v3, v0, Ls;->b:I

    goto :goto_6

    :cond_19
    iget v3, v0, Leh;->s:I

    iget v4, v0, Ls;->l:I

    add-int/2addr v3, v4

    goto :goto_6

    :goto_7
    invoke-direct {v0}, Ls;->c()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget v3, v0, Leh;->t:I

    shr-int/2addr v3, v5

    invoke-static {}, Lfc;->a()Lfn;

    move-result-object v4

    iget v4, v4, Lfn;->b:I

    if-ge v3, v4, :cond_1b

    iget-boolean v3, v0, Ls;->c:Z

    if-nez v3, :cond_1b

    iget v3, v0, Ls;->ao:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_1a

    iget v3, v0, Ls;->ao:I

    add-int/2addr v3, v8

    iput v3, v0, Ls;->ao:I

    goto :goto_8

    :cond_1a
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iput v3, v0, Leh;->s:I

    iput v7, v0, Ls;->m:I

    iget v3, v0, Ls;->m:I

    sget v4, Leh;->x:I

    shl-int/2addr v4, v8

    add-int/2addr v3, v4

    iput v3, v0, Ls;->m:I

    iput-boolean v8, v0, Ls;->c:Z

    goto :goto_8

    :cond_1b
    iget v3, v0, Ls;->m:I

    sget v4, Leh;->x:I

    add-int/2addr v3, v4

    iput v3, v0, Ls;->m:I

    iget v3, v0, Leh;->t:I

    iget v4, v0, Ls;->m:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    iput v7, v0, Ls;->ao:I

    :goto_8
    iget-object v3, v0, Ls;->a:Lca;

    invoke-virtual {v3}, Lca;->b()I

    move-result v3

    iput v3, v0, Ls;->r:I

    goto/16 :goto_4

    :pswitch_4
    invoke-direct {v0}, Ls;->e()V

    iget-object v3, v0, Ls;->a:Lca;

    iget-boolean v3, v3, Lca;->b:Z

    if-eqz v3, :cond_21

    iput v10, v0, Ls;->h:I

    iput v7, v0, Ls;->k:I

    iget-object v3, v0, Ls;->a:Lca;

    invoke-virtual {v3, v7, v8}, Lca;->a(IZ)V

    invoke-direct {v0}, Ls;->c()Z

    move-result v3

    if-nez v3, :cond_20

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Leh;->s:I

    sub-int/2addr v3, v4

    iget v4, v0, Ls;->C:I

    if-gt v3, v4, :cond_1e

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Leh;->s:I

    sub-int/2addr v3, v4

    iget v4, v0, Ls;->C:I

    neg-int v4, v4

    if-ge v3, v4, :cond_1c

    goto :goto_9

    :cond_1c
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Leh;->s:I

    sub-int/2addr v3, v4

    iget v4, v0, Ls;->C:I

    if-gt v3, v4, :cond_1d

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Leh;->s:I

    sub-int/2addr v3, v4

    if-lez v3, :cond_1d

    iget v3, v0, Ls;->C:I

    goto :goto_a

    :cond_1d
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Leh;->s:I

    sub-int/2addr v3, v4

    iget v4, v0, Ls;->C:I

    neg-int v4, v4

    if-lt v3, v4, :cond_1f

    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Leh;->s:I

    sub-int/2addr v3, v4

    if-gez v3, :cond_1f

    iget v3, v0, Ls;->C:I

    neg-int v3, v3

    goto :goto_a

    :cond_1e
    :goto_9
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    iget v4, v0, Leh;->s:I

    sub-int/2addr v3, v4

    :goto_a
    iget v4, v0, Ls;->n:I

    div-int/2addr v3, v4

    iput v3, v0, Ls;->l:I

    :cond_1f
    iget v3, v0, Ls;->o:I

    iput v3, v0, Ls;->m:I

    goto :goto_b

    :cond_20
    iput v7, v0, Ls;->l:I

    iget v3, v0, Ls;->p:I

    iput v3, v0, Ls;->m:I

    iput-boolean v7, v0, Ls;->c:Z

    :cond_21
    :goto_b
    iget-object v3, v0, Ls;->b:Lbq;

    iget v4, v0, Ls;->j:I

    invoke-direct {v0, v3, v4, v8}, Ls;->a(Lbq;IZ)V

    iget-object v3, v0, Ls;->c:Lbq;

    iget v4, v0, Ls;->i:I

    invoke-direct {v0, v3, v4, v8}, Ls;->a(Lbq;IZ)V

    goto/16 :goto_d

    :pswitch_5
    invoke-direct {v0}, Ls;->e()V

    iget v3, v0, Ls;->A:I

    iget v4, v0, Ls;->B:I

    if-ge v3, v4, :cond_22

    iget v3, v0, Ls;->A:I

    add-int/2addr v3, v8

    iput v3, v0, Ls;->A:I

    goto/16 :goto_4

    :cond_22
    iput v5, v0, Ls;->h:I

    iput v6, v0, Ls;->k:I

    iget-object v3, v0, Ls;->a:Lca;

    invoke-virtual {v3, v6, v7}, Lca;->a(IZ)V

    iput v7, v0, Ls;->A:I

    goto/16 :goto_4

    :pswitch_6
    iget v3, v0, Ls;->am:I

    if-ge v3, v11, :cond_23

    iget v3, v0, Ls;->am:I

    add-int/2addr v3, v8

    iput v3, v0, Ls;->am:I

    goto :goto_b

    :cond_23
    iput v5, v0, Ls;->h:I

    iput v6, v0, Ls;->k:I

    iget-object v3, v0, Ls;->a:Lca;

    invoke-virtual {v3, v6, v7}, Lca;->a(IZ)V

    iput v7, v0, Ls;->am:I

    goto :goto_b

    :pswitch_7
    iget v3, v0, Ls;->an:I

    if-ge v3, v15, :cond_24

    iget v3, v0, Ls;->an:I

    add-int/2addr v3, v8

    iput v3, v0, Ls;->an:I

    goto/16 :goto_d

    :cond_24
    iput v9, v0, Ls;->h:I

    iget-object v3, v0, Ls;->c:Lbq;

    invoke-direct {v0, v3, v7, v8}, Ls;->a(Lbq;IZ)V

    goto/16 :goto_d

    :pswitch_8
    iget v3, v0, Ls;->am:I

    if-ge v3, v11, :cond_25

    iget v3, v0, Ls;->am:I

    add-int/2addr v3, v8

    iput v3, v0, Ls;->am:I

    goto/16 :goto_d

    :cond_25
    iput v14, v0, Ls;->h:I

    iget-object v3, v0, Ls;->c:Lbq;

    invoke-direct {v0, v3, v8, v8}, Ls;->a(Lbq;IZ)V

    iput v7, v0, Ls;->am:I

    goto/16 :goto_d

    :pswitch_9
    iget-object v3, v0, Ls;->a:Lca;

    iget-boolean v3, v3, Lca;->b:Z

    if-eqz v3, :cond_2a

    iput v6, v0, Ls;->h:I

    iput v8, v0, Ls;->k:I

    iget-object v3, v0, Ls;->a:Lca;

    invoke-virtual {v3, v8, v8}, Lca;->a(IZ)V

    goto/16 :goto_d

    :pswitch_a
    iget v3, v0, Ls;->m:I

    sget v4, Leh;->x:I

    add-int/2addr v3, v4

    iput v3, v0, Ls;->m:I

    iget v3, v0, Leh;->t:I

    iget v4, v0, Ls;->m:I

    add-int/2addr v3, v4

    iput v3, v0, Leh;->t:I

    iget v3, v0, Leh;->t:I

    iget v4, v0, Ls;->m:I

    add-int/2addr v3, v4

    iget v4, v0, Leh;->s:I

    iget v9, v0, Leh;->t:I

    invoke-virtual {v0, v4, v9}, Leh;->c(II)I

    move-result v4

    if-lt v3, v4, :cond_2a

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v3, v4}, Leh;->c(II)I

    move-result v3

    iput v3, v0, Leh;->t:I

    iput v8, v0, Ls;->h:I

    iput v6, v0, Ls;->k:I

    iget-object v3, v0, Ls;->a:Lca;

    invoke-virtual {v3, v6, v7}, Lca;->a(IZ)V

    goto :goto_d

    :pswitch_b
    sget-object v3, Leh;->a:Leg;

    invoke-virtual {v3}, Leg;->h()I

    move-result v3

    sget v6, Ls;->ag:I

    if-lt v3, v6, :cond_28

    iget-boolean v3, v0, Ls;->b:Z

    if-nez v3, :cond_28

    iget-boolean v3, v0, Lcj;->f:Z

    if-nez v3, :cond_27

    sput-boolean v8, Leh;->r:Z

    sget v3, Leg;->k:I

    if-lez v3, :cond_26

    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    const/16 v4, 0xf

    goto :goto_c

    :cond_26
    invoke-static {}, Lao;->a()Lao;

    move-result-object v3

    :goto_c
    invoke-virtual {v3, v4, v8}, Lao;->a(IZ)V

    sget v3, Ls;->ah:I

    add-int/lit8 v3, v3, -0x50

    invoke-static {v3}, Lfc;->a(I)V

    sget v3, Ls;->ai:I

    add-int/lit8 v3, v3, 0x50

    invoke-static {v3}, Lfc;->b(I)V

    sget v3, Ls;->aj:I

    sget v4, Lfc;->b:I

    div-int/2addr v4, v9

    add-int/2addr v3, v4

    invoke-static {v3}, Lfc;->c(I)V

    iput-boolean v8, v0, Lcj;->f:Z

    :cond_27
    iput-boolean v8, v0, Ls;->b:Z

    :cond_28
    iget-boolean v3, v0, Ls;->b:Z

    if-eqz v3, :cond_2a

    iget v3, v0, Ls;->al:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_29

    iput v7, v0, Ls;->h:I

    sget v3, Ls;->ak:I

    iput v3, v0, Leh;->s:I

    goto :goto_d

    :cond_29
    iget v3, v0, Ls;->al:I

    add-int/2addr v3, v8

    iput v3, v0, Ls;->al:I

    :cond_2a
    :goto_d
    iget-object v3, v0, Ls;->a:Lca;

    iget v4, v0, Leh;->s:I

    iget v6, v0, Leh;->t:I

    iget v9, v0, Ls;->k:I

    invoke-virtual {v3, v4, v6, v9}, Lca;->a(III)V

    iget-object v3, v0, Ls;->a:Lca;

    iget v4, v0, Ls;->j:I

    if-ne v4, v8, :cond_2b

    const/4 v7, 0x1

    :cond_2b
    iput-boolean v7, v3, Lca;->a:Z

    iget v3, v0, Leh;->s:I

    shr-int/2addr v3, v5

    iget v4, v0, Leh;->t:I

    shr-int/2addr v4, v5

    invoke-virtual {v0, v3, v4}, Ls;->a(II)V

    iget v3, v0, Leh;->s:I

    iget v4, v0, Leh;->t:I

    invoke-virtual {v0, v1, v2, v3, v4}, Leh;->d(IIII)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ls;->b:Lbq;

    iput-object v0, p0, Ls;->c:Lbq;

    iput-object v0, p0, Ls;->d:Lbq;

    iput-object v0, p0, Ls;->g:Lbq;

    return-void
.end method
