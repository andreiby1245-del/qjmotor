.class Lnet/easyconn/carman/test/TestPxc$SendThread;
.super Ljava/lang/Thread;
.source "TestPxc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/test/TestPxc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SendThread"
.end annotation


# instance fields
.field private clientSocket:Ljava/net/Socket;

.field private mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectType:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

.field private mHeartBeat:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

.field private mIsConnectSucceed:Z

.field private mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/test/TestPxc;Landroid/content/Context;Ljava/net/Socket;)V
    .locals 1

    .line 210
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 200
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 203
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 211
    iput-object p3, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->clientSocket:Ljava/net/Socket;

    .line 213
    invoke-virtual {p3}, Ljava/net/Socket;->getLocalPort()I

    .line 214
    new-instance p2, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    const/high16 p3, 0x70000000

    const-string v0, "heartBeat"

    invoke-direct {p2, p3, v0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mHeartBeat:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    .line 215
    new-instance p2, Lnet/easyconn/carman/test/TestPxc$SendThread$1;

    const/high16 p3, 0x10000

    const-string v0, "C2P"

    invoke-direct {p2, p0, p3, v0, p1}, Lnet/easyconn/carman/test/TestPxc$SendThread$1;-><init>(Lnet/easyconn/carman/test/TestPxc$SendThread;ILjava/lang/String;Lnet/easyconn/carman/test/TestPxc;)V

    iput-object p2, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mConnectType:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    .line 223
    new-instance p1, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-direct {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    .line 224
    iget-object p1, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object p2, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mConnectType:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic access$102(Lnet/easyconn/carman/test/TestPxc$SendThread;Z)Z
    .locals 0

    .line 199
    iput-boolean p1, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mIsConnectSucceed:Z

    return p1
.end method


# virtual methods
.method public addSendCmdIfConnect(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)Z
    .locals 1

    .line 313
    iget-boolean v0, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mIsConnectSucceed:Z

    if-eqz v0, :cond_0

    .line 314
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public quit()V
    .locals 2

    .line 299
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 301
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 305
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 307
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_1

    .line 308
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 8

    const-string v0, "SendThread "

    .line 229
    iget-object v1, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 231
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 232
    iget-object v3, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 233
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mHeartBeat:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setOutputStream(Ljava/io/OutputStream;)V

    .line 234
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mHeartBeat:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setInputStream(Ljava/io/InputStream;)V

    .line 235
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mConnectType:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setOutputStream(Ljava/io/OutputStream;)V

    .line 236
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mConnectType:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setInputStream(Ljava/io/InputStream;)V

    .line 238
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setInputStream(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "TestPxc"

    .line 239
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " connected to "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v5}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 244
    :try_start_2
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xbb8

    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 246
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_0

    .line 251
    invoke-virtual {v4}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    .line 253
    invoke-virtual {v4, v3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setInputStream(Ljava/io/InputStream;)V

    .line 254
    invoke-virtual {v4, v1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setOutputStream(Ljava/io/OutputStream;)V

    .line 255
    invoke-virtual {v4}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->write()V

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->read()Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v0

    .line 258
    sget-object v5, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;

    if-ne v0, v5, :cond_1

    .line 259
    iget-object v5, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->handleCmd(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)I

    goto :goto_2

    .line 262
    :cond_0
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mHeartBeat:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    if-eqz v4, :cond_1

    .line 263
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/test/TestPxc$SendThread;->addSendCmdIfConnect(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)Z

    goto :goto_0

    .line 267
    :cond_1
    :goto_2
    sget-object v4, Lnet/easyconn/carman/sdk_communication/Status;->ReadHeadError:Lnet/easyconn/carman/sdk_communication/Status;

    if-eq v0, v4, :cond_2

    sget-object v4, Lnet/easyconn/carman/sdk_communication/Status;->TimeOut:Lnet/easyconn/carman/sdk_communication/Status;

    if-eq v0, v4, :cond_2

    goto :goto_0

    .line 269
    :cond_2
    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Status = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", need restart pxc"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    :cond_3
    iput-boolean v2, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mIsConnectSucceed:Z

    .line 278
    :try_start_4
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_4

    .line 280
    :goto_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    .line 273
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 276
    iput-boolean v2, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mIsConnectSucceed:Z

    .line 278
    :try_start_6
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->clientSocket:Ljava/net/Socket;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v0, :cond_4

    goto :goto_3

    :catch_2
    move-exception v0

    .line 284
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_4
    return-void

    .line 276
    :goto_5
    iput-boolean v2, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->mIsConnectSucceed:Z

    .line 278
    :try_start_7
    iget-object v1, p0, Lnet/easyconn/carman/test/TestPxc$SendThread;->clientSocket:Ljava/net/Socket;

    if-eqz v1, :cond_5

    .line 280
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_6

    :catch_3
    move-exception v1

    .line 284
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 287
    :cond_5
    :goto_6
    throw v0
.end method
