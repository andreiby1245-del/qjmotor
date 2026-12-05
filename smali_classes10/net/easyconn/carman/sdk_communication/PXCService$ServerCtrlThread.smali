.class Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;
.super Ljava/lang/Thread;
.source "PXCService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/PXCService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ServerCtrlThread"
.end annotation


# instance fields
.field mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/PXCService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V
    .locals 0

    .line 205
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    const-string p1, "PXCServerCtrlThread"

    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 207
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    .line 208
    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method private handleConnect(Lnet/easyconn/carman/sdk_communication/CmdBaseHead;Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 265
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->setTcpNoDelay(Z)V

    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleConnect:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, ",start new thread:"

    const-string v6, " fail!"

    const/4 v7, 0x0

    sparse-switch v2, :sswitch_data_0

    .line 517
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    const-string p2, "invalid request head"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 501
    :sswitch_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$500(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->startNewReverseControlThread(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)I

    move-result p2

    if-eq p2, v4, :cond_1

    .line 503
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 504
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 505
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$500(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getThreadId()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v3, :cond_0

    .line 508
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$500(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2}, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForMCULite;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return v0

    .line 512
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 486
    :sswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 487
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$500(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->closeC2P()V

    .line 488
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$500(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->closeP2C()V

    .line 489
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitDataThread()V

    .line 490
    sget-object v4, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "close all cost: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    new-instance v2, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$400(Lnet/easyconn/carman/sdk_communication/PXCService;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v6}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$500(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v6

    invoke-direct {v2, v3, p2, v6}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V

    .line 492
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 493
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$500(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 494
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 495
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 496
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$500(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mRemoteAddress:Ljava/net/InetAddress;

    return v0

    .line 419
    :sswitch_2
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$900(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->startNewReverseControlThread(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)I

    move-result p2

    if-eq p2, v4, :cond_3

    .line 421
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 422
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 423
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$900(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getThreadId()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v3, :cond_2

    .line 426
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$900(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForMCU;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return v0

    .line 430
    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 404
    :sswitch_3
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$900(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 405
    new-instance v2, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$400(Lnet/easyconn/carman/sdk_communication/PXCService;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$900(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    move-result-object v4

    invoke-direct {v2, v3, p2, v4}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V

    .line 406
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 407
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$900(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    move-result-object p2

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 408
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 409
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 410
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 414
    :cond_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 372
    :sswitch_4
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$800(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForVM;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 373
    new-instance v2, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$400(Lnet/easyconn/carman/sdk_communication/PXCService;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$800(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForVM;

    move-result-object v4

    invoke-direct {v2, v3, p2, v4}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V

    .line 374
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 375
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$800(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForVM;

    move-result-object p2

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 376
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 377
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 378
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 382
    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 387
    :sswitch_5
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$800(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForVM;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->startNewReverseControlThread(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)I

    move-result p2

    if-eq p2, v4, :cond_7

    .line 389
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 390
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 391
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$800(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForVM;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getThreadId()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v3, :cond_6

    .line 394
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$800(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForVM;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2}, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForVM;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return v0

    .line 398
    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 469
    :sswitch_6
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 470
    new-instance v2, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$400(Lnet/easyconn/carman/sdk_communication/PXCService;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object v4

    invoke-direct {v2, v3, p2, v4}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V

    .line 471
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 472
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 473
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 474
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 475
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mRemoteAddress:Ljava/net/InetAddress;

    const-string p1, ",start MU_CONN_TYPE_V2P new thread:"

    .line 476
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 480
    :cond_8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 436
    :sswitch_7
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 437
    new-instance v2, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$400(Lnet/easyconn/carman/sdk_communication/PXCService;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object v4

    invoke-direct {v2, v3, p2, v4}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V

    .line 438
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 439
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 440
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 441
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 442
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mRemoteAddress:Ljava/net/InetAddress;

    const-string p1, ",start MU_CONN_TYPE_H2P new thread:"

    .line 443
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 447
    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 452
    :sswitch_8
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->startNewReverseControlThread(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)I

    move-result p2

    if-eq p2, v4, :cond_b

    .line 454
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 455
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 457
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getThreadId()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 458
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v3, :cond_a

    .line 460
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2}, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForLHU;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    return v0

    .line 464
    :cond_b
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 324
    :sswitch_9
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$600(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->startNewReverseControlThread(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)I

    move-result p2

    if-eq p2, v4, :cond_d

    .line 326
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 327
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 328
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$600(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getThreadId()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v3, :cond_c

    .line 331
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$600(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda4;

    invoke-direct {v1, p2}, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForRV;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    return v0

    .line 335
    :cond_d
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 355
    :sswitch_a
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$700(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->startNewReverseControlThread(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)I

    move-result p2

    if-eq p2, v4, :cond_f

    .line 357
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 358
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 359
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$700(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getThreadId()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 360
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v3, :cond_e

    .line 362
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$700(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda5;

    invoke-direct {v1, p2}, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_e
    return v0

    .line 366
    :cond_f
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 340
    :sswitch_b
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$700(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 341
    new-instance v2, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$400(Lnet/easyconn/carman/sdk_communication/PXCService;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$700(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v4

    invoke-direct {v2, v3, p2, v4}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V

    .line 342
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 343
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$700(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object p2

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 344
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 345
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 346
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 350
    :cond_10
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 309
    :sswitch_c
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$600(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 310
    new-instance v2, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$400(Lnet/easyconn/carman/sdk_communication/PXCService;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$600(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v4

    invoke-direct {v2, v3, p2, v4}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V

    .line 311
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 312
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$600(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object p2

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 313
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 314
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 315
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 319
    :cond_11
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 289
    :sswitch_d
    sget-object v2, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ECP_CONN_TYPE_P2C mPXCForCar.mRemoteAddress:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v9}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$300(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v9

    iget-object v9, v9, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mRemoteAddress:Ljava/net/InetAddress;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", netSocket.getInetAddress():"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v8}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$300(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v8

    invoke-virtual {v8, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->startNewReverseControlThread(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)I

    move-result p2

    if-eq p2, v4, :cond_13

    .line 292
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 293
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 294
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$300(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getThreadId()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v3, :cond_12

    .line 297
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$300(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda6;

    invoke-direct {v1, p2}, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 299
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$500(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->closeC2P()V

    .line 300
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$500(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->closeP2C()V

    :cond_12
    return v0

    .line 304
    :cond_13
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 272
    :sswitch_e
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$300(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 273
    new-instance v2, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$400(Lnet/easyconn/carman/sdk_communication/PXCService;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$300(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-direct {v2, v3, p2, v4}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V

    .line 274
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 275
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$300(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 276
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 277
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 278
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$300(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v1

    iput-object v1, p1, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mLocalAddress:Ljava/net/InetAddress;

    .line 281
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$300(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mRemoteAddress:Ljava/net/InetAddress;

    return v0

    .line 284
    :cond_14
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    nop

    :sswitch_data_0
    .sparse-switch
        0x10000 -> :sswitch_e
        0x20000 -> :sswitch_d
        0x30000 -> :sswitch_c
        0x33000 -> :sswitch_b
        0x34000 -> :sswitch_a
        0x40000 -> :sswitch_9
        0x1010000 -> :sswitch_8
        0x1020000 -> :sswitch_7
        0x1030000 -> :sswitch_6
        0x1040000 -> :sswitch_5
        0x1050000 -> :sswitch_4
        0x1060000 -> :sswitch_3
        0x1070000 -> :sswitch_2
        0x1080000 -> :sswitch_1
        0x1090000 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 216
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$000(Lnet/easyconn/carman/sdk_communication/PXCService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 218
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    .line 221
    :cond_1
    sget-object v0, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listening client "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;->accept()Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_4

    .line 228
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$100(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 229
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$100(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveControlCommand()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 234
    :cond_3
    :try_start_1
    new-instance v3, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-direct {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;-><init>()V

    .line 235
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setInputStream(Ljava/io/InputStream;)V

    .line 236
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setOutputStream(Ljava/io/OutputStream;)V

    .line 237
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->read()Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v4

    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\n\nPXC ServerCtrlSocket ******************************* accept pxc:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", status:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    sget-object v5, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;

    if-ne v4, v5, :cond_4

    .line 240
    invoke-direct {p0, v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->handleConnect(Lnet/easyconn/carman/sdk_communication/CmdBaseHead;Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v0

    goto :goto_1

    .line 242
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "read error:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v1

    :goto_1
    if-nez v0, :cond_0

    .line 248
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 245
    :try_start_3
    sget-object v3, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 248
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V

    .line 250
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 252
    sget-object v2, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    :cond_5
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->access$200(Lnet/easyconn/carman/sdk_communication/PXCService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    if-eqz v0, :cond_6

    .line 258
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;->close()V

    const/4 v0, 0x0

    .line 259
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    :cond_6
    :goto_5
    return-void
.end method
