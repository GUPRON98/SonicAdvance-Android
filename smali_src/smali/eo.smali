.class final Leo;
.super Lr;


# static fields
.field private static f:I


# instance fields
.field private a:Lbi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x100

    sput v0, Leo;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lr;-><init>()V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "/map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbe;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbi;->a(Ljava/io/InputStream;)Lbi;

    move-result-object p1

    iput-object p1, p0, Leo;->a:Lbi;

    iget-object p1, p0, Leo;->a:Lbi;

    invoke-virtual {p1}, Lbi;->b()I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lci;->a(IZ)I

    move-result p1

    sput p1, Leo;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Leo;->a:Lbi;

    return-void
.end method

.method public final b(Lbl;)V
    .locals 4

    iget-object v0, p0, Leo;->a:Lbi;

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-static {p1, v0, v1, v1, v2}, Lci;->a(Lbl;Lbi;III)V

    sget v0, Leo;->f:I

    sget v3, Lal;->F:I

    if-ge v0, v3, :cond_0

    iget-object v0, p0, Leo;->a:Lbi;

    sget v3, Leo;->f:I

    invoke-static {p1, v0, v3, v1, v2}, Lci;->a(Lbl;Lbi;III)V

    :cond_0
    return-void
.end method
