.class public final Lk;
.super Ljava/lang/Object;

# interfaces
.implements Lal;
.implements Ldn;


# static fields
.field public static a:Ljava/lang/String;


# instance fields
.field private a:LGloftSOAD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, Lk;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LGloftSOAD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk;->a:LGloftSOAD;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lah;->g()V

    const/4 v0, 0x0

    invoke-static {v0}, Lah;->a(I)V

    iget-object v0, p0, Lk;->a:LGloftSOAD;

    const-string v1, "MIDlet-Version"

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lk;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final a(Lbl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbl;->b(I)V

    invoke-static {p1}, Lah;->b(Lbl;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-static {}, Lb;->E()V

    invoke-static {}, Lah;->i()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-static {}, Lah;->f()V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-static {}, Lah;->j()V

    return-void
.end method
