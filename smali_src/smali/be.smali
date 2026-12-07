.class public final Lbe;
.super Ljava/lang/Object;


# static fields
.field public static a:J

.field private static a:Laa;

.field public static a:Lbl;

.field public static a:Ldn;

.field protected static a:Ljava/lang/Runnable;

.field public static a:Ljava/lang/String;

.field private static a:Ljava/util/Hashtable;

.field public static a:Ljava/util/Vector;

.field protected static a:Ljavax/microedition/lcdui/Canvas;

.field private static a:Ljavax/microedition/rms/RecordStore;

.field public static a:Z

.field private static a:[B

.field public static b:J

.field public static b:Ldn;

.field public static b:Z

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfb;

    invoke-direct {v0}, Lfb;-><init>()V

    sput-object v0, Lbe;->a:Ljava/lang/Runnable;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lbe;->a:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Error on loading: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final a()V
    .locals 1

    sget-object v0, Lbe;->a:Ljavax/microedition/lcdui/Canvas;

    check-cast v0, Lfj;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    sget-object v0, Lbe;->a:Ljavax/microedition/lcdui/Canvas;

    check-cast v0, Lfj;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    return-void
.end method

.method public static final a(I)V
    .locals 1

    sget-object v0, Lbe;->a:Ljava/lang/Runnable;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lfp;->a(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final a(II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw;

    invoke-interface {v2, v0, p0, p1}, Lcw;->b(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a(Lcw;)V
    .locals 1

    sget-object v0, Lbe;->a:Ljava/util/Vector;

    if-eqz v0, :cond_0

    sget-object v0, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcw;->a()V

    sget-object v0, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public static final a(Ljava/lang/String;[B)V
    .locals 6

    sget-object v0, Lbe;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    :try_start_0
    const-string p1, "rms"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p1

    sput-object p1, Lbe;->a:Ljavax/microedition/rms/RecordStore;

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object p0, Lbe;->a:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object p0, Lbe;->a:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lbe;->a:Ljava/util/Hashtable;

    invoke-virtual {v4}, Ljava/util/Hashtable;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lbe;->a:Ljava/util/Hashtable;

    invoke-virtual {v5, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    array-length v4, v5

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    sget-object v3, Lbe;->a:Ljavax/microedition/rms/RecordStore;

    array-length v4, p0

    invoke-virtual {v3, v0, p0, v2, v4}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    :try_start_3
    sget-object p0, Lbe;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    :goto_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    :goto_4
    :try_start_5
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    return-void

    :catch_5
    move-exception p0

    return-void
.end method

.method public static final a(Ljava/lang/String;)[B
    .locals 1

    sget-object v0, Lbe;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static final b()V
    .locals 2

    sget-object v0, LGloftSOAD;->a:LGloftSOAD;

    new-instance v1, Lk;

    invoke-direct {v1, v0}, Lk;-><init>(LGloftSOAD;)V

    sput-object v1, Lbe;->b:Ldn;

    new-instance v0, Ljava/lang/Thread;

    sget-object v1, Lbe;->a:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final b(I)V
    .locals 1

    sget-object v0, Lbe;->a:Ljava/lang/Runnable;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lfp;->b(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final b(II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw;

    invoke-interface {v2, v0, p0, p1}, Lcw;->c(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Lcw;)V
    .locals 1

    sget-object v0, Lbe;->a:Ljava/util/Vector;

    if-eqz v0, :cond_0

    sget-object v0, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final c()V
    .locals 8

    sget-object v1, Lbe;->a:Ljava/lang/Runnable;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lbe;->c:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lbe;->a:Z

    if-nez v0, :cond_3

    invoke-static {}, Lfp;->a()V

    sget-boolean v0, Lbm;->c:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lbm;->b()V

    sput-boolean v2, Lbm;->c:Z

    :cond_0
    sget-object v0, Lbe;->a:Ldn;

    if-eqz v0, :cond_1

    sget-object v0, Lbe;->a:Ldn;

    invoke-interface {v0}, Ldn;->b()V

    :cond_1
    sput-boolean v2, Lbe;->a:Z

    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw;

    invoke-interface {v2}, Lcw;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Laa;

    const/16 v6, 0x32

    const/16 v7, 0x840

    const/4 v3, 0x0

    const/16 v4, 0x1ae

    const/16 v5, 0x64

    invoke-direct/range {v2 .. v7}, Laa;-><init>(IIIII)V

    sput-object v2, Lbe;->a:Laa;

    invoke-static {v2}, Lbe;->a(Lcw;)V

    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static final c(II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw;

    invoke-interface {v2, v0, p0, p1}, Lcw;->a(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d()V
    .locals 3

    sget-object v0, Lbe;->a:Ljava/lang/Runnable;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lbe;->c:Z

    if-eqz v1, :cond_2

    sget-boolean v1, Lbe;->a:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lfp;->a()V

    const/4 v1, 0x0

    sput-boolean v1, Lbm;->c:Z

    sget-object v2, Lbe;->a:Ldn;

    if-eqz v2, :cond_0

    sget-object v2, Lbe;->a:Ldn;

    invoke-interface {v2}, Ldn;->d()V

    :cond_0
    sput-boolean v1, Lbe;->a:Z

    :goto_0
    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lbe;->a:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw;

    invoke-interface {v2}, Lcw;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lbe;->a:Laa;

    invoke-static {v1}, Lbe;->b(Lcw;)V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static final e()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lbe;->b:Z

    return-void
.end method

.method public static final f()V
    .locals 11

    sget-object v0, Lbe;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lbe;->a:Ljava/util/Hashtable;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "rms"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v1

    sput-object v1, Lbe;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v1

    const/4 v3, 0x0

    if-gtz v1, :cond_0

    sget-object v1, Lbe;->a:Ljavax/microedition/rms/RecordStore;

    sget-object v4, Lbe;->a:[B

    sget-object v5, Lbe;->a:[B

    array-length v5, v5

    invoke-virtual {v1, v4, v3, v5}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    :cond_0
    sget-object v1, Lbe;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v1, v2}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    new-array v7, v6, [B

    const/4 v8, 0x0

    :cond_1
    sub-int v9, v6, v8

    invoke-virtual {v1, v7, v8, v9}, Ljava/io/DataInputStream;->read([BII)I

    move-result v8

    if-lt v8, v6, :cond_1

    sget-object v6, Lbe;->a:Ljava/util/Hashtable;

    invoke-virtual {v6, v5, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    move-object v2, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v0

    :cond_2
    :try_start_3
    sget-object v0, Lbe;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    return-void

    :catch_5
    move-exception v0

    :cond_3
    return-void
.end method
