.class public Lcom/jieli/lib/dv/control/command/TcpClientImpl;
.super Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;
.source "SourceFile"


# instance fields
.field private a:Ljava/net/Socket;

.field private volatile b:Ljava/io/OutputStream;

.field private c:I

.field private volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->b:Ljava/io/OutputStream;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->d:Z

    return-void
.end method

.method static synthetic a(Lcom/jieli/lib/dv/control/command/TcpClientImpl;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->b:Ljava/io/OutputStream;

    return-object p1
.end method

.method static synthetic a(Lcom/jieli/lib/dv/control/command/TcpClientImpl;Ljava/net/Socket;)Ljava/net/Socket;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a:Ljava/net/Socket;

    return-object p1
.end method

.method private a()V
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 62
    :cond_1
    :goto_0
    new-instance v0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;

    iget-object v1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a:Ljava/net/Socket;

    iget-object v2, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mMsgQueue:Lcom/jieli/lib/dv/control/command/MessageQueue;

    invoke-direct {v0, v1, v2}, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;-><init>(Ljava/net/Socket;Lcom/jieli/lib/dv/control/command/MessageQueue;)V

    iput-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    .line 63
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 64
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic a(Lcom/jieli/lib/dv/control/command/TcpClientImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->d:Z

    return p0
.end method

.method static synthetic a(Lcom/jieli/lib/dv/control/command/TcpClientImpl;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->d:Z

    return p1
.end method

.method private a(Ljava/lang/String;I)Z
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    const-string p2, "It is connecting ..."

    invoke-static {p1, p2}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->stopRunning()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;-><init>(Lcom/jieli/lib/dv/control/command/TcpClientImpl;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 60
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic b(Lcom/jieli/lib/dv/control/command/TcpClientImpl;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a:Ljava/net/Socket;

    return-object p0
.end method

.method static synthetic c(Lcom/jieli/lib/dv/control/command/TcpClientImpl;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->b:Ljava/io/OutputStream;

    return-object p0
.end method

.method static synthetic d(Lcom/jieli/lib/dv/control/command/TcpClientImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "close:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->getState()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->disconnect()V

    return-void
.end method

.method public create(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->strTargetIP:Ljava/lang/String;

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method protected destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/utils/Dlog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->disconnect()V

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->setCurrentConnectionState(I)V

    .line 5
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mDeviceConnectStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mOnNotifyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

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

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->d:Z

    .line 2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a:Ljava/net/Socket;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :goto_0
    iput-object v1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->b:Ljava/io/OutputStream;

    .line 9
    iput-object v1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a:Ljava/net/Socket;

    goto :goto_2

    .line 12
    :goto_1
    iput-object v1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->b:Ljava/io/OutputStream;

    .line 13
    iput-object v1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a:Ljava/net/Socket;

    .line 14
    throw v0

    :cond_0
    :goto_2
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V

    .line 18
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mReceiverThread:Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->stopRunning()V

    .line 20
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
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->getState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onHandle(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_2

    const/16 v1, 0x65

    if-eq v0, v1, :cond_1

    const/16 v1, 0x102

    if-eq v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown msg:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V

    return-void

    .line 19
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    invoke-virtual {p0, p1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchReceivedCommand(Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;)V

    return-void

    .line 20
    :cond_2
    invoke-virtual {p0, p1}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->sendData(Landroid/os/Message;)V

    return-void
.end method

.method public registerConnectStateListener(Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mDeviceConnectStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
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
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->destroy()V

    return-void
.end method

.method public send(Lcom/jieli/lib/dv/control/json/bean/CmdInfo;Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0, v0, p2}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchCommandSendState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 2
    iget-object p1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    const-string p2, "cmdInfo is null"

    invoke-static {p1, p2}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->getState()I

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchCommandSendState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 7
    iget-object p1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Not connected:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->getState()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.cmd.info"

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 15
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p2, 0x64

    .line 16
    iput p2, p1, Landroid/os/Message;->what:I

    .line 17
    iget-object p2, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mMsgQueue:Lcom/jieli/lib/dv/control/command/MessageQueue;

    if-eqz p2, :cond_2

    .line 18
    invoke-virtual {p2, p1}, Lcom/jieli/lib/dv/control/command/MessageQueue;->putQueue(Landroid/os/Message;)V

    :cond_2
    return-void
.end method

.method protected declared-synchronized sendData(Landroid/os/Message;)V
    .locals 7

    const-string v0, "Send Error :retryNum="

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/jieli/lib/dv/control/connect/response/SendResponse;

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "extra.cmd.info"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p0, v2}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->packageCtpData(Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 16
    :try_start_1
    iget-object v5, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->b:Ljava/io/OutputStream;

    if-eqz v5, :cond_0

    .line 17
    iget-object v5, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->b:Ljava/io/OutputStream;

    array-length v6, v2

    invoke-virtual {v5, v2, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 18
    invoke-virtual {p0, v3, v1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchCommandSendState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 19
    iput v4, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->c:I

    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    const-string v5, "OutputStream is null"

    invoke-static {v2, v5}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v2, -0x1

    .line 23
    :try_start_2
    invoke-virtual {p0, v2, v1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchCommandSendState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 25
    iget v1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->c:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->c:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_1

    .line 27
    iput v4, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->c:I

    .line 28
    iget-object p1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 29
    invoke-virtual {p0, p1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->sendData(Landroid/os/Message;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    .line 32
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Data is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "cmdInfo is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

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

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->mOnNotifyListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
