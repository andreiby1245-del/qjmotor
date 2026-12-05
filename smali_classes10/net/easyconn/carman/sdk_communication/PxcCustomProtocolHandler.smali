.class public Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;
.super Ljava/lang/Object;
.source "PxcCustomProtocolHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;
    }
.end annotation


# instance fields
.field private handlerThread:Landroid/os/HandlerThread;

.field private mHandler:Landroid/os/Handler;

.field private final mPendingRequests:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;",
            ">;"
        }
    .end annotation
.end field

.field private mPxcBasePair:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

.field private mSendSeq:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mTimeOutChecker:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mSendSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mPendingRequests:Landroid/util/SparseArray;

    .line 74
    new-instance v0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$2;-><init>(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mTimeOutChecker:Ljava/lang/Runnable;

    .line 39
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "customProtocol"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->handlerThread:Landroid/os/HandlerThread;

    .line 40
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/util/SparseArray;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mPendingRequests:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Landroid/os/Handler;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->initHandler()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;)Ljava/lang/Runnable;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mTimeOutChecker:Ljava/lang/Runnable;

    return-object p0
.end method

.method private initHandler()V
    .locals 2

    .line 44
    new-instance v0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$1;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$1;-><init>(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public init(Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mPxcBasePair:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    return-void
.end method

.method public onReceiveCmd(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;)V
    .locals 2

    .line 112
    new-instance v0, Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    iget-object v1, p1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;-><init>([B)V

    .line 113
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getResponseSeq()I

    move-result v0

    if-nez v0, :cond_0

    .line 117
    iget-object v0, p1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->cloneSelf()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onCustomDataReceive(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;)V

    return-void

    .line 119
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 120
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->initHandler()V

    .line 122
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->cloneSelf()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public release()V
    .locals 2

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 168
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->handlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 169
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 170
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->handlerThread:Landroid/os/HandlerThread;

    :cond_1
    return-void
.end method

.method public replayCustomData(Landroid/content/Context;[BII)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 126
    rem-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 129
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;

    invoke-direct {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;-><init>(Landroid/content/Context;[B)V

    .line 130
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->setSubCmd(I)V

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mSendSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->setSendReq(I)V

    .line 133
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->setResponseSeq(I)V

    .line 134
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mPxcBasePair:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    move-result p1

    return p1

    .line 127
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "\u56de\u590d\u7684\u547d\u4ee4\u5e94\u8be5\u662f\u5947\u6570\uff0c\u8bf7\u786e\u8ba4\u662f\u5426\u56de\u590d\u4e86\u6b63\u786e\u7684\u534f\u8bae\u6307\u4ee4\u3002"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public sendCustomData(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;JLnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 145
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->getSubCmd()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mSendSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->setSendReq(I)V

    .line 149
    invoke-virtual {p1, p4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->setResponseCallBack(Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;)V

    if-eqz p4, :cond_1

    .line 151
    new-instance v0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->getSendReq()I

    move-result v1

    invoke-direct {v0, v1, p2, p3, p4}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;-><init>(IJLnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;)V

    .line 152
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mPendingRequests:Landroid/util/SparseArray;

    monitor-enter p2

    .line 153
    :try_start_0
    iget-object p3, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mPendingRequests:Landroid/util/SparseArray;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->getRequestNo()I

    move-result p4

    invoke-virtual {p3, p4, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 154
    iget-object p3, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mHandler:Landroid/os/Handler;

    if-nez p3, :cond_0

    .line 155
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->initHandler()V

    .line 157
    :cond_0
    iget-object p3, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mHandler:Landroid/os/Handler;

    iget-object p4, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mTimeOutChecker:Ljava/lang/Runnable;

    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 158
    iget-object p3, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mHandler:Landroid/os/Handler;

    iget-object p4, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mTimeOutChecker:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p3, p4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 161
    :cond_1
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->mPxcBasePair:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    move-result p1

    return p1

    .line 146
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "\u53d1\u9001\u7684\u547d\u4ee4\u5e94\u8be5\u662f\u5076\u6570\uff0c\u8bf7\u786e\u8ba4\u662f\u5426\u53d1\u9001\u4e86\u6b63\u786e\u7684\u534f\u8bae\u6307\u4ee4\u3002"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
