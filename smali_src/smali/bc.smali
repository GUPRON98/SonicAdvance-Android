.class public final Lbc;
.super Ljava/lang/Object;

# interfaces
.implements Ldw;


# static fields
.field public static final a:I

.field public static a:Z

.field private static a:[I

.field private static a:[Ljava/lang/String;

.field private static a:[[I

.field public static b:I

.field public static b:Z

.field private static b:[Ljava/lang/String;

.field public static c:I

.field private static c:Z

.field private static c:[I

.field private static c:[Ljava/lang/String;

.field private static d:I

.field private static d:Z

.field private static d:[I

.field private static d:[Ljava/lang/String;

.field private static e:I

.field private static e:Z

.field private static e:[I

.field private static f:I

.field private static f:Z

.field private static f:[I

.field private static g:I

.field private static g:Z

.field private static g:[I

.field private static h:I

.field private static h:[I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x0

    sput v0, Lbc;->d:I

    const/4 v1, -0x1

    sput v1, Lbc;->e:I

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/String;

    const/4 v3, 0x6

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "1_1"

    aput-object v5, v4, v0

    const/4 v6, 0x1

    const-string v7, "1_2"

    aput-object v7, v4, v6

    const/4 v8, 0x2

    const-string v9, "2_1"

    aput-object v9, v4, v8

    const/4 v10, 0x3

    const-string v11, "2_2"

    aput-object v11, v4, v10

    const-string v12, "5_1"

    aput-object v12, v4, v2

    const/4 v13, 0x5

    const-string v14, "5_2"

    aput-object v14, v4, v13

    sput-object v4, Lbc;->a:[Ljava/lang/String;

    const/16 v4, 0x8

    new-array v15, v4, [Ljava/lang/String;

    aput-object v5, v15, v0

    aput-object v7, v15, v6

    aput-object v9, v15, v8

    aput-object v11, v15, v10

    aput-object v12, v15, v2

    aput-object v14, v15, v13

    const-string v5, "3_1"

    aput-object v5, v15, v3

    const-string v5, "3_2"

    const/4 v7, 0x7

    aput-object v5, v15, v7

    sput-object v15, Lbc;->b:[Ljava/lang/String;

    sput-object v15, Lbc;->c:[Ljava/lang/String;

    new-array v5, v4, [[I

    const/16 v9, 0x1c0

    const/16 v11, 0x60

    filled-new-array {v11, v9}, [I

    move-result-object v9

    aput-object v9, v5, v0

    const/16 v9, 0x2a0

    filled-new-array {v11, v9}, [I

    move-result-object v9

    aput-object v9, v5, v6

    const/16 v6, 0x92

    filled-new-array {v11, v6}, [I

    move-result-object v6

    aput-object v6, v5, v8

    const/16 v6, 0x640

    filled-new-array {v11, v6}, [I

    move-result-object v6

    aput-object v6, v5, v10

    const/16 v6, 0x340

    filled-new-array {v11, v6}, [I

    move-result-object v6

    aput-object v6, v5, v2

    const/16 v2, 0x3a0

    filled-new-array {v11, v2}, [I

    move-result-object v2

    aput-object v2, v5, v13

    const/16 v2, 0xa0

    filled-new-array {v11, v2}, [I

    move-result-object v2

    aput-object v2, v5, v3

    const/16 v2, 0x280

    filled-new-array {v11, v2}, [I

    move-result-object v2

    aput-object v2, v5, v7

    sput-object v5, Lbc;->a:[[I

    new-array v2, v4, [I

    fill-array-data v2, :array_0

    sput-object v2, Lbc;->a:[I

    new-array v2, v4, [I

    fill-array-data v2, :array_1

    sput-object v2, Lbc;->c:[I

    new-array v2, v4, [I

    fill-array-data v2, :array_2

    sput-object v2, Lbc;->d:[I

    const/16 v2, 0x58

    const/16 v3, 0x59

    const/16 v4, 0x56

    const/16 v5, 0x57

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    sput-object v2, Lbc;->e:[I

    sget-object v2, Lbc;->c:[Ljava/lang/String;

    array-length v2, v2

    sput v2, Lbc;->a:I

    sput v0, Lbc;->f:I

    new-array v2, v13, [I

    sput-object v2, Lbc;->f:[I

    sput v0, Lbc;->b:I

    sget v2, Lbc;->a:I

    new-array v2, v2, [I

    sput-object v2, Lbc;->g:[I

    sput v1, Lbc;->j:I

    new-array v1, v13, [I

    sput-object v1, Lbc;->h:[I

    sput v0, Lbc;->k:I

    sput v0, Lbc;->l:I

    sget v1, Lal;->J:I

    add-int/lit8 v1, v1, 0x28

    sput v1, Lbc;->m:I

    new-array v1, v13, [Ljava/lang/String;

    sput-object v1, Lbc;->d:[Ljava/lang/String;

    sput-boolean v0, Lbc;->g:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x3
        0x3
        0x2
        0x2
    .end array-data

    :array_1
    .array-data 4
        0xb
        0xb
        0xc
        0xc
        0xe
        0xe
        0xd
        0xd
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x4
        0x4
        0x2
        0x2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 2

    sget-object v0, Lbc;->a:[I

    sget v1, Lbc;->d:I

    aget v0, v0, v1

    return v0
.end method

.method public static a(I)I
    .locals 1

    sget-object v0, Lbc;->g:[I

    aget p0, v0, p0

    return p0
.end method

.method public static a()V
    .locals 1

    sget-boolean v0, Lbc;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lbc;->c:Z

    const/4 v0, 0x0

    sput v0, Lbc;->g:I

    :cond_0
    return-void
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lbc;->d:I

    return-void
.end method

.method public static a(II)V
    .locals 0

    shr-int/lit8 p0, p0, 0x6

    sput p0, Lbc;->n:I

    shr-int/lit8 p0, p1, 0x6

    sput p0, Lbc;->o:I

    const/4 p0, 0x1

    sput-boolean p0, Lbc;->f:Z

    sget p0, Leg;->l:I

    sput p0, Lbc;->c:I

    return-void
.end method

.method public static a(Lbl;)V
    .locals 6

    const v0, 0xffffff

    invoke-virtual {p0, v0}, Lbl;->a(I)V

    sget v0, Lal;->F:I

    sget v1, Lal;->G:I

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lci;->a(Lbl;IIII)V

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lbc;->c:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v2}, Lbl;->a(I)V

    sget v1, Lbc;->d:I

    if-ne v0, v1, :cond_0

    const/high16 v1, 0xff0000

    invoke-virtual {p0, v1}, Lbl;->a(I)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "stage"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v3, Lbc;->c:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Lal;->F:I

    shr-int/lit8 v3, v3, 0x1

    mul-int/lit8 v4, v0, 0x14

    add-int/lit8 v4, v4, 0x14

    const/16 v5, 0x11

    invoke-static {p0, v1, v3, v4, v5}, Lci;->a(Lbl;Ljava/lang/String;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a()Z
    .locals 6

    sget v0, Lbc;->f:I

    const-string v1, "/map/"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    sget-object v1, Lbc;->a:[I

    sget v4, Lbc;->d:I

    aget v1, v1, v4

    invoke-virtual {v0, v1, v3}, Lao;->a(IZ)V

    sput v2, Lbc;->f:I

    return v3

    :pswitch_1
    invoke-static {}, Lb;->E()V

    invoke-static {}, Leh;->M()V

    sget-object v0, Leh;->a:Leg;

    invoke-virtual {v0}, Leg;->k()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_2
    invoke-static {}, Lek;->g()V

    invoke-static {}, Lfc;->b()V

    goto/16 :goto_3

    :pswitch_3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lbc;->c:[Ljava/lang/String;

    sget v4, Lbc;->d:I

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ".it"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Leh;->a(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {}, Lb;->E()V

    sput-boolean v2, Lbc;->c:Z

    sput-boolean v2, Lbc;->a:Z

    sput-boolean v2, Lbc;->d:Z

    sput-boolean v2, Lbc;->e:Z

    goto/16 :goto_4

    :pswitch_4
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lbc;->c:[Ljava/lang/String;

    sget v4, Lbc;->d:I

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ".en"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Leh;->a(Ljava/lang/String;I)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_5
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lbc;->c:[Ljava/lang/String;

    sget v4, Lbc;->d:I

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ".ri"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Leh;->a(Ljava/lang/String;I)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_6
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lbc;->c:[Ljava/lang/String;

    sget v4, Lbc;->d:I

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ".gi"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Leh;->a(Ljava/lang/String;I)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_7
    invoke-static {}, Lfc;->a()I

    move-result v0

    invoke-static {}, Lfc;->b()I

    move-result v1

    sget v4, Lbc;->e:I

    sget v5, Lbc;->d:I

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v0, v1, v4}, Leh;->b(IIZ)V

    sget v0, Lbc;->d:I

    sput v0, Lbc;->e:I

    sget-boolean v0, Lbc;->a:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lbc;->f:Z

    if-eqz v0, :cond_2

    sget v0, Lbc;->n:I

    sget v1, Lbc;->o:I

    invoke-static {v0, v1}, Leh;->h(II)V

    sget v0, Lbc;->c:I

    sput v0, Leg;->l:I

    goto :goto_1

    :cond_2
    sget-object v0, Lbc;->a:[[I

    sget v1, Lbc;->d:I

    aget-object v0, v0, v1

    aget v0, v0, v2

    sget-object v1, Lbc;->a:[[I

    sget v4, Lbc;->d:I

    aget-object v1, v1, v4

    aget v1, v1, v3

    invoke-static {v0, v1}, Leh;->h(II)V

    :goto_1
    sput-boolean v2, Lbc;->f:Z

    goto :goto_3

    :pswitch_8
    sget v0, Lbc;->d:I

    invoke-static {v0}, Lr;->a(I)V

    goto :goto_3

    :pswitch_9
    sget-object v0, Lbc;->c:[Ljava/lang/String;

    sget v1, Lbc;->d:I

    aget-object v0, v0, v1

    invoke-static {v0}, Lex;->a(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :pswitch_a
    invoke-static {}, Leg;->E()V

    sget-object v0, Lbc;->c:[Ljava/lang/String;

    sget v1, Lbc;->d:I

    aget-object v0, v0, v1

    invoke-static {v0}, Lfc;->a(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :pswitch_b
    sget v0, Lbc;->e:I

    sget v1, Lbc;->d:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Leh;->b(Z)Z

    move-result v0

    goto :goto_4

    :pswitch_c
    invoke-static {}, Lao;->a()Lao;

    move-result-object v0

    invoke-virtual {v0}, Lao;->b()V

    sget-boolean v0, Lbc;->a:Z

    if-nez v0, :cond_4

    invoke-static {}, Lfc;->d()V

    :cond_4
    invoke-static {}, Lex;->a()V

    invoke-static {}, Lb;->j()V

    :goto_3
    :pswitch_d
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    sget v0, Lbc;->f:I

    add-int/2addr v0, v3

    sput v0, Lbc;->f:I

    :cond_5
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
        :pswitch_d
        :pswitch_0
    .end packed-switch
.end method

.method public static b()I
    .locals 2

    sget-object v0, Lbc;->c:[I

    sget v1, Lbc;->d:I

    aget v0, v0, v1

    return v0
.end method

.method public static b(I)I
    .locals 1

    sget-object v0, Lbc;->e:[I

    div-int/lit8 p0, p0, 0x2

    aget p0, v0, p0

    return p0
.end method

.method public static b()V
    .locals 1

    sget-boolean v0, Lbc;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lbc;->a:Z

    const/16 v0, 0xa

    sput v0, Lbc;->h:I

    :cond_0
    return-void
.end method

.method public static b(I)V
    .locals 2

    sget-object v0, Lbc;->g:[I

    sget v1, Lbc;->d:I

    aput p0, v0, v1

    return-void
.end method

.method public static b(Lbl;)V
    .locals 12

    sget-object v1, Lah;->a:[Ljava/lang/String;

    const/16 v6, 0x30

    aget-object v1, v1, v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    const/4 v8, 0x1

    if-ge v2, v3, :cond_0

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    sget-object v4, Lbc;->d:[Ljava/lang/String;

    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    add-int/2addr v3, v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lbc;->d:[Ljava/lang/String;

    aput-object v1, v2, v3

    const/4 v9, 0x0

    :goto_1
    const/4 v1, 0x5

    if-ge v9, v1, :cond_2

    sget v1, Lbc;->j:I

    const/16 v2, 0x11

    if-ne v1, v9, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v10, 0x12c

    div-long/2addr v3, v10

    const-wide/16 v10, 0x2

    rem-long/2addr v3, v10

    const-wide/16 v10, 0x0

    cmp-long v1, v3, v10

    if-nez v1, :cond_1

    invoke-static {v8}, Lci;->a(I)V

    sget-object v1, Lbc;->d:[Ljava/lang/String;

    aget-object v1, v1, v9

    sget v3, Lal;->F:I

    shr-int/2addr v3, v8

    add-int/lit8 v3, v3, -0x2d

    sget-object v4, Lbc;->h:[I

    aget v4, v4, v9

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x8

    sget v4, Lbc;->m:I

    sget v5, Ldw;->aa:I

    mul-int v5, v5, v9

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x14

    invoke-static {p0, v1, v3, v4, v2}, Lah;->a(Lbl;Ljava/lang/String;III)V

    sget-object v1, Lbc;->f:[I

    aget v1, v1, v9

    sget v2, Lal;->F:I

    shr-int/2addr v2, v8

    add-int/lit8 v2, v2, 0x14

    add-int/2addr v2, v6

    sget-object v3, Lbc;->h:[I

    aget v3, v3, v9

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x8

    sget v3, Lbc;->m:I

    sget v4, Ldw;->aa:I

    mul-int v4, v4, v9

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x14

    const/4 v4, 0x2

    const/4 v5, 0x4

    goto :goto_2

    :cond_1
    sget-object v1, Lbc;->d:[Ljava/lang/String;

    aget-object v1, v1, v9

    sget v3, Lal;->F:I

    shr-int/2addr v3, v8

    add-int/lit8 v3, v3, -0x2d

    sget-object v4, Lbc;->h:[I

    aget v4, v4, v9

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x8

    sget v4, Lbc;->m:I

    sget v5, Ldw;->aa:I

    mul-int v5, v5, v9

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x14

    invoke-static {p0, v1, v3, v4, v2}, Lah;->a(Lbl;Ljava/lang/String;III)V

    sget-object v1, Lbc;->f:[I

    aget v1, v1, v9

    sget v2, Lal;->F:I

    shr-int/2addr v2, v8

    add-int/lit8 v2, v2, 0x14

    add-int/2addr v2, v6

    sget-object v3, Lbc;->h:[I

    aget v3, v3, v9

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x8

    sget v3, Lbc;->m:I

    sget v4, Ldw;->aa:I

    mul-int v4, v4, v9

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x14

    const/4 v4, 0x2

    const/4 v5, 0x0

    :goto_2
    move-object v0, p0

    invoke-static/range {v0 .. v5}, Leg;->a(Lbl;IIIII)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_2
    sget v0, Lbc;->k:I

    sget-object v1, Lbc;->h:[I

    array-length v1, v1

    if-ge v0, v1, :cond_3

    sget v0, Lbc;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    sget v0, Lbc;->k:I

    add-int/2addr v0, v8

    sput v0, Lbc;->k:I

    :cond_3
    sget v0, Lbc;->l:I

    add-int/2addr v0, v8

    sput v0, Lbc;->l:I

    const/4 v0, 0x0

    :goto_3
    sget v1, Lbc;->k:I

    if-ge v0, v1, :cond_4

    sget-object v1, Lbc;->h:[I

    sget-object v2, Lbc;->h:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    invoke-static {v2, v7, v8, v3}, Lci;->a(IIII)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lbc;->c:Z

    return v0
.end method

.method public static c()I
    .locals 2

    sget-object v0, Lbc;->d:[I

    sget v1, Lbc;->d:I

    aget v0, v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static c()V
    .locals 1

    sget-boolean v0, Lbc;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lbc;->d:Z

    const/16 v0, 0xa

    sput v0, Lbc;->i:I

    :cond_0
    return-void
.end method

.method public static c(I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v0, v3, :cond_2

    sget-object v3, Lbc;->f:[I

    if-nez v1, :cond_0

    aget v3, v3, v0

    if-le p0, v3, :cond_1

    sget-object v1, Lbc;->f:[I

    aget v1, v1, v0

    sget-object v2, Lbc;->f:[I

    aput p0, v2, v0

    sput v0, Lbc;->j:I

    const/4 v2, 0x1

    move v2, v1

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    aget v3, v3, v0

    sget-object v4, Lbc;->f:[I

    aput v2, v4, v0

    move v2, v3

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lbc;->c:Z

    if-eqz v0, :cond_0

    sget v0, Lbc;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static d()I
    .locals 1

    sget v0, Lbc;->d:I

    return v0
.end method

.method public static d()V
    .locals 1

    sget-boolean v0, Lbc;->c:Z

    if-eqz v0, :cond_0

    sget v0, Lbc;->g:I

    if-lez v0, :cond_0

    sget v0, Lbc;->g:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lbc;->g:I

    :cond_0
    sget-boolean v0, Lbc;->a:Z

    if-eqz v0, :cond_1

    sget v0, Lbc;->h:I

    if-lez v0, :cond_1

    sget v0, Lbc;->h:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lbc;->h:I

    :cond_1
    sget-boolean v0, Lbc;->d:Z

    if-eqz v0, :cond_2

    sget v0, Lbc;->i:I

    if-lez v0, :cond_2

    sget v0, Lbc;->i:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lbc;->i:I

    :cond_2
    return-void
.end method

.method public static d()Z
    .locals 1

    sget-boolean v0, Lbc;->a:Z

    if-eqz v0, :cond_0

    sget v0, Lbc;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static e()I
    .locals 2

    sget v0, Lbc;->d:I

    sget-object v1, Lbc;->g:[I

    aget v0, v1, v0

    return v0
.end method

.method public static e()V
    .locals 1

    sget v0, Lbc;->d:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lbc;->d:I

    return-void
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Lbc;->d:Z

    if-eqz v0, :cond_0

    sget v0, Lbc;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static f()I
    .locals 1

    sget v0, Lbc;->b:I

    return v0
.end method

.method public static f()V
    .locals 8

    const-string v0, "SONIC_STAGE_RECORD"

    invoke-static {v0}, Laa;->a(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    sput v5, Lbc;->d:I

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-static {v5}, Leg;->p(I)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    sput v5, Lbc;->b:I

    sget v6, Lbc;->a:I

    if-lt v5, v6, :cond_0

    sget v5, Lbc;->a:I

    sub-int/2addr v5, v2

    sput v5, Lbc;->b:I

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    sget-object v6, Lbc;->f:[I

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    sget v6, Lbc;->a:I

    if-ge v5, v6, :cond_2

    sget-object v6, Lbc;->g:[I

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    sput v5, Leg;->i:I

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lbc;->p:I

    sget v5, Lbc;->d:I

    if-eq v4, v5, :cond_3

    sget v4, Lbc;->p:I

    sput v4, Lbc;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v4

    :try_start_2
    sput v3, Lbc;->d:I

    sput v3, Lbc;->p:I

    invoke-static {v3}, Leg;->p(I)V

    sput v3, Lbc;->b:I

    sget-object v4, Lbc;->f:[I

    const/16 v5, 0x3039

    aput v5, v4, v3

    sget-object v4, Lbc;->f:[I

    const/16 v5, 0x929

    aput v5, v4, v2

    sget-object v2, Lbc;->f:[I

    const/4 v4, 0x2

    const/16 v5, 0x159

    aput v5, v2, v4

    sget-object v2, Lbc;->f:[I

    const/4 v4, 0x3

    const/16 v5, 0x2d

    aput v5, v2, v4

    sget-object v2, Lbc;->f:[I

    const/4 v4, 0x4

    aput v1, v2, v4

    invoke-static {}, Leg;->D()V

    :goto_3
    sget v1, Lbc;->a:I

    if-ge v3, v1, :cond_5

    sget-object v1, Lbc;->g:[I

    const v2, 0x927bf

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, Lbc;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_6

    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_4
    return-void

    :goto_5
    if-eqz v0, :cond_7

    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_6
    throw v1
.end method

.method public static f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static g()V
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    sget v2, Lbc;->d:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {}, Leg;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v2, Lbc;->b:I

    sget v3, Lbc;->d:I

    if-ge v2, v3, :cond_0

    sget v2, Lbc;->d:I

    sput v2, Lbc;->b:I

    :cond_0
    sget v2, Lbc;->b:I

    sget v3, Lbc;->a:I

    if-lt v2, v3, :cond_1

    sget v2, Lbc;->a:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lbc;->b:I

    :cond_1
    sget v2, Lbc;->b:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x5

    if-ge v3, v4, :cond_2

    sget-object v4, Lbc;->f:[I

    aget v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget v3, Lbc;->a:I

    if-ge v2, v3, :cond_3

    sget-object v3, Lbc;->g:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget v2, Leg;->i:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-boolean v2, Lbc;->g:Z

    if-nez v2, :cond_4

    sget v2, Lbc;->p:I

    sget v3, Lbc;->d:I

    if-eq v2, v3, :cond_4

    sget v2, Lbc;->d:I

    sput v2, Lbc;->p:I

    :cond_4
    sget v2, Lbc;->p:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const-string v2, "SONIC_STAGE_RECORD"

    invoke-static {v2, v0}, Laa;->a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    throw v0

    :catch_2
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static g()Z
    .locals 2

    sget v0, Lbc;->d:I

    sget-object v1, Lbc;->c:[Ljava/lang/String;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static h()V
    .locals 3

    const/4 v0, 0x0

    sput v0, Lbc;->k:I

    sput v0, Lbc;->l:I

    :goto_0
    sget-object v1, Lbc;->h:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lbc;->h:[I

    sget v2, Lal;->F:I

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static i()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lbc;->j:I

    return-void
.end method

.method public static j()V
    .locals 2

    sget v0, Lbc;->b:I

    sget v1, Lbc;->d:I

    if-ge v0, v1, :cond_0

    sget v0, Lbc;->d:I

    sput v0, Lbc;->b:I

    :cond_0
    const/4 v0, 0x0

    sput v0, Lbc;->d:I

    sput v0, Lbc;->p:I

    invoke-static {}, Lbc;->g()V

    return-void
.end method

.method public static k()V
    .locals 4

    sget-object v0, Lbc;->f:[I

    const/16 v1, 0x3039

    const/4 v2, 0x0

    aput v1, v0, v2

    sget-object v0, Lbc;->f:[I

    const/4 v1, 0x1

    const/16 v3, 0x929

    aput v3, v0, v1

    sget-object v0, Lbc;->f:[I

    const/4 v1, 0x2

    const/16 v3, 0x159

    aput v3, v0, v1

    sget-object v0, Lbc;->f:[I

    const/4 v1, 0x3

    const/16 v3, 0x2d

    aput v3, v0, v1

    sget-object v0, Lbc;->f:[I

    const/4 v1, 0x4

    const/4 v3, 0x5

    aput v3, v0, v1

    const/4 v0, 0x0

    :goto_0
    sget v1, Lbc;->a:I

    if-ge v0, v1, :cond_0

    sget-object v1, Lbc;->g:[I

    const v3, 0x927bf

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sput v2, Lbc;->b:I

    sput v2, Lbc;->d:I

    sput v2, Lbc;->p:I

    invoke-static {}, Lbc;->g()V

    return-void
.end method

.method public static l()V
    .locals 1

    sget-boolean v0, Lbc;->g:Z

    if-nez v0, :cond_0

    sget v0, Lbc;->d:I

    sput v0, Lbc;->p:I

    const/4 v0, 0x1

    sput-boolean v0, Lbc;->g:Z

    :cond_0
    return-void
.end method

.method public static m()V
    .locals 1

    sget-boolean v0, Lbc;->g:Z

    if-eqz v0, :cond_0

    sget v0, Lbc;->p:I

    sput v0, Lbc;->d:I

    const/4 v0, 0x0

    sput-boolean v0, Lbc;->g:Z

    :cond_0
    return-void
.end method
