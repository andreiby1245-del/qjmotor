.class Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/lib/dv/control/command/UdpClientImpl;->create(Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;


# direct methods
.method constructor <init>(Lcom/jieli/lib/dv/control/command/UdpClientImpl;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    iput-object p2, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    iget-object v1, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->strTargetIP:Ljava/lang/String;

    .line 2
    iget v1, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->b:I

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->a(Lcom/jieli/lib/dv/control/command/UdpClientImpl;I)I

    .line 4
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    invoke-static {v0}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->b(Lcom/jieli/lib/dv/control/command/UdpClientImpl;)Ljava/net/DatagramSocket;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    invoke-static {v0}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->b(Lcom/jieli/lib/dv/control/command/UdpClientImpl;)Ljava/net/DatagramSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 6
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->a(Lcom/jieli/lib/dv/control/command/UdpClientImpl;Ljava/net/DatagramSocket;)Ljava/net/DatagramSocket;

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    new-instance v1, Ljava/net/DatagramSocket;

    iget-object v2, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    invoke-static {v2}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->a(Lcom/jieli/lib/dv/control/command/UdpClientImpl;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/net/DatagramSocket;-><init>(I)V

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->a(Lcom/jieli/lib/dv/control/command/UdpClientImpl;Ljava/net/DatagramSocket;)Ljava/net/DatagramSocket;

    .line 10
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    invoke-static {v0}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->b(Lcom/jieli/lib/dv/control/command/UdpClientImpl;)Ljava/net/DatagramSocket;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 11
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V

    .line 13
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    iget-object v0, v0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 14
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    new-instance v1, Lcom/jieli/lib/dv/control/receiver/task/UDPCmdReceiver;

    invoke-static {v0}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->b(Lcom/jieli/lib/dv/control/command/UdpClientImpl;)Ljava/net/DatagramSocket;

    move-result-object v2

    iget-object v3, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    iget-object v3, v3, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mMsgQueue:Lcom/jieli/lib/dv/control/command/MessageQueue;

    invoke-direct {v1, v2, v3}, Lcom/jieli/lib/dv/control/receiver/task/UDPCmdReceiver;-><init>(Ljava/net/DatagramSocket;Lcom/jieli/lib/dv/control/command/MessageQueue;)V

    iput-object v1, v0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    .line 15
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    iget-object v1, v1, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/UdpClientImpl;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V

    .line 20
    invoke-virtual {v0}, Ljava/net/SocketException;->printStackTrace()V

    return-void
.end method
