.class public final Lg;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/microedition/media/PlayerListener;


# static fields
.field private static a:[I

.field private static a:[Ljava/lang/String;

.field private static b:[Ljava/lang/String;

.field private static c:[Ljava/lang/String;


# instance fields
.field protected a:I

.field private a:Ljava/io/InputStream;

.field private a:Ljava/lang/Object;

.field protected a:Ljava/lang/String;

.field private a:Ljavax/microedition/media/control/VolumeControl;

.field private a:Z

.field private b:I

.field private b:Z

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, ".mid"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, ".wav"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, ".mp3"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, ".amr"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sput-object v1, Lg;->a:[Ljava/lang/String;

    filled-new-array {v3, v4, v5, v6}, [I

    move-result-object v1

    sput-object v1, Lg;->a:[I

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "audio/midi"

    aput-object v2, v1, v3

    const-string v2, "audio/x-wav"

    aput-object v2, v1, v4

    const-string v2, "audio/mpeg"

    aput-object v2, v1, v5

    const-string v2, "audio/amr"

    aput-object v2, v1, v6

    sput-object v1, Lg;->b:[Ljava/lang/String;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "UNREALIZED"

    aput-object v2, v1, v3

    const-string v2, "REALIZED"

    aput-object v2, v1, v4

    const-string v2, "PREFETCHED"

    aput-object v2, v1, v5

    const-string v2, "STARTED"

    aput-object v2, v1, v6

    const-string v2, "CLOSED"

    aput-object v2, v1, v0

    sput-object v1, Lg;->c:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg;->a:Ljava/lang/String;

    iput p2, p0, Lg;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg;->a:Z

    iput p1, p0, Lg;->e:I

    iput-boolean p1, p0, Lg;->b:Z

    const/16 p1, 0x64

    iput p1, p0, Lg;->b:I

    iput p1, p0, Lg;->c:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lg;
    .locals 4

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lg;->a:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    sget-object v2, Lg;->a:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lg;->a:[I

    aget v0, v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-eq v0, v3, :cond_2

    new-instance v1, Lg;

    invoke-direct {v1, p0, v0}, Lg;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lg;->e:I

    return v0
.end method

.method public final a()V
    .locals 3

    iget v0, p0, Lg;->e:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    iget-object v0, p0, Lg;->a:Ljava/lang/String;

    invoke-static {v0}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lg;->a:Ljava/io/InputStream;

    iget-object v0, p0, Lg;->a:Ljava/io/InputStream;

    sget-object v1, Lg;->b:[Ljava/lang/String;

    iget v2, p0, Lg;->d:I

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    iput-object v0, p0, Lg;->a:Ljava/lang/Object;

    iget-object v0, p0, Lg;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/media/Player;

    invoke-interface {v0, p0}, Ljavax/microedition/media/Player;->addPlayerListener(Ljavax/microedition/media/PlayerListener;)V

    const/4 v0, 0x1

    iput v0, p0, Lg;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)V
    .locals 2

    iget v0, p0, Lg;->b:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Lfq;->a(III)I

    move-result p1

    iput p1, p0, Lg;->b:I

    iget p1, p0, Lg;->b:I

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, v1

    iput p1, p0, Lg;->c:I

    iget-object p1, p0, Lg;->a:Ljavax/microedition/media/control/VolumeControl;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg;->a:Ljavax/microedition/media/control/VolumeControl;

    iget v0, p0, Lg;->c:I

    invoke-interface {p1, v0}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lg;->a:Z

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lg;->a:Z

    return v0
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lg;->e:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lg;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->prefetch()V

    iget-object v0, p0, Lg;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/media/Player;

    const-string v1, "VolumeControl"

    invoke-interface {v0, v1}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object v0

    check-cast v0, Ljavax/microedition/media/control/VolumeControl;

    iput-object v0, p0, Lg;->a:Ljavax/microedition/media/control/VolumeControl;

    iget-object v0, p0, Lg;->a:Ljavax/microedition/media/control/VolumeControl;

    iget v1, p0, Lg;->c:I

    invoke-interface {v0, v1}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    const/4 v0, 0x2

    iput v0, p0, Lg;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lg;->e:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lg;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/media/Player;

    iget-boolean v1, p0, Lg;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0, v1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    iget-object v0, p0, Lg;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V

    const/4 v0, 0x3

    iput v0, p0, Lg;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lg;->e:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lg;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    const/4 v0, 0x2

    iput v0, p0, Lg;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    iget v0, p0, Lg;->e:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lg;->d()V

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lg;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg;->a:Ljavax/microedition/media/control/VolumeControl;

    const/4 v0, 0x1

    iput v0, p0, Lg;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 2

    iget v0, p0, Lg;->e:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lg;->d()V

    :pswitch_1
    invoke-virtual {p0}, Lg;->e()V

    :pswitch_2
    iget-object v0, p0, Lg;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/media/Player;

    invoke-interface {v0, p0}, Ljavax/microedition/media/Player;->removePlayerListener(Ljavax/microedition/media/PlayerListener;)V

    iget-object v0, p0, Lg;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    iget-object v0, p0, Lg;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lg;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    iput-object v1, p0, Lg;->a:Ljava/io/InputStream;

    :cond_0
    iput-object v1, p0, Lg;->a:Ljavax/microedition/media/control/VolumeControl;

    :cond_1
    iput-object v1, p0, Lg;->a:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lg;->e:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final playerUpdate(Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "deviceUnavailable"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lg;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg;->b:Z

    :cond_0
    iget p1, p0, Lg;->e:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lg;->d()V

    :cond_1
    return-void

    :cond_2
    const-string p1, "deviceAvailable"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x2

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lg;->a:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lg;->b:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lg;->e:I

    if-ne p1, p3, :cond_3

    invoke-virtual {p0}, Lg;->c()V

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lg;->b:Z

    :cond_4
    return-void

    :cond_5
    const-string p1, "endOfMedia"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lg;->a:Z

    if-nez p1, :cond_6

    iput p3, p0, Lg;->e:I

    :cond_6
    return-void
.end method
