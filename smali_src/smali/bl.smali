.class public final Lbl;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljavax/microedition/lcdui/Font;

.field private static b:I

.field private static b:Ljavax/microedition/lcdui/Font;

.field private static c:I

.field private static c:Ljavax/microedition/lcdui/Font;


# instance fields
.field private a:I

.field protected a:Ljavax/microedition/lcdui/Graphics;

.field private d:I

.field private d:Ljavax/microedition/lcdui/Font;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lbl;->b:I

    sput v0, Lbl;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ILjava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lbl;->a(I)Ljavax/microedition/lcdui/Font;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final a(Ljava/lang/Object;II)Lbl;
    .locals 3

    new-instance p1, Lbl;

    invoke-direct {p1}, Lbl;-><init>()V

    const/16 p2, 0x1e0

    iput p2, p1, Lbl;->j:I

    const/16 p2, 0x320

    iput p2, p1, Lbl;->k:I

    invoke-virtual {p1}, Lbl;->b()V

    check-cast p0, Ljavax/microedition/lcdui/Graphics;

    iput-object p0, p1, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object p0, p1, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    iget p2, p1, Lbl;->d:I

    iget v0, p1, Lbl;->e:I

    iget v1, p1, Lbl;->f:I

    iget v2, p1, Lbl;->g:I

    invoke-virtual {p0, p2, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-object p1
.end method

.method private static a(I)Ljavax/microedition/lcdui/Font;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lbl;->c:Ljavax/microedition/lcdui/Font;

    return-object p0

    :pswitch_1
    sget-object p0, Lbl;->b:Ljavax/microedition/lcdui/Font;

    return-object p0

    :pswitch_2
    sget-object p0, Lbl;->a:Ljavax/microedition/lcdui/Font;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected static final a()V
    .locals 2

    sget-object v0, Lbl;->a:Ljavax/microedition/lcdui/Font;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v0

    sput-object v0, Lbl;->a:Ljavax/microedition/lcdui/Font;

    invoke-static {v1, v1, v1}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v0

    sput-object v0, Lbl;->b:Ljavax/microedition/lcdui/Font;

    const/16 v0, 0x10

    invoke-static {v1, v1, v0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v0

    sput-object v0, Lbl;->c:Ljavax/microedition/lcdui/Font;

    :cond_0
    return-void
.end method

.method private static b(III)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lbl;->b:I

    sput v0, Lbl;->c:I

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget v0, Lbl;->b:I

    shr-int/lit8 p0, p0, 0x1

    :goto_0
    sub-int/2addr v0, p0

    sput v0, Lbl;->b:I

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    sget v0, Lbl;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 p0, p2, 0x2

    if-eqz p0, :cond_2

    sget p0, Lbl;->c:I

    shr-int/lit8 p1, p1, 0x1

    sub-int/2addr p0, p1

    sput p0, Lbl;->c:I

    return-void

    :cond_2
    and-int/lit8 p0, p2, 0x20

    if-eqz p0, :cond_3

    sget p0, Lbl;->c:I

    sub-int/2addr p0, p1

    sput p0, Lbl;->c:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Ljavax/microedition/lcdui/Graphics;
    .locals 1

    iget-object v0, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method public final a(III)V
    .locals 0

    iget-object p1, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    const/high16 p2, 0xff0000

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method public final a(IIII)V
    .locals 1

    rsub-int p2, p2, 0x1e0

    sub-int/2addr p2, p4

    iput p2, p0, Lbl;->d:I

    iput p1, p0, Lbl;->e:I

    iget p1, p0, Lbl;->d:I

    add-int/2addr p1, p4

    iget p2, p0, Lbl;->e:I

    add-int/2addr p2, p3

    iget p3, p0, Lbl;->d:I

    const/4 p4, 0x0

    if-gez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    iget p3, p0, Lbl;->d:I

    :goto_0
    iput p3, p0, Lbl;->d:I

    iget p3, p0, Lbl;->e:I

    if-gez p3, :cond_1

    goto :goto_1

    :cond_1
    iget p4, p0, Lbl;->e:I

    :goto_1
    iput p4, p0, Lbl;->e:I

    iget p3, p0, Lbl;->j:I

    if-le p1, p3, :cond_2

    iget p1, p0, Lbl;->j:I

    :cond_2
    iget p3, p0, Lbl;->k:I

    if-le p2, p3, :cond_3

    iget p2, p0, Lbl;->k:I

    :cond_3
    iget p3, p0, Lbl;->d:I

    if-ge p1, p3, :cond_4

    iget p1, p0, Lbl;->d:I

    :cond_4
    iget p3, p0, Lbl;->e:I

    if-ge p2, p3, :cond_5

    iget p2, p0, Lbl;->e:I

    :cond_5
    iget p3, p0, Lbl;->d:I

    sub-int/2addr p1, p3

    iput p1, p0, Lbl;->f:I

    iget p1, p0, Lbl;->e:I

    sub-int/2addr p2, p1

    iput p2, p0, Lbl;->g:I

    iget-object p1, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    iget p2, p0, Lbl;->d:I

    iget p3, p0, Lbl;->e:I

    iget p4, p0, Lbl;->f:I

    iget v0, p0, Lbl;->g:I

    invoke-virtual {p1, p2, p3, p4, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public final a(IIIIII)V
    .locals 7

    rsub-int p2, p2, 0x1e0

    add-int/lit8 v1, p2, -0x20

    iget-object v0, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v5, -0x5a

    const/16 v6, 0x168

    const/16 v3, 0x20

    const/16 v4, 0x20

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    return-void
.end method

.method public final a(Lbi;III)V
    .locals 2

    invoke-virtual {p1}, Lbi;->b()I

    move-result v0

    invoke-virtual {p1}, Lbi;->a()I

    move-result v1

    invoke-static {v0, v1, p4}, Lbl;->b(III)V

    sget p4, Lbl;->b:I

    add-int/2addr p2, p4

    sget p4, Lbl;->c:I

    add-int/2addr p3, p4

    rsub-int p3, p3, 0x1e0

    iget-object p4, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object p1, p1, Lbi;->a:Ljavax/microedition/lcdui/Image;

    const/16 v0, 0x18

    invoke-virtual {p4, p1, p3, p2, v0}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method

.method public final a(Lbi;IIIIIIII)V
    .locals 10

    move v4, p5

    move/from16 v0, p9

    const/4 v1, 0x3

    move/from16 v6, p6

    if-gt v6, v1, :cond_0

    invoke-static {p4, p5, v0}, Lbl;->b(III)V

    goto :goto_0

    :cond_0
    invoke-static {p5, p4, v0}, Lbl;->b(III)V

    :goto_0
    sget v0, Lbl;->b:I

    add-int v8, p7, v0

    sget v0, Lbl;->c:I

    add-int v0, p8, v0

    invoke-virtual {p1}, Lbi;->a()I

    move-result v1

    sub-int/2addr v1, p3

    sub-int v2, v1, v4

    rsub-int v7, v0, 0x1e0

    iget-object v0, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v1, p1, Lbi;->a:Ljavax/microedition/lcdui/Image;

    const/16 v9, 0x18

    move v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void
.end method

.method public final a(Ljava/lang/String;III)V
    .locals 3

    rsub-int p3, p3, 0x1e0

    iget v0, p0, Lbl;->a:I

    invoke-static {v0, p1}, Lbl;->a(ILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lbl;->a:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x18

    :goto_0
    invoke-static {v0, v1, p4}, Lbl;->b(III)V

    iget-object p4, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    sget v0, Lbl;->b:I

    add-int/2addr p3, v0

    sget v0, Lbl;->c:I

    add-int/2addr p2, v0

    iget v0, p0, Lbl;->a:I

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_3
    const/4 v2, 0x1

    :goto_1
    :pswitch_4
    add-int/2addr p2, v2

    const/16 v0, 0x14

    invoke-virtual {p4, p1, p3, p2, v0}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final a([IIIIIIIZ)V
    .locals 9

    rsub-int p2, p5, 0x1e0

    const/16 v6, 0x28

    add-int/lit8 v4, p2, -0x28

    iget-object v0, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v2, 0x0

    const/16 v3, 0x28

    const/16 v7, 0x28

    const/4 v8, 0x1

    move-object v1, p1

    move v5, p4

    invoke-virtual/range {v0 .. v8}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbl;->h:I

    iput v0, p0, Lbl;->i:I

    iput v0, p0, Lbl;->d:I

    iput v0, p0, Lbl;->e:I

    iget v0, p0, Lbl;->k:I

    iput v0, p0, Lbl;->f:I

    iget v0, p0, Lbl;->j:I

    iput v0, p0, Lbl;->g:I

    sget-object v0, Lbl;->a:Ljavax/microedition/lcdui/Font;

    iput-object v0, p0, Lbl;->d:Ljavax/microedition/lcdui/Font;

    return-void
.end method

.method public final b(I)V
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1}, Lbl;->a(I)Ljavax/microedition/lcdui/Font;

    move-result-object v0

    iput-object v0, p0, Lbl;->d:Ljavax/microedition/lcdui/Font;

    iget-object v0, p0, Lbl;->d:Ljavax/microedition/lcdui/Font;

    if-eqz v0, :cond_0

    iput p1, p0, Lbl;->a:I

    iget-object p1, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v0, p0, Lbl;->d:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    :cond_0
    return-void
.end method

.method public final b(IIII)V
    .locals 1

    rsub-int p2, p2, 0x1e0

    add-int/lit8 p2, p2, -0x1

    rsub-int p4, p4, 0x1e0

    add-int/lit8 p4, p4, -0x1

    iget-object v0, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p2, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method public final b(IIIIII)V
    .locals 7

    rsub-int p2, p2, 0x1e0

    sub-int v1, p2, p4

    iget-object v0, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v5, 0x20

    const/16 v6, 0x20

    move v2, p1

    move v4, p3

    move v3, p4

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    return-void
.end method

.method public final c(IIII)V
    .locals 1

    rsub-int p2, p2, 0x1e0

    sub-int/2addr p2, p4

    if-ltz p4, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p2, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(IIII)V
    .locals 1

    rsub-int p2, p2, 0x1e0

    sub-int/2addr p2, p4

    iget-object v0, p0, Lbl;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p2, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method
