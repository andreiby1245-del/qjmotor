.class Lnet/easyconn/carman/test/TestPxc$ReceiveThread;
.super Ljava/lang/Thread;
.source "TestPxc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/test/TestPxc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ReceiveThread"
.end annotation


# instance fields
.field private clientSocket:Ljava/net/Socket;

.field private mCmdResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

.field private mConnectType:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

.field private mHeartResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

.field private mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mUnsupportedCmd:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

.field final synthetic this$0:Lnet/easyconn/carman/test/TestPxc;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/test/TestPxc;Landroid/content/Context;Ljava/net/Socket;)V
    .locals 0

    .line 332
    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->this$0:Lnet/easyconn/carman/test/TestPxc;

    const-string p1, "ServerCtrlExecuteThread"

    .line 333
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 322
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 334
    iput-object p3, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    .line 335
    invoke-virtual {p3}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 336
    new-instance p1, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    const p2, -0x7ffffff0

    const-string p3, "unSupport"

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mUnsupportedCmd:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    .line 337
    new-instance p1, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    const p2, -0x7fffffd0

    const-string p3, "authFail"

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>(ILjava/lang/String;)V

    .line 338
    new-instance p1, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    const/high16 p2, 0x20000

    const-string p3, "P2C"

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mConnectType:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    .line 339
    new-instance p1, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    const p2, 0x70000001

    const-string p3, "heardBeat"

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mHeartResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    .line 340
    new-instance p1, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-direct {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mCmdResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    .line 341
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ReceiveThread "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    invoke-virtual {p2}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " connected to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    invoke-virtual {p2}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TestPxc"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleRequest(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "errCode"

    .line 427
    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    const-string v2, "TestPxc"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReceiveThread drop cmd 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 431
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v1

    const v4, -0x7ffffff0

    if-eq v1, v4, :cond_5

    const/high16 v4, 0x70000000

    if-eq v1, v4, :cond_4

    .line 439
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "ReceiveThread <<<<<<<< CMD:0x"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    iget-object v1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->this$0:Lnet/easyconn/carman/test/TestPxc;

    invoke-static {v1}, Lnet/easyconn/carman/test/TestPxc;->access$200(Lnet/easyconn/carman/test/TestPxc;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    if-eqz v1, :cond_3

    const v2, -0x7fffffe0

    .line 443
    :try_start_0
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->handleCmd(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)I

    move-result p1

    .line 445
    invoke-virtual {v1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->needReplay()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez p1, :cond_1

    .line 447
    iget-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mCmdResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setCmdType(I)V

    .line 448
    iget-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mCmdResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setByteData([B)V

    goto :goto_0

    .line 450
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mCmdResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setCmdType(I)V

    .line 451
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 452
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 453
    iget-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mCmdResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setByteData([B)V

    .line 455
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mCmdResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->write()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v3

    :catchall_0
    move-exception p1

    .line 459
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 461
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 463
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mCmdResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setCmdType(I)V

    const/4 v2, -0x1

    .line 464
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "errMsg"

    .line 465
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 466
    iget-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mCmdResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setByteData([B)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 468
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    .line 473
    :cond_3
    :try_start_3
    iget-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mUnsupportedCmd:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->write()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return v3

    :catch_1
    move-exception p1

    .line 476
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    const/4 p1, 0x0

    return p1

    .line 435
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mHeartResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->write()V

    :cond_5
    return v3
.end method


# virtual methods
.method public quit()V
    .locals 2

    .line 347
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 349
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    .line 350
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 353
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method public registerReceiveCommand(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)V
    .locals 2

    .line 344
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->this$0:Lnet/easyconn/carman/test/TestPxc;

    invoke-static {v0}, Lnet/easyconn/carman/test/TestPxc;->access$200(Lnet/easyconn/carman/test/TestPxc;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public run()V
    .locals 7

    .line 360
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, 0x7d0

    .line 363
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 364
    iget-object v3, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    .line 365
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mConnectType:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setOutputStream(Ljava/io/OutputStream;)V

    .line 366
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mConnectType:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setInputStream(Ljava/io/InputStream;)V

    .line 367
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mConnectType:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->write()V

    .line 368
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mHeartResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setOutputStream(Ljava/io/OutputStream;)V

    .line 369
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mConnectType:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->read()Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v4

    .line 370
    sget-object v5, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v4, v5, :cond_1

    .line 408
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    if-eqz v2, :cond_0

    .line 409
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 412
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 414
    :cond_0
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_b

    .line 416
    :goto_1
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_9

    .line 374
    :cond_1
    :try_start_3
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mCmdResponse:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setOutputStream(Ljava/io/OutputStream;)V

    .line 375
    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mUnsupportedCmd:Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setOutputStream(Ljava/io/OutputStream;)V

    .line 376
    new-instance v3, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    invoke-direct {v3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>()V

    .line 377
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setInputStream(Ljava/io/InputStream;)V

    .line 378
    :cond_2
    :goto_2
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_8

    .line 380
    :try_start_4
    invoke-virtual {v3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->read()Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v2

    .line 381
    sget-object v4, Lnet/easyconn/carman/test/TestPxc$2;->$SwitchMap$net$easyconn$carman$sdk_communication$Status:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    const-string v6, "TestPxc"

    if-eq v4, v5, :cond_4

    .line 395
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "read error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 408
    :try_start_6
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    if-eqz v2, :cond_3

    .line 409
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_3

    :catch_2
    move-exception v2

    .line 412
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 414
    :cond_3
    :goto_3
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_1

    .line 390
    :cond_4
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "read timeout:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 408
    :try_start_8
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    if-eqz v2, :cond_5

    .line 409
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_4

    :catch_3
    move-exception v2

    .line 412
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 414
    :cond_5
    :goto_4
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    .line 383
    :cond_6
    :try_start_9
    invoke-direct {p0, v3}, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->handleRequest(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v2, :cond_2

    .line 408
    :try_start_a
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    if-eqz v2, :cond_7

    .line 409
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_5

    :catch_4
    move-exception v2

    .line 412
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 414
    :cond_7
    :goto_5
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :catchall_0
    move-exception v2

    .line 401
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto/16 :goto_2

    .line 408
    :cond_8
    :try_start_c
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    if-eqz v2, :cond_9

    .line 409
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_6

    :catch_5
    move-exception v2

    .line 412
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 414
    :cond_9
    :goto_6
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_7
    goto/16 :goto_1

    :catchall_1
    move-exception v2

    goto :goto_b

    :catch_6
    move-exception v2

    .line 405
    :try_start_d
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 408
    :try_start_e
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    if-eqz v2, :cond_a

    .line 409
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    goto :goto_8

    :catch_7
    move-exception v2

    .line 412
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 414
    :cond_a
    :goto_8
    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_7

    .line 418
    :goto_9
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_b
    :goto_a
    return-void

    .line 408
    :goto_b
    :try_start_f
    iget-object v3, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->clientSocket:Ljava/net/Socket;

    if-eqz v3, :cond_c

    .line 409
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    goto :goto_c

    :catch_8
    move-exception v3

    .line 412
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 414
    :cond_c
    :goto_c
    iget-object v3, p0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_d

    .line 416
    :try_start_10
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_9

    goto :goto_d

    :catch_9
    move-exception v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 422
    :cond_d
    :goto_d
    throw v2
.end method
