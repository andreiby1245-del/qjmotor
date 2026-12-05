.class public Lq0/b$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq0/b;


# direct methods
.method public constructor <init>(Lq0/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq0/b$a;->a:Lq0/b;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "eryaLog"

    :try_start_0
    iget-object v1, p0, Lq0/b$a;->a:Lq0/b;

    new-instance v2, Ljava/net/DatagramSocket;

    iget-object v3, p0, Lq0/b$a;->a:Lq0/b;

    .line 1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x2b67

    .line 2
    invoke-direct {v2, v3}, Ljava/net/DatagramSocket;-><init>(I)V

    .line 3
    iput-object v2, v1, Lq0/b;->a:Ljava/net/DatagramSocket;

    .line 4
    iget-object v1, p0, Lq0/b$a;->a:Lq0/b;

    .line 5
    iget-object v1, v1, Lq0/b;->a:Ljava/net/DatagramSocket;

    const/high16 v2, 0x100000

    .line 6
    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    iget-object v1, p0, Lq0/b$a;->a:Lq0/b;

    .line 7
    iget-object v1, v1, Lq0/b;->a:Ljava/net/DatagramSocket;

    .line 8
    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->setSendBufferSize(I)V

    iget-object v1, p0, Lq0/b$a;->a:Lq0/b;

    sget-object v2, Li/a;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    .line 9
    iput-object v2, v1, Lq0/b;->b:Ljava/net/InetAddress;

    .line 10
    new-instance v1, Lq0/b$f;

    iget-object v2, p0, Lq0/b$a;->a:Lq0/b;

    invoke-direct {v1, v2}, Lq0/b$f;-><init>(Lq0/b;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lq0/b$a;->a:Lq0/b;

    .line 11
    iget-object v1, v1, Lq0/b;->e:Lq0/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    iget-object v1, p0, Lq0/b$a;->a:Lq0/b;

    .line 13
    iget-boolean v1, v1, Lq0/b;->c:Z

    if-nez v1, :cond_0

    .line 14
    new-instance v1, Ljava/net/DatagramPacket;

    iget-object v2, p0, Lq0/b$a;->a:Lq0/b;

    iget-object v2, v2, Lq0/b;->d:[B

    array-length v3, v2

    invoke-direct {v1, v2, v3}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, Lq0/b$a;->a:Lq0/b;

    .line 15
    iget-object v2, v2, Lq0/b;->a:Ljava/net/DatagramSocket;

    .line 16
    invoke-virtual {v2, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v2

    new-array v3, v2, [B

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v4

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getOffset()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v4, v1, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u63a5\u53d7UDP\u6570\u636e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, Lu0/b;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lq0/b$a;->a:Lq0/b;

    .line 17
    iget-object v1, v1, Lq0/b;->e:Lq0/a;

    .line 18
    invoke-virtual {v1, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receiveException = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    return-void

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    :goto_1
    const-string v2, "clientException = "

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
