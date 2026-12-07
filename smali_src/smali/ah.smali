.class public abstract Lah;
.super Ljava/lang/Object;

# interfaces
.implements Ldw;


# static fields
.field public static final A:I

.field public static B:I

.field public static C:I

.field public static final E:I

.field private static Z:I

.field protected static final a:I

.field private static a:Lah;

.field protected static a:Lbi;

.field public static a:Lbq;

.field public static a:Lcd;

.field private static a:Ljava/lang/String;

.field public static a:Z

.field public static a:[B

.field public static a:[Ljava/lang/String;

.field private static ab:I

.field private static ac:I

.field private static ad:I

.field private static ae:I

.field private static af:I

.field private static ag:I

.field private static ah:I

.field private static ai:I

.field private static aj:I

.field private static ak:I

.field private static al:I

.field private static am:I

.field private static ao:I

.field private static ap:I

.field protected static final b:I

.field private static b:Lbi;

.field public static b:Lbq;

.field private static b:Lcd;

.field public static b:Z

.field public static b:[Ljava/lang/String;

.field public static c:I

.field private static c:Lbi;

.field public static c:Lbq;

.field private static c:Lcd;

.field public static c:Z

.field private static c:[I

.field public static c:[Ljava/lang/String;

.field public static final d:I

.field private static d:Lbi;

.field public static d:Lbq;

.field private static d:Lcd;

.field public static d:Z

.field private static d:[I

.field public static d:[Ljava/lang/String;

.field public static e:Lbq;

.field public static e:Z

.field public static f:Lbq;

.field public static f:Z

.field public static final g:I

.field private static g:Lbq;

.field public static g:Z

.field public static final h:I

.field private static h:Lbq;

.field private static i:Lbq;

.field public static final j:I

.field private static j:Lbq;

.field private static j:Z

.field private static k:Lbq;

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final w:I

.field public static final x:I

.field public static y:I

.field public static final z:I


# instance fields
.field public D:I

.field public a:[I

.field private an:I

.field public e:I

.field public f:I

.field public h:Z

.field public i:I

.field public k:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, -0x1

    sput v0, Lah;->Z:I

    const/4 v0, 0x0

    sput-boolean v0, Lah;->j:Z

    sput-boolean v0, Lah;->e:Z

    sput-boolean v0, Lah;->f:Z

    sput v0, Lah;->ab:I

    const/16 v1, 0x8

    sput v1, Lah;->a:I

    const/16 v1, 0xa

    sput v1, Lah;->b:I

    sget v2, Lal;->F:I

    sget v3, Lah;->a:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    shr-int/2addr v2, v4

    sput v2, Lah;->c:I

    const/4 v2, 0x0

    sput-object v2, Lah;->a:Lcd;

    const/16 v3, 0x28

    sput v3, Lah;->ae:I

    const/16 v5, 0x640

    new-array v5, v5, [I

    sput-object v5, Lah;->c:[I

    const/16 v5, 0x66

    const/16 v6, 0x76

    const/16 v7, 0x67

    filled-new-array {v7, v5, v6}, [I

    move-result-object v5

    sput-object v5, Lah;->d:[I

    sget v5, Lal;->H:I

    const/16 v6, 0x12

    if-le v5, v6, :cond_0

    sget v6, Lal;->H:I

    :cond_0
    add-int/lit8 v6, v6, 0x2

    sput v6, Lah;->d:I

    sget v5, Lal;->F:I

    shr-int/2addr v5, v4

    sput v5, Lah;->g:I

    sget v5, Lal;->G:I

    shr-int/2addr v5, v4

    sput v5, Lah;->h:I

    sget v5, Ldw;->aa:I

    const/16 v6, 0x20

    if-le v5, v6, :cond_1

    sget v6, Ldw;->aa:I

    :cond_1
    add-int/lit8 v6, v6, 0x14

    sput v6, Lah;->ag:I

    sput v0, Lah;->j:I

    invoke-static {v4}, Lci;->d(I)I

    move-result v5

    sput v5, Lah;->ah:I

    const/16 v5, 0x50

    sput v5, Lah;->ai:I

    const/16 v6, 0x78

    sput v6, Lah;->l:I

    const/16 v7, 0xe0

    sput v7, Lah;->m:I

    sget v7, Lal;->F:I

    sget v8, Lah;->l:I

    shl-int/2addr v8, v4

    add-int/2addr v7, v8

    sget v8, Lah;->l:I

    div-int/2addr v7, v8

    sput v7, Lah;->n:I

    sget v7, Lal;->F:I

    add-int/2addr v7, v5

    sub-int/2addr v7, v4

    div-int/2addr v7, v5

    sput v7, Lah;->aj:I

    sget v5, Lah;->ai:I

    if-le v5, v6, :cond_2

    sget v6, Lah;->ai:I

    :cond_2
    sput v6, Lah;->ak:I

    sget v5, Lal;->F:I

    sget v6, Lah;->ak:I

    add-int/2addr v5, v6

    sub-int/2addr v5, v4

    sget v6, Lah;->ak:I

    div-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    sput v5, Lah;->al:I

    sget-boolean v5, Lal;->i:Z

    const/16 v6, 0x1e

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    sget v5, Lal;->G:I

    const/16 v7, 0xdc

    if-ge v5, v7, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x1e

    :goto_0
    sput v1, Lah;->o:I

    const/16 v1, -0x49

    sput v1, Lah;->am:I

    sget v1, Lal;->F:I

    sget v5, Lal;->L:I

    sub-int/2addr v1, v5

    shr-int/2addr v1, v4

    sput v1, Lah;->p:I

    sget v1, Lal;->L:I

    sput v1, Lah;->q:I

    sget v1, Lal;->G:I

    sub-int/2addr v1, v6

    sub-int/2addr v1, v6

    sput v1, Lah;->r:I

    sget v1, Lal;->F:I

    sget v5, Lal;->G:I

    if-le v1, v5, :cond_5

    const/16 v1, 0x5a

    goto :goto_1

    :cond_5
    const/16 v1, 0x1a

    :goto_1
    sput v1, Lah;->w:I

    sget v1, Lal;->G:I

    add-int/2addr v1, v3

    sput v1, Lah;->x:I

    sput v1, Lah;->y:I

    sget v1, Lal;->F:I

    sget v3, Lah;->w:I

    shl-int/2addr v3, v4

    sub-int/2addr v1, v3

    sput v1, Lah;->z:I

    sget v1, Lal;->F:I

    sget v3, Lah;->w:I

    add-int/lit8 v3, v3, 0x5

    shl-int/2addr v3, v4

    sub-int/2addr v1, v3

    sput v1, Lah;->A:I

    sput-object v2, Lah;->d:Lbi;

    sput v0, Lah;->ao:I

    sput v0, Lah;->ap:I

    sget v0, Lah;->w:I

    sput v0, Lah;->B:I

    sget v0, Lah;->x:I

    sput v0, Lah;->C:I

    sget v0, Lah;->z:I

    sput v0, Lah;->E:I

    const/4 v0, 0x4

    new-array v0, v0, [B

    sput-object v0, Lah;->a:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lah;->k:I

    sget v1, Ldw;->aa:I

    shl-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x14

    iput v1, p0, Lah;->s:I

    sget v1, Lal;->G:I

    iget v2, p0, Lah;->s:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    iput v1, p0, Lah;->t:I

    iput-boolean v2, p0, Lah;->h:Z

    iput v0, p0, Lah;->v:I

    sget v0, Lah;->C:I

    iput v0, p0, Lah;->D:I

    return-void
.end method

.method public static a(II)I
    .locals 2

    sget v0, Lal;->G:I

    add-int/lit8 p1, p1, -0x1

    sget v1, Ldw;->aa:I

    mul-int p1, p1, v1

    sub-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x1

    sget v0, Ldw;->aa:I

    mul-int p0, p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(I)V
    .locals 1

    sget v0, Lah;->Z:I

    if-eq v0, p0, :cond_2

    sget-object v0, Lah;->a:Lah;

    if-eqz v0, :cond_0

    sget-object v0, Lah;->a:Lah;

    invoke-virtual {v0}, Lah;->b()V

    const/4 v0, 0x0

    sput-object v0, Lah;->a:Lah;

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_0
    sput p0, Lah;->Z:I

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {}, Lfc;->d()V

    invoke-static {}, Lex;->a()V

    sget-object p0, Lr;->a:Lr;

    if-eqz p0, :cond_1

    sget-object p0, Lr;->a:Lr;

    invoke-virtual {p0}, Lr;->a()V

    :cond_1
    invoke-static {}, Lb;->h()V

    :pswitch_1
    new-instance p0, Les;

    sget v0, Lah;->Z:I

    invoke-direct {p0, v0}, Les;-><init>(I)V

    :goto_0
    sput-object p0, Lah;->a:Lah;

    goto :goto_1

    :pswitch_2
    new-instance p0, Ldi;

    invoke-direct {p0}, Ldi;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p0, Les;

    invoke-direct {p0}, Les;-><init>()V

    goto :goto_0

    :goto_1
    sget-object p0, Lah;->a:Lah;

    invoke-virtual {p0}, Lah;->c()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static a(II)V
    .locals 0

    sput p0, Lah;->ac:I

    sput p1, Lah;->ad:I

    sget p0, Lah;->ac:I

    sput p0, Lah;->ae:I

    const/4 p0, -0x1

    sput p0, Lah;->af:I

    return-void
.end method

.method public static a(Lbl;I)V
    .locals 3

    invoke-static {}, Lb;->m()V

    sget v0, Lah;->g:I

    sget v1, Lah;->h:I

    const/16 v2, 0x64

    invoke-static {p0, v2, v0, v1}, Lah;->a(Lbl;III)V

    sget v0, Lah;->g:I

    sget v1, Lah;->h:I

    sget v2, Ldw;->aa:I

    shr-int/lit8 v2, v2, 0x1

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0xc

    invoke-static {p0, p1, v0, v1}, Lah;->b(Lbl;III)V

    sget-object p1, Lb;->s:Lfh;

    invoke-virtual {p1}, Lfh;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Leq;->b:Lbq;

    goto :goto_0

    :cond_0
    sget-object p1, Leq;->a:Lbq;

    :goto_0
    sget v0, Lah;->g:I

    add-int/lit8 v0, v0, -0x25

    sget v1, Lah;->h:I

    sget v2, Ldw;->aa:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, p0, v0, v1}, Lbq;->a(Lbl;II)V

    sget-object p1, Lb;->t:Lfh;

    invoke-virtual {p1}, Lfh;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Leq;->b:Lbq;

    goto :goto_1

    :cond_1
    sget-object p1, Leq;->a:Lbq;

    :goto_1
    sget v0, Lah;->g:I

    add-int/lit8 v0, v0, 0x25

    sget v1, Lah;->h:I

    sget v2, Ldw;->aa:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, p0, v0, v1}, Lbq;->a(Lbl;II)V

    sget p1, Lah;->g:I

    add-int/lit8 p1, p1, -0x25

    sget v0, Lah;->h:I

    sget v1, Ldw;->aa:I

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    const/16 v1, 0x94

    invoke-static {p0, v1, p1, v0}, Lah;->b(Lbl;III)V

    sget p1, Lah;->g:I

    add-int/lit8 p1, p1, 0x25

    sget v0, Lah;->h:I

    sget v1, Ldw;->aa:I

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    const/16 v1, 0x95

    invoke-static {p0, v1, p1, v0}, Lah;->b(Lbl;III)V

    sget p1, Lah;->g:I

    sget v0, Lah;->h:I

    sget v1, Ldw;->aa:I

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    const/16 v1, 0x11

    const-string v2, "/"

    invoke-static {p0, v2, p1, v0, v1}, Lah;->a(Lbl;Ljava/lang/String;III)V

    return-void
.end method

.method public static a(Lbl;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lah;->c(Lbl;III)V

    return-void
.end method

.method public static a(Lbl;III)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lah;->c(Lbl;IIII)V

    return-void
.end method

.method public static a(Lbl;IIII)V
    .locals 8

    sget-object v0, Lah;->a:[Ljava/lang/String;

    aget-object v2, v0, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v7}, Lah;->a(Lbl;Ljava/lang/String;IIIII)V

    return-void
.end method

.method public static a(Lbl;IIIII)V
    .locals 3

    add-int/lit8 p4, p2, 0x60

    add-int/lit8 p4, p4, 0x5a

    add-int/lit8 p5, p3, 0x64

    const/16 v0, 0xc8

    const/16 v1, 0xc1

    invoke-virtual {p0, p4, p5, v1, v0}, Lbl;->a(IIII)V

    const/4 p4, 0x0

    const/4 p5, 0x0

    :goto_0
    const/4 v0, 0x2

    if-ge p5, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Lci;->a(I)V

    mul-int/lit16 v0, p5, 0x99

    add-int/2addr v0, p2

    sget v2, Lah;->am:I

    sub-int/2addr v0, v2

    invoke-static {p0, p1, v0, p3}, Lah;->b(Lbl;III)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    sget p1, Lah;->am:I

    add-int/lit8 p1, p1, 0x3

    sput p1, Lah;->am:I

    if-lt p1, v1, :cond_1

    const/16 p1, -0x49

    sput p1, Lah;->am:I

    :cond_1
    const/16 p1, 0x320

    const/16 p2, 0x1e0

    invoke-virtual {p0, p4, p4, p1, p2}, Lbl;->a(IIII)V

    return-void
.end method

.method public static a(Lbl;Ljava/lang/String;III)V
    .locals 7

    const v5, 0xffffff

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v6}, Lah;->a(Lbl;Ljava/lang/String;IIIII)V

    return-void
.end method

.method private static a(Lbl;Ljava/lang/String;IIIII)V
    .locals 7

    sget p6, Lal;->J:I

    sub-int v3, p3, p6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v6}, Lci;->a(Lbl;Ljava/lang/String;IIIII)V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v0, Lah;->ae:I

    sget v1, Lah;->ad:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(II)I
    .locals 1

    sget v0, Lal;->G:I

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x23

    sub-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x1

    mul-int/lit8 p0, p0, 0x23

    add-int/2addr p1, p0

    return p1
.end method

.method public static b(Lbl;)V
    .locals 4

    sget-object v0, Lah;->a:Lah;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lah;->a:Lah;

    invoke-virtual {v0, p0}, Lah;->a(Lbl;)V

    sget-boolean v0, Lah;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbl;->a(I)V

    const/16 v1, 0xff

    invoke-virtual {p0, v1, v0, v0}, Lbl;->a(III)V

    const-string v1, "CHEAT"

    sget-object v2, Lb;->g:Lfh;

    iget v2, v2, Lfh;->a:I

    sget-object v3, Lb;->g:Lfh;

    iget v3, v3, Lfh;->b:I

    invoke-virtual {p0, v1, v2, v3, v0}, Lbl;->a(Ljava/lang/String;III)V

    const-string v1, "ULOCK LEV"

    sget-object v2, Lb;->h:Lfh;

    iget v2, v2, Lfh;->a:I

    sget-object v3, Lb;->h:Lfh;

    iget v3, v3, Lfh;->b:I

    invoke-virtual {p0, v1, v2, v3, v0}, Lbl;->a(Ljava/lang/String;III)V

    const-string v1, "Fre MOVE"

    sget-object v2, Lb;->i:Lfh;

    iget v2, v2, Lfh;->a:I

    sget-object v3, Lb;->i:Lfh;

    iget v3, v3, Lfh;->b:I

    invoke-virtual {p0, v1, v2, v3, v0}, Lbl;->a(Ljava/lang/String;III)V

    const-string v1, "be invincible"

    sget-object v2, Lb;->j:Lfh;

    iget v2, v2, Lfh;->a:I

    sget-object v3, Lb;->j:Lfh;

    iget v3, v3, Lfh;->b:I

    invoke-virtual {p0, v1, v2, v3, v0}, Lbl;->a(Ljava/lang/String;III)V

    const-string v1, "next level"

    sget-object v2, Lb;->k:Lfh;

    iget v2, v2, Lfh;->a:I

    sget-object v3, Lb;->k:Lfh;

    iget v3, v3, Lfh;->b:I

    invoke-virtual {p0, v1, v2, v3, v0}, Lbl;->a(Ljava/lang/String;III)V

    const-string v1, "show collision"

    sget-object v2, Lb;->l:Lfh;

    iget v2, v2, Lfh;->a:I

    sget-object v3, Lb;->l:Lfh;

    iget v3, v3, Lfh;->b:I

    invoke-virtual {p0, v1, v2, v3, v0}, Lbl;->a(Ljava/lang/String;III)V

    const-string v1, "exit cheat"

    sget-object v2, Lb;->m:Lfh;

    iget v2, v2, Lfh;->a:I

    sget-object v3, Lb;->m:Lfh;

    iget v3, v3, Lfh;->b:I

    invoke-virtual {p0, v1, v2, v3, v0}, Lbl;->a(Ljava/lang/String;III)V

    sget-object v0, Lb;->g:Lfh;

    iget v0, v0, Lfh;->a:I

    sget-object v1, Lb;->g:Lfh;

    iget v1, v1, Lfh;->b:I

    sget-object v2, Lb;->g:Lfh;

    iget v2, v2, Lfh;->c:I

    sget-object v3, Lb;->g:Lfh;

    iget v3, v3, Lfh;->d:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lbl;->c(IIII)V

    sget-object v0, Lb;->h:Lfh;

    iget v0, v0, Lfh;->a:I

    sget-object v1, Lb;->h:Lfh;

    iget v1, v1, Lfh;->b:I

    sget-object v2, Lb;->h:Lfh;

    iget v2, v2, Lfh;->c:I

    sget-object v3, Lb;->h:Lfh;

    iget v3, v3, Lfh;->d:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lbl;->c(IIII)V

    sget-object v0, Lb;->i:Lfh;

    iget v0, v0, Lfh;->a:I

    sget-object v1, Lb;->i:Lfh;

    iget v1, v1, Lfh;->b:I

    sget-object v2, Lb;->i:Lfh;

    iget v2, v2, Lfh;->c:I

    sget-object v3, Lb;->i:Lfh;

    iget v3, v3, Lfh;->d:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lbl;->c(IIII)V

    sget-object v0, Lb;->j:Lfh;

    iget v0, v0, Lfh;->a:I

    sget-object v1, Lb;->j:Lfh;

    iget v1, v1, Lfh;->b:I

    sget-object v2, Lb;->j:Lfh;

    iget v2, v2, Lfh;->c:I

    sget-object v3, Lb;->j:Lfh;

    iget v3, v3, Lfh;->d:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lbl;->c(IIII)V

    sget-object v0, Lb;->k:Lfh;

    iget v0, v0, Lfh;->a:I

    sget-object v1, Lb;->k:Lfh;

    iget v1, v1, Lfh;->b:I

    sget-object v2, Lb;->k:Lfh;

    iget v2, v2, Lfh;->c:I

    sget-object v3, Lb;->k:Lfh;

    iget v3, v3, Lfh;->d:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lbl;->c(IIII)V

    sget-object v0, Lb;->l:Lfh;

    iget v0, v0, Lfh;->a:I

    sget-object v1, Lb;->l:Lfh;

    iget v1, v1, Lfh;->b:I

    sget-object v2, Lb;->l:Lfh;

    iget v2, v2, Lfh;->c:I

    sget-object v3, Lb;->l:Lfh;

    iget v3, v3, Lfh;->d:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lbl;->c(IIII)V

    sget-object v0, Lb;->m:Lfh;

    iget v0, v0, Lfh;->a:I

    sget-object v1, Lb;->m:Lfh;

    iget v1, v1, Lfh;->b:I

    sget-object v2, Lb;->m:Lfh;

    iget v2, v2, Lfh;->c:I

    sget-object v3, Lb;->m:Lfh;

    iget v3, v3, Lfh;->d:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lbl;->c(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-boolean v0, Lah;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lah;->c(Lbl;I)V

    :cond_1
    return-void
.end method

.method public static b(Lbl;III)V
    .locals 1

    const/16 v0, 0x11

    invoke-static {p0, p1, p2, p3, v0}, Lah;->a(Lbl;IIII)V

    return-void
.end method

.method public static b(Lbl;IIII)V
    .locals 6

    add-int v0, p2, p4

    const/16 v1, 0x75

    invoke-static {p0, v1, p1, v0}, Lah;->a(Lbl;III)V

    add-int v2, p1, p3

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v0, v3}, Lah;->c(Lbl;IIII)V

    add-int/lit8 p4, p4, -0x30

    const/4 v0, 0x0

    if-lez p4, :cond_0

    add-int/lit8 v1, p2, 0x18

    invoke-static {p0, p1, v1, p3, p4}, Lci;->b(Lbl;IIII)V

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p4, :cond_0

    add-int v4, v1, p3

    const/16 v5, 0x74

    invoke-static {p0, v5, p1, v4}, Lah;->a(Lbl;III)V

    invoke-static {p0, v5, v2, v4, v3}, Lah;->c(Lbl;IIII)V

    add-int/lit8 p3, p3, 0x18

    goto :goto_0

    :cond_0
    sget p3, Lal;->F:I

    sget p4, Lal;->G:I

    invoke-static {p0, v0, v0, p3, p4}, Lci;->b(Lbl;IIII)V

    const/16 p3, 0x73

    invoke-static {p0, p3, p1, p2}, Lah;->a(Lbl;III)V

    invoke-static {p0, p3, v2, p2, v3}, Lah;->c(Lbl;IIII)V

    return-void
.end method

.method public static c()I
    .locals 1

    sget v0, Lah;->Z:I

    return v0
.end method

.method private static c(Lbl;I)V
    .locals 11

    sget v0, Lah;->ae:I

    sget v1, Lah;->ad:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, p1, v3}, Lci;->a(IIIII)I

    move-result p1

    sput p1, Lah;->ae:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget p1, Lah;->af:I

    sget v0, Lah;->ae:I

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x28

    if-ge p1, v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    sget-object v3, Lah;->c:[I

    mul-int/lit8 v4, v2, 0x28

    add-int/2addr v4, p1

    sget v5, Lah;->ae:I

    shl-int/lit8 v5, v5, 0x18

    const/high16 v6, -0x1000000

    and-int/2addr v5, v6

    sget-object v6, Lah;->c:[I

    aget v6, v6, v4

    const v7, 0xffffff

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    aput v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    sget p1, Lah;->ae:I

    sput p1, Lah;->af:I

    :cond_3
    const/4 v6, 0x0

    :goto_2
    sget p1, Lal;->F:I

    invoke-static {p1}, Lci;->c(I)I

    move-result p1

    if-ge v6, p1, :cond_5

    const/4 v7, 0x0

    :goto_3
    sget p1, Lal;->G:I

    invoke-static {p1}, Lci;->c(I)I

    move-result p1

    if-ge v7, p1, :cond_4

    sget-object v3, Lah;->c:[I

    const/16 v9, 0x28

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x28

    const/16 v8, 0x28

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lbl;->a([IIIIIIIZ)V

    add-int/lit8 v7, v7, 0x28

    goto :goto_3

    :cond_4
    move-object v2, p0

    add-int/lit8 v6, v6, 0x28

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static c(Lbl;III)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget v1, Lah;->aj:I

    if-ge v0, v1, :cond_0

    sget-object v1, Lah;->d:[I

    aget v1, v1, p1

    mul-int/lit8 v2, v0, 0x50

    add-int/2addr v2, p2

    invoke-static {p0, v1, v2, p3}, Lah;->a(Lbl;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static c(Lbl;IIII)V
    .locals 22

    move/from16 v0, p1

    sget-object v1, Lah;->i:Lbq;

    if-nez v1, :cond_0

    invoke-static {}, Lah;->k()V

    :cond_0
    const/16 v1, 0x98

    if-ne v0, v1, :cond_1

    const/4 v8, 0x0

    const/4 v11, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-static/range {v2 .. v11}, Lci;->b(Lbl;Lbi;IIIIIIII)V

    return-void

    :cond_1
    const/16 v1, 0x99

    if-ne v0, v1, :cond_2

    const/16 v18, 0x0

    const/16 v21, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p0

    move/from16 v19, p2

    move/from16 v20, p3

    invoke-static/range {v12 .. v21}, Lci;->b(Lbl;Lbi;IIIIIIII)V

    return-void

    :cond_2
    sget-object v1, Lah;->i:Lbq;

    invoke-virtual {v1, v0}, Lbq;->a(I)V

    sget-object v0, Lah;->i:Lbq;

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Lbq;->b(I)V

    sget-object v0, Lah;->i:Lbq;

    move-object/from16 v12, p0

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-virtual {v0, v12, v9, v10}, Lbq;->a(Lbl;II)V

    sget-object v0, Lah;->i:Lbq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbq;->b(I)V

    return-void
.end method

.method public static d(Lbl;III)V
    .locals 1

    invoke-virtual {p0, p1}, Lbl;->a(I)V

    sget p1, Lah;->d:I

    shr-int/lit8 p1, p1, 0x1

    sub-int/2addr p3, p1

    sget p1, Lal;->F:I

    sget p2, Lah;->d:I

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Lci;->a(Lbl;IIII)V

    return-void
.end method

.method public static e(Lbl;)V
    .locals 4

    sget-object v0, Lb;->a:Ldj;

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/16 v3, 0x12

    if-eqz v0, :cond_1

    sget-object v0, Lb;->f:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lal;->F:I

    add-int/lit8 v0, v0, -0x27

    invoke-static {p0, v1, v0, v3}, Lah;->e(Lbl;III)V

    return-void

    :cond_0
    sget v0, Lal;->F:I

    add-int/lit8 v0, v0, -0x27

    invoke-static {p0, v2, v0, v3}, Lah;->e(Lbl;III)V

    return-void

    :cond_1
    sget-object v0, Lb;->f:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lal;->F:I

    add-int/lit8 v0, v0, -0x27

    add-int/lit8 v0, v0, -0x1

    const/16 v2, 0x1c

    invoke-static {p0, v1, v0, v2}, Lah;->g(Lbl;III)V

    return-void

    :cond_2
    sget v0, Lal;->F:I

    add-int/lit8 v0, v0, -0x27

    invoke-static {p0, v2, v0, v3}, Lah;->g(Lbl;III)V

    return-void
.end method

.method public static e(Lbl;III)V
    .locals 1

    sget-object v0, Lah;->j:Lbq;

    if-nez v0, :cond_0

    invoke-static {}, Lah;->q()V

    :cond_0
    sget-object v0, Lah;->j:Lbq;

    invoke-virtual {v0, p1}, Lbq;->a(I)V

    sget-object p1, Lah;->j:Lbq;

    invoke-virtual {p1, p0, p2, p3}, Lbq;->a(Lbl;II)V

    return-void
.end method

.method public static f()V
    .locals 3

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0}, Lao;->a()V

    sget-object v0, Lah;->a:Lah;

    if-eqz v0, :cond_a

    :try_start_0
    sget v0, Lah;->Z:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Lah;->Z:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    sget v0, Les;->Z:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    :cond_1
    sget v0, Lah;->Z:I

    if-ne v0, v1, :cond_9

    sget-byte v0, Ldi;->a:B

    if-nez v0, :cond_9

    :cond_2
    invoke-static {}, Lb;->c()V

    sget-object v0, Lb;->g:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lah;->ab:I

    add-int/2addr v0, v1

    sput v0, Lah;->ab:I

    const/16 v2, 0x14

    if-ne v0, v2, :cond_3

    sput-boolean v1, Lah;->j:Z

    :cond_3
    sget-boolean v0, Lah;->j:Z

    if-eqz v0, :cond_9

    sget-object v0, Lb;->m:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sput-boolean v2, Lah;->j:Z

    sput-boolean v2, Lah;->e:Z

    sput-boolean v2, Lah;->f:Z

    sput v2, Lah;->ab:I

    invoke-static {}, Lb;->d()V

    return-void

    :cond_4
    sget-object v0, Lb;->h:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lbc;->a:I

    sub-int/2addr v0, v1

    sput v0, Lbc;->b:I

    :cond_5
    sget v0, Lah;->Z:I

    if-ne v0, v1, :cond_9

    sget-byte v0, Ldi;->a:B

    if-nez v0, :cond_9

    sget-object v0, Lb;->i:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lah;->e:Z

    xor-int/2addr v0, v1

    sput-boolean v0, Lah;->e:Z

    return-void

    :cond_6
    sget-object v0, Lb;->j:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lah;->f:Z

    xor-int/2addr v0, v1

    sput-boolean v0, Lah;->f:Z

    return-void

    :cond_7
    sget-object v0, Lb;->k:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    sput-byte v0, Ldi;->a:B

    return-void

    :cond_8
    sget-object v0, Lb;->l:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Ly;->a:Z

    xor-int/2addr v0, v1

    sput-boolean v0, Ly;->a:Z

    return-void

    :cond_9
    sget-object v0, Lah;->a:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    sget-object v0, Lah;->b:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    sget-object v0, Lah;->g:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    sget-object v0, Lah;->c:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    sget-object v0, Lah;->d:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    sget-object v0, Lah;->e:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    sget-object v0, Lah;->h:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    sget-object v0, Lah;->f:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    sget-object v0, Lah;->a:Lah;

    invoke-virtual {v0}, Lah;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    return-void
.end method

.method public static f(Lbl;)V
    .locals 4

    sget-object v0, Lah;->b:Lbi;

    if-nez v0, :cond_0

    const-string v0, "/title/softkey_skip.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    sput-object v0, Lah;->b:Lbi;

    :cond_0
    sget-object v0, Lah;->b:Lbi;

    sget v1, Lal;->G:I

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    const/16 v3, 0x24

    invoke-static {p0, v0, v2, v1, v3}, Lci;->a(Lbl;Lbi;III)V

    return-void
.end method

.method private f(Lbl;III)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p3}, Lah;->c(Lbl;III)V

    iget v1, p0, Lah;->k:I

    add-int/lit8 v1, v1, 0x3

    iput v1, p0, Lah;->k:I

    iget v1, p0, Lah;->k:I

    rem-int/2addr v1, p4

    iput v1, p0, Lah;->k:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lah;->k:I

    sub-int v2, v1, v2

    if-lez v2, :cond_0

    sub-int/2addr v1, p4

    goto :goto_0

    :cond_0
    :goto_1
    sget v2, Lah;->al:I

    if-ge v0, v2, :cond_1

    mul-int v2, v0, p4

    add-int/2addr v2, v1

    iget v3, p0, Lah;->k:I

    sub-int/2addr v2, v3

    invoke-static {p1, p2, v2, p3}, Lah;->a(Lbl;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static g()V
    .locals 4

    invoke-static {}, Lb;->C()V

    sget-object v0, Lah;->a:Lcd;

    if-nez v0, :cond_0

    new-instance v0, Lcd;

    const-string v1, "/animation/all_status"

    invoke-direct {v0, v1}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lah;->a:Lcd;

    :cond_0
    sget-object v0, Lah;->a:Lcd;

    sput-object v0, Ll;->a:Lcd;

    sget-object v0, Lah;->a:[Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "/all_strings"

    invoke-static {v0}, Lci;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lah;->a:[Ljava/lang/String;

    :cond_1
    const-string v0, "/title/volume_pane.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    sput-object v0, Lah;->a:Lbi;

    sget-object v0, Lah;->b:Lcd;

    if-nez v0, :cond_2

    new-instance v0, Lcd;

    const-string v1, "/animation/cursor_jia"

    invoke-direct {v0, v1}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lah;->b:Lcd;

    :cond_2
    sget-object v0, Lah;->b:Lcd;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Lah;->a:Lbq;

    sget-object v0, Lah;->b:Lcd;

    invoke-virtual {v0, v2, v2, v1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Lah;->b:Lbq;

    sget-object v0, Lah;->b:Lcd;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2, v1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Lah;->g:Lbq;

    sget-object v0, Lah;->b:Lcd;

    invoke-virtual {v0, v3, v2, v3}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Lah;->c:Lbq;

    sget-object v0, Lah;->b:Lcd;

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2, v1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Lah;->d:Lbq;

    sget-object v0, Lah;->b:Lcd;

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v2, v1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Lah;->e:Lbq;

    sget-object v0, Lah;->b:Lcd;

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v2, v1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Lah;->h:Lbq;

    sget-object v0, Lah;->b:Lcd;

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v2, v1}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Lah;->f:Lbq;

    sget-object v0, Lah;->a:Lbq;

    invoke-virtual {v0, v2}, Lbq;->b(Z)V

    sget-object v0, Lah;->b:Lbq;

    invoke-virtual {v0, v2}, Lbq;->b(Z)V

    sget-object v0, Lah;->g:Lbq;

    invoke-virtual {v0, v2}, Lbq;->b(Z)V

    sget-object v0, Lah;->c:Lbq;

    invoke-virtual {v0, v2}, Lbq;->b(Z)V

    sget-object v0, Lah;->d:Lbq;

    invoke-virtual {v0, v2}, Lbq;->b(Z)V

    sget-object v0, Lah;->e:Lbq;

    invoke-virtual {v0, v2}, Lbq;->b(Z)V

    sget-object v0, Lah;->h:Lbq;

    invoke-virtual {v0, v2}, Lbq;->b(Z)V

    sget-object v0, Lah;->f:Lbq;

    invoke-virtual {v0, v2}, Lbq;->b(Z)V

    invoke-static {}, Lbc;->f()V

    invoke-static {}, Ll;->a()V

    return-void
.end method

.method private static g(Lbl;III)V
    .locals 1

    sget-object v0, Lah;->k:Lbq;

    if-nez v0, :cond_0

    invoke-static {}, Lah;->q()V

    :cond_0
    sget-object v0, Lah;->k:Lbq;

    invoke-virtual {v0, p1}, Lbq;->a(I)V

    sget-object p1, Lah;->k:Lbq;

    invoke-virtual {p1, p0, p2, p3}, Lbq;->a(Lbl;II)V

    return-void
.end method

.method public static h()V
    .locals 1

    sget-object v0, Lah;->a:Lah;

    if-eqz v0, :cond_0

    sget-object v0, Lah;->a:Lah;

    invoke-virtual {v0}, Lah;->b()V

    const/4 v0, 0x0

    sput-object v0, Lah;->a:Lah;

    :cond_0
    invoke-static {}, Lbe;->e()V

    return-void
.end method

.method public static i()V
    .locals 1

    sget-object v0, Lah;->a:Lah;

    if-eqz v0, :cond_0

    sget-object v0, Lah;->a:Lah;

    invoke-virtual {v0}, Lah;->d()V

    :cond_0
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0}, Lao;->b()V

    return-void
.end method

.method public static j()V
    .locals 1

    sget-object v0, Lah;->a:Lah;

    if-eqz v0, :cond_0

    sget-object v0, Lah;->a:Lah;

    invoke-virtual {v0}, Lah;->e()V

    :cond_0
    return-void
.end method

.method public static k()V
    .locals 2

    sget-object v0, Lah;->i:Lbq;

    if-nez v0, :cond_0

    sget-object v0, Ll;->a:Lcd;

    invoke-virtual {v0}, Lcd;->a()Lbq;

    move-result-object v0

    sput-object v0, Lah;->i:Lbq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbq;->a(Z)V

    :cond_0
    return-void
.end method

.method public static p()V
    .locals 0

    invoke-static {}, Les;->q()V

    invoke-static {}, Ldi;->q()V

    return-void
.end method

.method private static q()V
    .locals 3

    sget-object v0, Lah;->c:Lcd;

    if-eqz v0, :cond_0

    sget-object v0, Lah;->d:Lcd;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcd;

    const-string v1, "/tuch/touch_panel"

    invoke-direct {v0, v1}, Lcd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lah;->d:Lcd;

    sput-object v0, Lah;->c:Lcd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lcd;->a(IZI)Lbq;

    move-result-object v0

    sput-object v0, Lah;->j:Lbq;

    sput-object v0, Lah;->k:Lbq;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    invoke-static {}, Lb;->m()V

    sget-object v0, Lb;->s:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lah;->i:I

    if-ne v0, v3, :cond_0

    iput v1, p0, Lah;->i:I

    return v2

    :cond_0
    sget-object v0, Lb;->t:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lah;->i:I

    if-nez v0, :cond_1

    iput v3, p0, Lah;->i:I

    return v2

    :cond_1
    sget-object v0, Lb;->s:Lfh;

    invoke-virtual {v0}, Lfh;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lah;->i:I

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lb;->t:Lfh;

    invoke-virtual {v0}, Lfh;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lah;->i:I

    if-ne v0, v3, :cond_4

    :cond_3
    invoke-static {}, Lb;->n()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v1}, Lao;->c(I)V

    iget v0, p0, Lah;->i:I

    return v0

    :cond_4
    sget v0, Les;->Z:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    sget v0, Les;->Z:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_6

    :cond_5
    sget-object v0, Lb;->d:Lfh;

    invoke-virtual {v0}, Lfh;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lb;->n()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v3}, Lao;->c(I)V

    const/16 v0, 0x190

    return v0

    :cond_6
    sget v0, Lb;->a:I

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lah;->i:I

    sub-int/2addr v0, v3

    :goto_0
    iput v0, p0, Lah;->i:I

    iget v0, p0, Lah;->i:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lah;->i:I

    iget v0, p0, Lah;->i:I

    rem-int/lit8 v0, v0, 0x2

    iput v0, p0, Lah;->i:I

    goto :goto_1

    :cond_7
    sget v0, Lb;->d:I

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lah;->i:I

    add-int/2addr v0, v3

    goto :goto_0

    :cond_8
    :goto_1
    return v2
.end method

.method public abstract a()V
.end method

.method public abstract a(Lbl;)V
.end method

.method public final a(Lbl;Ljava/lang/String;)V
    .locals 10

    sget v0, Lah;->g:I

    sget v1, Lah;->h:I

    const/16 v2, 0x64

    invoke-static {p1, v2, v0, v1}, Lah;->a(Lbl;III)V

    sget v5, Lah;->g:I

    sget v0, Lah;->h:I

    sget v1, Lah;->ag:I

    sub-int/2addr v0, v1

    const/16 v1, 0xa

    add-int/2addr v0, v1

    sget v2, Lal;->I:I

    add-int v6, v0, v2

    const v8, 0xffffff

    const v9, 0x470e0a

    const/16 v7, 0x11

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v9}, Lci;->a(Lbl;Ljava/lang/String;IIIII)V

    iget p1, p0, Lah;->i:I

    mul-int/lit8 p1, p1, 0x28

    sget p2, Lah;->g:I

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x14

    sget p2, Lah;->h:I

    sget v0, Ldw;->aa:I

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr p2, v0

    const/16 v0, 0x65

    invoke-static {v3, v0, p1, p2}, Lah;->a(Lbl;III)V

    sget p1, Lah;->g:I

    sget p2, Lah;->h:I

    sget v0, Ldw;->aa:I

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr p2, v0

    invoke-static {v3, v1, p1, p2}, Lah;->a(Lbl;III)V

    return-void
.end method

.method public final a([I)V
    .locals 1

    iput-object p1, p0, Lah;->a:[I

    const/4 p1, 0x0

    iput p1, p0, Lah;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lah;->h:Z

    iget-object v0, p0, Lah;->a:[I

    array-length v0, v0

    iput v0, p0, Lah;->u:I

    iput p1, p0, Lah;->k:I

    iget p1, p0, Lah;->v:I

    iput p1, p0, Lah;->i:I

    return-void
.end method

.method public final b()I
    .locals 4

    invoke-static {}, Lb;->o()V

    sget-object v0, Lb;->u:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lah;->i:I

    if-ne v0, v2, :cond_0

    iput v1, p0, Lah;->i:I

    :cond_0
    sget-object v0, Lb;->v:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lah;->i:I

    if-nez v0, :cond_1

    iput v2, p0, Lah;->i:I

    :cond_1
    sget-object v0, Lb;->u:Lfh;

    invoke-virtual {v0}, Lfh;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lah;->i:I

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lb;->v:Lfh;

    invoke-virtual {v0}, Lfh;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lah;->i:I

    if-ne v0, v2, :cond_4

    :cond_3
    iget v0, p0, Lah;->i:I

    return v0

    :cond_4
    iget-boolean v0, p0, Lah;->h:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    return v3

    :cond_5
    sget v0, Lb;->b:I

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lah;->i:I

    sub-int/2addr v0, v2

    iput v0, p0, Lah;->i:I

    iget v0, p0, Lah;->i:I

    iget v2, p0, Lah;->u:I

    add-int/2addr v0, v2

    iget v2, p0, Lah;->u:I

    rem-int/2addr v0, v2

    iput v0, p0, Lah;->i:I

    iput v1, p0, Lah;->k:I

    invoke-virtual {p0}, Lah;->n()V

    goto :goto_0

    :cond_6
    sget v0, Lb;->c:I

    invoke-static {v0}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lah;->i:I

    add-int/2addr v0, v2

    iput v0, p0, Lah;->i:I

    iget v0, p0, Lah;->i:I

    iget v2, p0, Lah;->u:I

    add-int/2addr v0, v2

    iget v2, p0, Lah;->u:I

    rem-int/2addr v0, v2

    iput v0, p0, Lah;->i:I

    iput v1, p0, Lah;->k:I

    invoke-virtual {p0}, Lah;->o()V

    goto :goto_0

    :cond_7
    sget-object v0, Lb;->d:Lfh;

    invoke-virtual {v0}, Lfh;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lb;->p()V

    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0, v2}, Lao;->c(I)V

    const/16 v0, 0x190

    return v0

    :cond_8
    :goto_0
    return v3
.end method

.method public abstract b()V
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lah;->i:I

    iput-boolean v0, p0, Lah;->h:Z

    iput p1, p0, Lah;->u:I

    iput v0, p0, Lah;->k:I

    iget p1, p0, Lah;->v:I

    iput p1, p0, Lah;->i:I

    return-void
.end method

.method public final b(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lah;->b(I)V

    const/4 p1, 0x1

    iput p1, p0, Lah;->i:I

    return-void
.end method

.method public final b(Lbl;I)V
    .locals 2

    sget v0, Lah;->o:I

    sget v1, Lah;->ak:I

    invoke-direct {p0, p1, p2, v0, v1}, Lah;->f(Lbl;III)V

    return-void
.end method

.method public final b(Lbl;II)V
    .locals 1

    sget p3, Lah;->o:I

    const/16 v0, 0xa0

    invoke-direct {p0, p1, p2, p3, v0}, Lah;->f(Lbl;III)V

    return-void
.end method

.method public abstract c()V
.end method

.method public final c(Lbl;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lah;->c(Lbl;I)V

    return-void
.end method

.method public abstract d()V
.end method

.method public final d(Lbl;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lah;->c(Lbl;I)V

    return-void
.end method

.method public abstract e()V
.end method

.method public final g(Lbl;)V
    .locals 4

    sget-object v0, Lah;->c:Lbi;

    if-nez v0, :cond_0

    const-string v0, "/title/menu_bg.png"

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object v0

    sput-object v0, Lah;->c:Lbi;

    :cond_0
    iget v0, p0, Lah;->e:I

    sget v1, Lah;->ah:I

    add-int/2addr v0, v1

    iput v0, p0, Lah;->e:I

    iget v0, p0, Lah;->f:I

    sget v1, Lah;->ah:I

    add-int/2addr v0, v1

    iput v0, p0, Lah;->f:I

    iget v0, p0, Lah;->e:I

    rem-int/lit8 v0, v0, 0x18

    iput v0, p0, Lah;->e:I

    iget v0, p0, Lah;->f:I

    rem-int/lit8 v0, v0, 0x18

    iput v0, p0, Lah;->f:I

    iget v0, p0, Lah;->e:I

    add-int/lit8 v0, v0, -0x18

    :goto_0
    sget v1, Lal;->F:I

    if-ge v0, v1, :cond_2

    iget v1, p0, Lah;->f:I

    rsub-int/lit8 v1, v1, -0x18

    :goto_1
    sget v2, Lal;->G:I

    if-ge v1, v2, :cond_1

    sget-object v2, Lah;->c:Lbi;

    const/16 v3, 0x14

    invoke-static {p1, v2, v0, v1, v3}, Lci;->a(Lbl;Lbi;III)V

    add-int/lit8 v1, v1, 0x30

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x30

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Lbl;)V
    .locals 12

    invoke-virtual/range {p0 .. p1}, Lah;->g(Lbl;)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1}, Lah;->b(Lbl;I)V

    sget v1, Lah;->p:I

    sget v2, Lah;->q:I

    sget v3, Lah;->r:I

    const/16 v11, 0x1e

    invoke-static {p1, v1, v11, v2, v3}, Lah;->b(Lbl;IIII)V

    sget-object v1, Lah;->a:Ljava/lang/String;

    sget v2, Lal;->F:I

    shr-int/lit8 v2, v2, 0x1

    const v5, 0xffffff

    const/4 v6, 0x0

    const/16 v3, 0x26

    const/16 v4, 0x11

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lci;->a(Lbl;Ljava/lang/String;IIIII)V

    sget-object v1, Lb;->w:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lah;->h:Lbq;

    goto :goto_0

    :cond_0
    sget-object v1, Lah;->g:Lbq;

    :goto_0
    sget v2, Lah;->p:I

    add-int/lit8 v2, v2, 0x11

    sget v3, Lal;->J:I

    add-int/lit8 v3, v3, 0x26

    invoke-virtual {v1, p1, v2, v3}, Lbq;->a(Lbl;II)V

    sget-object v1, Lb;->x:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lah;->f:Lbq;

    goto :goto_1

    :cond_1
    sget-object v1, Lah;->c:Lbq;

    :goto_1
    sget v2, Lal;->F:I

    sget v3, Lah;->p:I

    add-int/lit8 v3, v3, 0x11

    sub-int/2addr v2, v3

    sget v3, Lal;->J:I

    add-int/lit8 v3, v3, 0x26

    invoke-virtual {v1, p1, v2, v3}, Lbq;->a(Lbl;II)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lbl;->a(I)V

    sget-object v1, Lah;->b:[Ljava/lang/String;

    sget v2, Lah;->p:I

    add-int/lit8 v2, v2, 0xa

    sget v3, Lal;->I:I

    add-int/lit8 v3, v3, 0x26

    sget v4, Lal;->L:I

    add-int/lit8 v4, v4, -0x14

    sget v5, Lah;->r:I

    add-int/lit8 v5, v5, -0x10

    sget v6, Lal;->I:I

    sub-int/2addr v5, v6

    const v9, 0x470e0a

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const v8, 0xffffff

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lci;->a(Lbl;[Ljava/lang/String;IIIIIZIII)V

    sget-boolean v1, Lci;->b:Z

    if-eqz v1, :cond_3

    sget-object v1, Lb;->y:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lah;->d:Lbq;

    goto :goto_2

    :cond_2
    sget-object v1, Lah;->a:Lbq;

    :goto_2
    sget v2, Lal;->F:I

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x16

    sget v3, Lal;->G:I

    sub-int/2addr v3, v11

    invoke-virtual {v1, p1, v2, v3}, Lbq;->a(Lbl;II)V

    :cond_3
    sget-boolean v1, Lci;->a:Z

    if-eqz v1, :cond_5

    sget-object v1, Lb;->z:Lfh;

    invoke-virtual {v1}, Lfh;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lah;->e:Lbq;

    sget v2, Lal;->F:I

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x16

    sget v3, Lal;->G:I

    sub-int/2addr v3, v11

    invoke-virtual {v1, p1, v2, v3}, Lbq;->a(Lbl;II)V

    return-void

    :cond_4
    sget-object v1, Lah;->b:Lbq;

    sget v2, Lal;->F:I

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x16

    sget v3, Lal;->G:I

    sub-int/2addr v3, v11

    invoke-virtual {v1, p1, v2, v3}, Lbq;->a(Lbl;II)V

    :cond_5
    return-void
.end method

.method public final i(Lbl;)V
    .locals 7

    sget-object v0, Lb;->a:Ldj;

    const/16 v1, 0xa1

    const/16 v2, 0xa

    if-eqz v0, :cond_3

    sget v0, Les;->Z:I

    const/16 v3, 0xc

    const/4 v4, 0x6

    const/4 v5, 0x5

    if-eq v0, v3, :cond_1

    sget v0, Les;->Z:I

    if-eq v0, v5, :cond_1

    sget v0, Les;->Z:I

    const/16 v3, 0xd

    if-eq v0, v3, :cond_1

    sget v0, Les;->Z:I

    const/16 v3, 0xb

    if-eq v0, v3, :cond_1

    sget v0, Les;->Z:I

    if-eq v0, v2, :cond_1

    sget v0, Les;->Z:I

    const/16 v2, 0x10

    if-eq v0, v2, :cond_1

    sget v0, Les;->Z:I

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    sget v0, Les;->Z:I

    const/16 v3, 0x11

    if-eq v0, v3, :cond_1

    sget-byte v0, Ldi;->a:B

    if-eq v0, v2, :cond_1

    sget-byte v0, Ldi;->a:B

    if-eq v0, v4, :cond_1

    sget-object v0, Lb;->c:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lal;->F:I

    add-int/lit16 v0, v0, -0x170

    add-int/lit8 v0, v0, 0x1d

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    sget v0, Lal;->F:I

    add-int/lit16 v0, v0, -0x170

    add-int/lit8 v0, v0, 0x1d

    const/4 v2, 0x3

    :goto_0
    invoke-static {p1, v2, v0, v1}, Lah;->e(Lbl;III)V

    :cond_1
    sget v0, Les;->Z:I

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_a

    sget-object v0, Lb;->d:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    const/16 v1, 0xc6

    if-eqz v0, :cond_2

    sget v0, Lal;->F:I

    add-int/lit8 v0, v0, -0x44

    add-int/lit8 v0, v0, 0x18

    invoke-static {p1, v4, v0, v1}, Lah;->e(Lbl;III)V

    return-void

    :cond_2
    sget v0, Lal;->F:I

    add-int/lit8 v0, v0, -0x44

    add-int/lit8 v0, v0, 0x18

    invoke-static {p1, v5, v0, v1}, Lah;->e(Lbl;III)V

    return-void

    :cond_3
    invoke-static {}, Ldj;->c()Z

    move-result v0

    const/16 v3, 0x23

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1, v4, v3, v1}, Lah;->g(Lbl;III)V

    goto :goto_1

    :cond_4
    invoke-static {}, Ldj;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Ldj;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    invoke-static {p1, v4, v3, v1}, Lah;->g(Lbl;III)V

    sget-object v0, Lb;->b:Ldj;

    invoke-static {}, Ldj;->a()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {}, Ldj;->b()I

    move-result v3

    add-int/lit8 v4, v1, -0x37

    add-int/lit16 v3, v3, -0xb5

    mul-int v4, v4, v4

    mul-int v3, v3, v3

    add-int/2addr v4, v3

    const/16 v3, 0x384

    if-le v4, v3, :cond_6

    invoke-virtual {v0}, Ldj;->c()I

    move-result v0

    invoke-static {v0}, Lci;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1e

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v1, v0, 0x37

    :cond_6
    sub-int/2addr v1, v2

    sget-object v0, Lb;->b:Ldj;

    invoke-static {}, Ldj;->a()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {}, Ldj;->b()I

    move-result v5

    add-int/lit8 v4, v4, -0x37

    add-int/lit16 v6, v5, -0xb5

    mul-int v4, v4, v4

    mul-int v6, v6, v6

    add-int/2addr v4, v6

    if-le v4, v3, :cond_7

    invoke-virtual {v0}, Ldj;->c()I

    move-result v0

    invoke-static {v0}, Lci;->a(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1e

    div-int/lit8 v0, v0, 0x64

    add-int/lit16 v5, v0, 0xb5

    :cond_7
    sub-int/2addr v5, v2

    const/4 v0, 0x2

    invoke-static {p1, v0, v1, v5}, Lah;->g(Lbl;III)V

    :cond_8
    :goto_1
    sget-object v0, Lb;->e:Lfh;

    invoke-virtual {v0}, Lfh;->a()Z

    move-result v0

    const/16 v1, 0xa4

    if-eqz v0, :cond_9

    sget v0, Lal;->F:I

    add-int/lit8 v0, v0, -0x48

    invoke-static {p1, v2, v0, v1}, Lah;->g(Lbl;III)V

    return-void

    :cond_9
    sget v0, Lal;->F:I

    add-int/lit8 v0, v0, -0x48

    const/16 v2, 0x9

    invoke-static {p1, v2, v0, v1}, Lah;->g(Lbl;III)V

    :cond_a
    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lah;->an:I

    invoke-static {}, Lci;->b()V

    sget-object v1, Lah;->c:[Ljava/lang/String;

    iget v2, p0, Lah;->an:I

    aget-object v1, v1, v2

    sget v2, Lal;->L:I

    add-int/lit8 v2, v2, -0x14

    invoke-static {v1, v2}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lah;->b:[Ljava/lang/String;

    aget-object v0, v1, v0

    invoke-static {v0}, Lci;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lah;->a:Ljava/lang/String;

    return-void
.end method

.method public final m()V
    .locals 6

    iget v0, p0, Lah;->an:I

    invoke-static {}, Lb;->q()V

    sget-object v1, Lb;->w:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lah;->an:I

    sub-int/2addr v1, v2

    iput v1, p0, Lah;->an:I

    sget-object v1, Lb;->w:Lfh;

    :goto_0
    invoke-virtual {v1}, Lfh;->a()V

    goto :goto_1

    :cond_0
    sget-object v1, Lb;->x:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lah;->an:I

    add-int/2addr v1, v2

    iput v1, p0, Lah;->an:I

    sget-object v1, Lb;->x:Lfh;

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v1, Lb;->y:Lfh;

    invoke-virtual {v1}, Lfh;->b()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    sget v1, Lb;->b:I

    invoke-static {v1}, Lb;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :goto_3
    sget-object v4, Lb;->z:Lfh;

    invoke-virtual {v4}, Lfh;->b()Z

    move-result v4

    if-nez v4, :cond_5

    sget v4, Lb;->c:I

    invoke-static {v4}, Lb;->b(I)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v4, 0x1

    :goto_5
    sget v5, Lb;->a:I

    invoke-static {v5}, Lb;->a(I)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, p0, Lah;->an:I

    sub-int/2addr v5, v2

    :goto_6
    iput v5, p0, Lah;->an:I

    goto :goto_7

    :cond_6
    sget v5, Lb;->d:I

    invoke-static {v5}, Lb;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, p0, Lah;->an:I

    add-int/2addr v5, v2

    goto :goto_6

    :cond_7
    :goto_7
    invoke-static {v4, v1}, Lci;->a(ZZ)V

    iget v1, p0, Lah;->an:I

    sget-object v2, Lah;->c:[Ljava/lang/String;

    array-length v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lah;->an:I

    iget v1, p0, Lah;->an:I

    sget-object v2, Lah;->c:[Ljava/lang/String;

    array-length v2, v2

    rem-int/2addr v1, v2

    iput v1, p0, Lah;->an:I

    iget v1, p0, Lah;->an:I

    if-eq v1, v0, :cond_8

    invoke-static {}, Lci;->b()V

    sget-object v0, Lah;->c:[Ljava/lang/String;

    iget v1, p0, Lah;->an:I

    aget-object v0, v0, v1

    sget v1, Lal;->L:I

    add-int/lit8 v1, v1, -0x14

    invoke-static {v0, v1}, Lci;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lah;->b:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v0}, Lci;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lah;->a:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method
