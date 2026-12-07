.class public LGloftSOAD;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:LGloftSOAD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    return-void
.end method


# virtual methods
.method public final destroyApp(Z)V
    .locals 0

    invoke-static {}, Lbe;->e()V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public final pauseApp()V
    .locals 0

    invoke-static {}, Lbe;->c()V

    return-void
.end method

.method public final startApp()V
    .locals 1

    sget-object v0, LGloftSOAD;->a:LGloftSOAD;

    if-nez v0, :cond_0

    sput-object p0, LGloftSOAD;->a:LGloftSOAD;

    invoke-static {}, Lbe;->b()V

    :cond_0
    return-void
.end method
