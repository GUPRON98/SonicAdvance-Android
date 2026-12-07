.class public final Lbm;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field private static a:Lg;

.field static a:Ljava/util/Vector;

.field public static a:Z

.field private static b:Lg;

.field public static b:Ljava/util/Vector;

.field public static b:Z

.field private static c:Lg;

.field public static c:Z

.field public static d:Z

.field private static e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lg;
    .locals 1

    invoke-static {p0}, Lg;->a(Ljava/lang/String;)Lg;

    move-result-object p0

    sget-object v0, Lbm;->a:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-object p0
.end method

.method protected static a()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lbm;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    sget-object v2, Lbm;->a:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v1, Lbm;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-boolean v1, Lbm;->c:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lbm;->b()V

    :cond_1
    sget-object v1, Lbm;->b:Lg;

    if-eqz v1, :cond_5

    sget-object v1, Lbm;->a:Lg;

    if-eqz v1, :cond_2

    sget-object v1, Lbm;->b:Lg;

    iget-object v1, v1, Lg;->a:Ljava/lang/String;

    sget-object v3, Lbm;->a:Lg;

    iget-object v3, v3, Lg;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lbm;->a:Lg;

    invoke-virtual {v1}, Lg;->d()V

    sget-object v1, Lbm;->a:Lg;

    invoke-virtual {v1}, Lg;->e()V

    sget-object v1, Lbm;->a:Lg;

    invoke-virtual {v1}, Lg;->f()V

    :cond_2
    sget-object v1, Lbm;->a:Lg;

    if-eqz v1, :cond_3

    sget-object v1, Lbm;->b:Lg;

    iget-object v1, v1, Lg;->a:Ljava/lang/String;

    sget-object v3, Lbm;->a:Lg;

    iget-object v3, v3, Lg;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    sget v1, Ll;->b:I

    sget v3, Lao;->a:I

    if-le v1, v3, :cond_4

    sget v1, Ll;->b:I

    sput v1, Lao;->a:I

    invoke-static {}, Lao;->a()Lao;

    move-result-object v1

    sget v3, Ll;->b:I

    invoke-virtual {v1, v3}, Lao;->d(I)V

    :cond_4
    sget-object v1, Lbm;->b:Lg;

    sput-object v1, Lbm;->a:Lg;

    sput-object v2, Lbm;->b:Lg;

    sput-boolean v0, Lbm;->e:Z

    :cond_5
    sget-object v1, Lbm;->a:Lg;

    if-eqz v1, :cond_7

    sget-object v1, Lbm;->a:Lg;

    invoke-virtual {v1}, Lg;->a()Z

    move-result v1

    if-nez v1, :cond_6

    sget-boolean v1, Lbm;->e:Z

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Lbm;->a:Lg;

    invoke-static {v1}, Lbm;->a(Lg;)Z

    move-result v1

    sput-boolean v1, Lbm;->e:Z

    :cond_7
    sget-object v1, Lbm;->a:Lg;

    if-eqz v1, :cond_8

    sget-object v1, Lbm;->a:Lg;

    invoke-virtual {v1}, Lg;->a()Z

    move-result v1

    if-nez v1, :cond_8

    sget-boolean v1, Lbm;->e:Z

    if-eqz v1, :cond_8

    sget-object v1, Lbm;->a:Lg;

    invoke-virtual {v1}, Lg;->a()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_8

    sput-boolean v0, Lbm;->d:Z

    sput-boolean v0, Lbm;->e:Z

    sget-object v1, Lbm;->a:Lg;

    invoke-virtual {v1}, Lg;->e()V

    sget-object v1, Lbm;->a:Lg;

    invoke-virtual {v1}, Lg;->f()V

    sput-object v2, Lbm;->a:Lg;

    :cond_8
    sget-object v1, Lbm;->c:Lg;

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    :goto_1
    sget-object v3, Lbm;->b:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v1, v3, :cond_a

    sget-object v3, Lbm;->b:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg;

    iget v3, v3, Lg;->a:I

    sget-object v4, Lbm;->c:Lg;

    iget v4, v4, Lg;->a:I

    if-ge v3, v4, :cond_9

    sget-object v3, Lbm;->b:Ljava/util/Vector;

    sget-object v4, Lbm;->c:Lg;

    invoke-virtual {v3, v4, v1}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    sput-object v2, Lbm;->c:Lg;

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    sget-object v1, Lbm;->c:Lg;

    if-eqz v1, :cond_b

    sget-object v1, Lbm;->b:Ljava/util/Vector;

    sget-object v3, Lbm;->c:Lg;

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    sput-object v2, Lbm;->c:Lg;

    :cond_b
    sget-boolean v1, Lbm;->b:Z

    if-eqz v1, :cond_c

    sget-object v1, Lbm;->b:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_d

    sget-object v1, Lbm;->b:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg;

    invoke-static {v1}, Lbm;->a(Lg;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lbm;->b:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    return-void

    :cond_c
    sget-object v0, Lbm;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_d
    return-void
.end method

.method public static final a(Ljava/lang/String;I)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lbm;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    sget-object v0, Lbm;->a:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg;

    iget-object v1, v0, Lg;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lbm;->b:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    invoke-static {p0}, Lbm;->a(Ljava/lang/String;)Lg;

    move-result-object v0

    :cond_3
    const/4 p0, 0x1

    iput p0, v0, Lg;->a:I

    sget-object p1, Lbm;->c:Lg;

    if-eqz p1, :cond_4

    sget-object p1, Lbm;->c:Lg;

    iget p1, p1, Lg;->a:I

    if-ge p1, p0, :cond_5

    :cond_4
    sput-object v0, Lbm;->c:Lg;

    :cond_5
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Lbm;->b:Lg;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lbm;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lbm;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg;

    iget-object v2, v1, Lg;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sput-object v1, Lbm;->b:Lg;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lbm;->b:Lg;

    if-nez v0, :cond_2

    invoke-static {p0}, Lbm;->a(Ljava/lang/String;)Lg;

    move-result-object p0

    sput-object p0, Lbm;->b:Lg;

    :cond_2
    sget-object p0, Lbm;->b:Lg;

    invoke-virtual {p0, p1}, Lg;->a(Z)V

    const/4 p0, 0x1

    sput-boolean p0, Lbm;->d:Z

    return-void
.end method

.method private static a(Lg;)Z
    .locals 1

    invoke-virtual {p0}, Lg;->a()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget v0, Lbm;->a:I

    invoke-virtual {p0, v0}, Lg;->a(I)V

    invoke-virtual {p0}, Lg;->c()V

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p0}, Lg;->b()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lg;->a()V

    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lbm;->a:Lg;

    if-eqz v0, :cond_0

    sget-object v0, Lbm;->a:Lg;

    invoke-virtual {v0}, Lg;->d()V

    sget-object v0, Lbm;->a:Lg;

    invoke-virtual {v0}, Lg;->e()V

    sget-object v0, Lbm;->a:Lg;

    invoke-virtual {v0}, Lg;->f()V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lbm;->d:Z

    sput-boolean v0, Lbm;->e:Z

    const/4 v0, 0x0

    sput-object v0, Lbm;->a:Lg;

    sput-object v0, Lbm;->b:Lg;

    return-void
.end method

.method public static c()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lbm;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lbm;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg;

    invoke-virtual {v1}, Lg;->f()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lbm;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    const/4 v0, 0x0

    sput-object v0, Lbm;->c:Lg;

    sput-object v0, Lbm;->b:Lg;

    sput-object v0, Lbm;->a:Lg;

    return-void
.end method
