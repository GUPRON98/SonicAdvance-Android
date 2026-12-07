.class final Lfb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()V
    .locals 3

    sget-object v0, Lbe;->a:Lbl;

    if-eqz v0, :cond_0

    sget-object v0, Lbe;->a:Lbl;

    invoke-virtual {v0}, Lbl;->b()V

    :cond_0
    sget-object v0, Lbe;->a:Ljava/lang/Runnable;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lfp;->b()V

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw;

    invoke-interface {v2}, Lcw;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lbm;->a()V

    sget-object v0, Lbe;->b:Ldn;

    if-eqz v0, :cond_2

    sget-object v0, Lbe;->b:Ldn;

    sput-object v0, Lbe;->a:Ldn;

    invoke-interface {v0}, Ldn;->a()V

    const/4 v0, 0x0

    sput-object v0, Lbe;->b:Ldn;

    :cond_2
    sget-boolean v0, Lbe;->a:Z

    if-nez v0, :cond_3

    sget-object v0, Lbe;->a:Ldn;

    invoke-interface {v0}, Ldn;->c()V

    sget-boolean v0, Lbe;->b:Z

    if-nez v0, :cond_3

    sget-object v0, Lbe;->a:Lbl;

    if-eqz v0, :cond_3

    sget-object v0, Lbe;->a:Ldn;

    sget-object v1, Lbe;->a:Lbl;

    invoke-interface {v0, v1}, Ldn;->a(Lbl;)V

    :cond_3
    invoke-static {}, Lbe;->a()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Lfj;

    invoke-direct {v0}, Lfj;-><init>()V

    sput-object v0, Lbe;->a:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    sget-object v0, Lbe;->a:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    sget-object v0, Lbe;->a:Ljavax/microedition/lcdui/Canvas;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    sget-object v0, LGloftSOAD;->a:LGloftSOAD;

    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    sget-object v2, Lbe;->a:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v0, v2}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    const/4 v0, 0x0

    sput-boolean v0, Lbe;->a:Z

    sput-boolean v1, Lbe;->c:Z

    sput-boolean v0, Lbe;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lbe;->a:J

    invoke-static {}, Lbe;->f()V

    invoke-static {}, Lbl;->a()V

    sput-boolean v1, Lbm;->a:Z

    sput-boolean v0, Lbm;->c:Z

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    sput-object v2, Lbm;->a:Ljava/util/Vector;

    sput-boolean v1, Lbm;->b:Z

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    sput-object v1, Lbm;->b:Ljava/util/Vector;

    const/16 v1, 0x64

    sput v1, Lbm;->a:I

    invoke-static {}, Lfp;->a()V

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    sput-object v1, Lbe;->a:Ljava/util/Vector;

    :goto_0
    sget-boolean v1, Lbe;->b:Z

    if-nez v1, :cond_2

    invoke-static {}, Lfb;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lbe;->a:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-static {}, Lbe;->c()V

    invoke-static {}, Lbe;->d()V

    :cond_0
    const-wide/16 v1, 0xa

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lbe;->b:J

    sget-object v1, Lbe;->a:Ldn;

    if-eqz v1, :cond_1

    sget-wide v1, Lbe;->b:J

    sget-wide v3, Lbe;->a:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    sget-wide v1, Lbe;->b:J

    sget-wide v3, Lbe;->a:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x32

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lbe;->a:J

    goto :goto_0

    :cond_2
    sget-object v1, Lbe;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v1, Lbe;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lbe;->a(Ljava/lang/String;Z)V

    :cond_3
    sget-object v0, LGloftSOAD;->a:LGloftSOAD;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method
