.class Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;
.super Ljava/lang/Thread;
.source "ReverseServerCtrlExecuteConnection.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

.field private final mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

.field private mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Ljava/util/concurrent/LinkedBlockingQueue;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/sdk_communication/AbstractSocket;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;",
            ">;",
            "Lnet/easyconn/carman/sdk_communication/PXCBasePair;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p4, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-P2C"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p4, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mContext:Landroid/content/Context;

    .line 49
    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 50
    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    .line 51
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->getTimeout()I

    move-result p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->setSoTimeout(I)V

    .line 53
    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method private getTimeout()I
    .locals 4

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v1, :cond_0

    .line 60
    check-cast v0, Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getSocketTimeoutPeriodWifi()I

    move-result v0

    goto :goto_0

    .line 64
    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v1, :cond_1

    .line 65
    check-cast v0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->getClientInfo()Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->getSocketTimeoutPeriodWifi()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 70
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "socketTimeoutPeriodWifi = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_2

    mul-int/lit16 v0, v0, 0x3e8

    goto :goto_1

    .line 74
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getSoTimeoutObj()Lnet/easyconn/carman/view/model/SoTimeout;

    move-result-object v0

    .line 75
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "soTimeoutObj = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 77
    iget v0, v0, Lnet/easyconn/carman/view/model/SoTimeout;->soTimeout:I

    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->isUSBIP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1770

    goto :goto_1

    :cond_4
    const/16 v0, 0x2328

    .line 86
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "timeout = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private handleResponse(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;Ljava/io/InputStream;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 217
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->None:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 220
    :cond_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object p2

    .line 221
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection$2;->$SwitchMap$net$easyconn$carman$sdk_communication$Status:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    .line 245
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "read error:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 246
    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onDisconnect(Ljava/lang/String;)V

    return v1

    .line 223
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseCmdType()I

    move-result v0

    .line 224
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getCMD()I

    move-result v4

    add-int/2addr v4, v2

    if-ne v0, v4, :cond_3

    .line 225
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->SyncExecute:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    if-ne p2, v0, :cond_2

    .line 226
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onResponse()I

    goto :goto_0

    .line 227
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->AsyncExecute:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    if-ne p2, v0, :cond_5

    .line 228
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseRunnable()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 230
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    const v4, -0x7ffffff0

    if-ne v0, v4, :cond_4

    .line 234
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->unsupported()V

    goto :goto_0

    :cond_4
    const v4, -0x7fffffe0

    if-ne v0, v4, :cond_6

    .line 236
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onResponseError()V

    :cond_5
    :goto_0
    return v2

    .line 238
    :cond_6
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " receive error status "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " reply CMD:0x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public dump(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 274
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 275
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "running:"

    .line 276
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "socket:"

    .line 278
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public isQuit()Z
    .locals 1

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 4

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-static {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 285
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "!="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public quit()V
    .locals 7

    const-string v0, "quit cost:"

    .line 252
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    .line 253
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 255
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V

    .line 258
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-nez v1, :cond_0

    .line 259
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 260
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v4, Lnet/easyconn/carman/sdk_communication/SendInterruptCmd;

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Lnet/easyconn/carman/sdk_communication/SendInterruptCmd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 263
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public run()V
    .locals 14

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getSoTimeout()I

    move-result v0

    .line 93
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->isTLSEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->wrap(Z)Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    .line 94
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    filled-new-array {v2, v3, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "[%s, %s] -> run() timeout:%s client:%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 96
    :try_start_0
    new-instance v2, Lnet/easyconn/carman/sdk_communication/PXC/ECP_SEND_HEART_BEAT;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lnet/easyconn/carman/sdk_communication/PXC/ECP_SEND_HEART_BEAT;-><init>(Landroid/content/Context;)V

    .line 97
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    .line 98
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    .line 100
    new-instance v5, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection$1;

    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mContext:Landroid/content/Context;

    invoke-direct {v5, p0, v6}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection$1;-><init>(Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;Landroid/content/Context;)V

    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    :cond_0
    :goto_0
    move v8, v7

    .line 115
    :goto_1
    iget-object v9, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-nez v9, :cond_a

    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 119
    :try_start_1
    iget-object v9, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v10, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v10}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getHeartBeatFrequency()I

    move-result v10

    int-to-long v10, v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v10, v11, v12}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v9, :cond_4

    .line 121
    :try_start_2
    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getCMD()I

    move-result v8

    const/4 v10, -0x1

    if-ne v8, v10, :cond_1

    .line 122
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    const-string v3, "ECP_INTERRUPT_CMD "

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 125
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 126
    invoke-virtual {v9, v3}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    move-result v8

    const-string v12, "process >>>>>>>>>>>>>>>>>:"

    .line 128
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    move-result-object v12

    sget-object v13, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->None:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    if-eq v12, v13, :cond_2

    .line 131
    invoke-direct {p0, v9, v4}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->handleResponse(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;Ljava/io/InputStream;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v2, " waitResponse ERROR >>>"

    .line 132
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 137
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    const-string v10, " rst:"

    .line 138
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 139
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, " queue size:"

    .line 140
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v10, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 141
    invoke-virtual {v10}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, " cost "

    .line 142
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 143
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-wide/16 v10, 0x3c

    cmp-long v8, v12, v10

    if-lez v8, :cond_3

    .line 145
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 147
    :cond_3
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-wide/16 v10, 0x7d0

    cmp-long v8, v12, v10

    if-lez v8, :cond_0

    .line 151
    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v8

    invoke-interface {v8}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onTimeout()V

    goto/16 :goto_0

    .line 154
    :cond_4
    iget-object v10, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v10, v10, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v10, :cond_5

    .line 155
    iget-object v10, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    const-string v11, "MCU Lite not send p2c heartbeat"

    invoke-static {v10, v11}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v10, v8, 0x1

    .line 157
    rem-int/lit8 v8, v8, 0x7

    if-eqz v8, :cond_8

    .line 158
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 159
    invoke-virtual {v2, v4}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v8

    .line 160
    iget-object v11, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "send >>>>>>>>> heartBeat "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " resp <<<<<<<<< "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    sget-object v11, Lnet/easyconn/carman/sdk_communication/Status;->TimeOut:Lnet/easyconn/carman/sdk_communication/Status;

    if-eq v8, v11, :cond_7

    .line 163
    sget-object v11, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;

    if-ne v8, v11, :cond_6

    goto :goto_3

    .line 164
    :cond_6
    new-instance v2, Ljava/net/SocketException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "receive :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 162
    :cond_7
    new-instance v2, Ljava/net/SocketTimeoutException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "receive :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 167
    :cond_8
    invoke-virtual {v5, v3}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 168
    invoke-virtual {v5, v4}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v8

    .line 169
    iget-object v11, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "send >>>>>>>>> unSupport resp <<<<<<<<< "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    sget-object v11, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;

    if-ne v8, v11, :cond_9

    .line 171
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onResponse()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_3
    move v8, v10

    goto/16 :goto_1

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    move-object v9, v0

    .line 177
    :goto_4
    :try_start_3
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    if-eqz v9, :cond_a

    .line 179
    invoke-virtual {v9, v2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 188
    :cond_a
    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnectBeforeSetFlag()V

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exit thread and close socket:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    if-eqz v0, :cond_b

    .line 193
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V

    .line 195
    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-nez v1, :cond_c

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v1, :cond_d

    .line 196
    :cond_c
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->closeC2P()V

    .line 199
    :cond_d
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onDisconnect()V

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_10

    .line 201
    monitor-enter v0

    .line 202
    :cond_e
    :goto_6
    :try_start_4
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 203
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;

    if-eqz v1, :cond_e

    .line 205
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onRemove()V

    goto :goto_6

    .line 208
    :cond_f
    monitor-exit v0

    goto :goto_7

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    .line 210
    :cond_10
    :goto_7
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-nez v1, :cond_17

    instance-of v0, v0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v0, :cond_18

    goto :goto_a

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v2

    .line 185
    :try_start_5
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnectBeforeSetFlag()V

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exit thread and close socket:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    if-eqz v0, :cond_11

    .line 193
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V

    .line 195
    :cond_11
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-nez v1, :cond_12

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v1, :cond_13

    .line 196
    :cond_12
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->closeC2P()V

    .line 199
    :cond_13
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onDisconnect()V

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_16

    .line 201
    monitor-enter v0

    .line 202
    :cond_14
    :goto_8
    :try_start_6
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    .line 203
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;

    if-eqz v1, :cond_14

    .line 205
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onRemove()V

    goto :goto_8

    .line 208
    :cond_15
    monitor-exit v0

    goto :goto_9

    :catchall_4
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v1

    .line 210
    :cond_16
    :goto_9
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-nez v1, :cond_17

    instance-of v0, v0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v0, :cond_18

    .line 211
    :cond_17
    :goto_a
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    :cond_18
    return-void

    .line 188
    :goto_b
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnectBeforeSetFlag()V

    .line 189
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exit thread and close socket:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    if-eqz v1, :cond_19

    .line 193
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V

    .line 195
    :cond_19
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v2, v1, Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-nez v2, :cond_1a

    instance-of v2, v1, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v2, :cond_1b

    .line 196
    :cond_1a
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->closeC2P()V

    .line 199
    :cond_1b
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onDisconnect()V

    .line 200
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v1, :cond_1e

    .line 201
    monitor-enter v1

    .line 202
    :cond_1c
    :goto_c
    :try_start_7
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 203
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;

    if-eqz v2, :cond_1c

    .line 205
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onRemove()V

    goto :goto_c

    .line 208
    :cond_1d
    monitor-exit v1

    goto :goto_d

    :catchall_5
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw v0

    .line 210
    :cond_1e
    :goto_d
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->mPXCNode:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v2, v1, Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-nez v2, :cond_1f

    instance-of v1, v1, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v1, :cond_20

    .line 211
    :cond_1f
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    .line 213
    :cond_20
    throw v0
.end method
