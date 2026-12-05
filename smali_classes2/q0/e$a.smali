.class public Lq0/e$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq0/e;


# direct methods
.method public constructor <init>(Lq0/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq0/e$a;->a:Lq0/e;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lq0/e$a;->a:Lq0/e;

    new-instance v1, Ljava/net/DatagramSocket;

    iget-object v2, p0, Lq0/e$a;->a:Lq0/e;

    .line 1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2b67

    .line 2
    invoke-direct {v1, v2}, Ljava/net/DatagramSocket;-><init>(I)V

    iput-object v1, v0, Lq0/e;->d:Ljava/net/DatagramSocket;

    iget-object v0, p0, Lq0/e$a;->a:Lq0/e;

    iget-object v0, v0, Lq0/e;->d:Ljava/net/DatagramSocket;

    const/high16 v1, 0x100000

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    iget-object v0, p0, Lq0/e$a;->a:Lq0/e;

    iget-object v0, v0, Lq0/e;->d:Ljava/net/DatagramSocket;

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSendBufferSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lq0/e$a;->a:Lq0/e;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/net/DatagramPacket;

    iget-object v1, p0, Lq0/e$a;->a:Lq0/e;

    iget-object v1, v1, Lq0/e;->b:[B

    array-length v2, v1

    invoke-direct {v0, v1, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    :try_start_1
    iget-object v1, p0, Lq0/e$a;->a:Lq0/e;

    iget-object v1, v1, Lq0/e;->d:Ljava/net/DatagramSocket;

    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    iget-object v1, p0, Lq0/e$a;->a:Lq0/e;

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    .line 5
    iput-object v2, v1, Lq0/e;->c:Ljava/net/InetAddress;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    const-string v1, "receive "

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "eryaLog"

    invoke-static {v2, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getOffset()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lq0/e$a;->a:Lq0/e;

    .line 7
    iget-object v1, v0, Lq0/e;->j:Ljava/util/Queue;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, Lq0/e;->j:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
