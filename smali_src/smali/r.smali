.class public abstract Lr;
.super Ljava/lang/Object;

# interfaces
.implements Ldw;


# static fields
.field public static a:I

.field public static a:Lr;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lr;->a:I

    sget v0, Lfc;->c:I

    sput v0, Lr;->b:I

    sget v0, Lfc;->d:I

    sput v0, Lr;->c:I

    sget v0, Lfc;->a:I

    sput v0, Lr;->d:I

    sget v0, Lfc;->b:I

    sput v0, Lr;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 1

    sget v0, Lr;->a:I

    if-eq v0, p0, :cond_0

    sget-object v0, Lr;->a:Lr;

    if-eqz v0, :cond_0

    sget-object v0, Lr;->a:Lr;

    invoke-virtual {v0}, Lr;->a()V

    const/4 v0, 0x0

    sput-object v0, Lr;->a:Lr;

    :cond_0
    sput p0, Lr;->a:I

    sget-boolean p0, Lbc;->a:Z

    if-nez p0, :cond_1

    sget p0, Lr;->a:I

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance p0, Leo;

    const-string v0, "/stage3_bg.png"

    invoke-direct {p0, v0}, Leo;-><init>(Ljava/lang/String;)V

    :goto_0
    sput-object p0, Lr;->a:Lr;

    return-void

    :pswitch_1
    new-instance p0, Leo;

    const-string v0, "/stage4_bg_0.png"

    invoke-direct {p0, v0}, Leo;-><init>(Ljava/lang/String;)V

    sput-object p0, Lr;->a:Lr;

    goto :goto_1

    :pswitch_2
    new-instance p0, Lct;

    invoke-direct {p0}, Lct;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p0, Ldh;

    invoke-direct {p0}, Ldh;-><init>()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lbl;)V
    .locals 1

    sget-object v0, Lr;->a:Lr;

    if-eqz v0, :cond_0

    sget-object v0, Lr;->a:Lr;

    invoke-virtual {v0, p0}, Lr;->b(Lbl;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lbl;)V
.end method
