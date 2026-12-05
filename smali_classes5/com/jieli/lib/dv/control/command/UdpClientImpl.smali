.class public Lcom/jieli/lib/dv/control/command/UdpClientImpl;
.super Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;
.source "SourceFile"


# instance fields
.field private a:Ljava/net/DatagramSocket;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->b:I

    return-void
.end method

.method static synthetic a(Lcom/jieli/lib/dv/control/command/UdpClientImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->b:I

    return p0
.end method

.method static synthetic a(Lcom/jieli/lib/dv/control/command/UdpClientImpl;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->b:I

    return p1
.end method

.method static synthetic a(Lcom/jieli/lib/dv/control/command/UdpClientImpl;Ljava/net/DatagramSocket;)Ljava/net/DatagramSocket;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->a:Ljava/net/DatagramSocket;

    return-object p1
.end method

.method static synthetic b(Lcom/jieli/lib/dv/control/command/UdpClientImpl;)Ljava/net/DatagramSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->a:Ljava/net/DatagramSocket;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->disconnect()V

    return-void
.end method

.method public create(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Create host "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", port "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->stopRunning()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/lib/dv/control/command/UdpClientImpl$a;-><init>(Lcom/jieli/lib/dv/control/command/UdpClientImpl;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 p1, 0x1

    return p1
.end method

.method protected destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->disconnect()V

    .line 3
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mOnNotifyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 5
    iput-object v1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mOnNotifyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mDeviceConnectStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 9
    iput-object v1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mDeviceConnectStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mMsgQueue:Lcom/jieli/lib/dv/control/command/MessageQueue;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/command/MessageQueue;->close()V

    :cond_2
    return-void
.end method

.method protected disconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->a:Ljava/net/DatagramSocket;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 3
    iput-object v1, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->a:Ljava/net/DatagramSocket;

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V

    .line 7
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->stopRunning()V

    .line 9
    iput-object v1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    :cond_1
    return-void
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->strTargetIP:Ljava/lang/String;

    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mCurrentConnectionState:I

    return v0
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->getState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onHandle(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_1

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    invoke-virtual {p0, p1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchReceivedCommand(Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->sendData(Landroid/os/Message;)V

    return-void
.end method

.method public registerConnectStateListener(Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mDeviceConnectStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mDeviceConnectStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mOnNotifyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mOnNotifyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->destroy()V

    return-void
.end method

.method public send(Lcom/jieli/lib/dv/control/json/bean/CmdInfo;Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.cmd.info"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 6
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p2, 0x64

    .line 7
    iput p2, p1, Landroid/os/Message;->what:I

    .line 8
    iget-object p2, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mMsgQueue:Lcom/jieli/lib/dv/control/command/MessageQueue;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2, p1}, Lcom/jieli/lib/dv/control/command/MessageQueue;->putQueue(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method protected sendData(Landroid/os/Message;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra.cmd.info"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;

    if-eqz v0, :cond_6

    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/jieli/lib/dv/control/connect/response/SendResponse;

    .line 5
    invoke-virtual {p0, v0}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->packageCtpData(Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)[B

    move-result-object v0

    if-eqz v0, :cond_5

    .line 10
    iget-object v1, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->a:Ljava/net/DatagramSocket;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0, v2, p1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchCommandSendState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->strTargetIP:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 17
    invoke-virtual {p0, v2, p1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchCommandSendState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 18
    invoke-virtual {v1}, Ljava/net/UnknownHostException;->printStackTrace()V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 21
    iget v3, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->b:I

    if-lez v3, :cond_2

    .line 22
    new-instance v3, Ljava/net/DatagramPacket;

    array-length v4, v0

    iget v5, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->b:I

    invoke-direct {v3, v0, v4, v1, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 24
    :try_start_1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->a:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchCommandSendState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0, v2, p1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchCommandSendState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 32
    invoke-virtual {p0, v2, p1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchCommandSendState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 33
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_4

    .line 40
    iget p1, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->b:I

    if-ltz p1, :cond_3

    :goto_1
    return-void

    .line 41
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No device\'s port is specified:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jieli/lib/dv/control/command/UdpClientImpl;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No device IP is specified!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Data is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "cmdInfo is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public unregisterConnectStateListener(Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mDeviceConnectStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mOnNotifyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
