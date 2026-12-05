.class public abstract Lnet/easyconn/carman/sdk_communication/PXCBasePair;
.super Ljava/lang/Object;
.source "PXCBasePair.java"


# static fields
.field public static MAX_CLOSE_QUEUE_SIZE:I = 0x3e8

.field public static MAX_QUEUE_SIZE:I = 0x64

.field public static final RET_FAILURE:I = -0x1

.field public static final RET_SUCCESS:I = 0x1

.field public static final RET_WAITING:I = 0x2

.field public static final SOCKET_SO_TIMEOUT:I = 0xbb8


# instance fields
.field final TAG:Ljava/lang/String;

.field protected final mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;",
            ">;"
        }
    .end annotation
.end field

.field protected mContext:Landroid/content/Context;

.field protected final mCtrlThreads:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;",
            ">;"
        }
    .end annotation
.end field

.field protected mLocalAddress:Ljava/net/InetAddress;

.field private final mOnConnect:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnDisconnect:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnDisconnectBeforeSetFlag:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;",
            ">;"
        }
    .end annotation
.end field

.field public mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

.field private mPxcCustom:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

.field private mReceiveCMDProcessors:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;",
            ">;"
        }
    .end annotation
.end field

.field protected mRemoteAddress:Ljava/net/InetAddress;

.field protected mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    .line 49
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReceiveCMDProcessors:Landroid/util/SparseArray;

    .line 57
    new-instance v0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCustom:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnect:Ljava/util/Collection;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnectBeforeSetFlag:Ljava/util/Collection;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnConnect:Ljava/util/Collection;

    .line 82
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    .line 84
    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    .line 85
    new-instance p1, Lnet/easyconn/carman/sdk_communication/PXC/ECP_RECEIVE_HEART_BEAT;

    invoke-direct {p1, p3}, Lnet/easyconn/carman/sdk_communication/PXC/ECP_RECEIVE_HEART_BEAT;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 86
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;

    invoke-direct {p1, p0, p3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;-><init>(Lnet/easyconn/carman/sdk_communication/PXCBasePair;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCustom:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->init(Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V

    return-void
.end method

.method public static isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 282
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 285
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V
    .locals 1

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnConnect:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnConnect:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V
    .locals 2

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    monitor-enter v0

    .line 69
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public addDisconnectBeforeSetFlagCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V
    .locals 1

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnectBeforeSetFlag:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnectBeforeSetFlag:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V
    .locals 1

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnect:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnect:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z
    .locals 7

    const-string v0, "Queue size big:"

    const-string v1, "connection disconnected! "

    const-string v2, "Queue size too big!:"

    .line 106
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isMotoOrEasyRide()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    instance-of v3, p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;

    if-eqz v3, :cond_0

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    const-string v0, "\u4e24\u8f6e\u8f66\u4e34\u65f6\u4e0d\u53d1ECP_P2C_VR_TIPS_RESULT"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 111
    :cond_0
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v3

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    sget v5, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->MAX_CLOSE_QUEUE_SIZE:I

    if-ge v3, v5, :cond_2

    .line 113
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 114
    sget p1, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->MAX_QUEUE_SIZE:I

    if-le v3, p1, :cond_1

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz p1, :cond_1

    .line 117
    invoke-interface {p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcQueueTooBig()V

    :cond_1
    return v6

    .line 121
    :cond_2
    sget v0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->MAX_CLOSE_QUEUE_SIZE:I

    if-lt v3, v0, :cond_4

    .line 122
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    if-eqz p1, :cond_3

    .line 125
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->quit()V

    .line 127
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz p1, :cond_7

    .line 128
    invoke-interface {p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcCloseByQueueTooBig()V

    goto :goto_1

    .line 131
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " or "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    if-eqz v2, :cond_6

    .line 132
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->isQuit()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v6, v4

    :cond_6
    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", cmd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 131
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    return v4
.end method

.method public closeC2P()V
    .locals 0

    return-void
.end method

.method public closeP2C()V
    .locals 0

    return-void
.end method

.method public dump()Ljava/lang/String;
    .locals 4

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cnt:"

    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    monitor-enter v1

    .line 258
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    .line 259
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->dump(Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 261
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    if-nez v1, :cond_1

    const-string v1, "RSCtrl :"

    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 266
    :cond_1
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->dump(Ljava/lang/StringBuilder;)V

    .line 268
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 261
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getCmdProcessor()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;",
            ">;"
        }
    .end annotation

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReceiveCMDProcessors:Landroid/util/SparseArray;

    return-object v0
.end method

.method public getCustomProtocolHandler()Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;
    .locals 1

    .line 371
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCustom:Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    return-object v0
.end method

.method public getHeartBeatFrequency()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getLocalAddress()Ljava/net/InetAddress;
    .locals 1

    .line 367
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mLocalAddress:Ljava/net/InetAddress;

    return-object v0
.end method

.method public getRemoteAddress()Ljava/net/InetAddress;
    .locals 1

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mRemoteAddress:Ljava/net/InetAddress;

    return-object v0
.end method

.method public getRemoteHostAddress()Ljava/lang/String;
    .locals 1

    .line 356
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mRemoteAddress:Ljava/net/InetAddress;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 357
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mRemoteAddress:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getThreadId()J
    .locals 2

    .line 344
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    if-eqz v0, :cond_0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public isConnecting()Z
    .locals 1

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->isQuit()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 2

    .line 272
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    monitor-enter v0

    .line 273
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    .line 274
    monitor-exit v0

    return p1

    .line 277
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 278
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method synthetic lambda$startNewReverseControlThread$0$net-easyconn-carman-sdk_communication-PXCBasePair(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V
    .locals 6

    .line 0
    const-string v0, "start new "

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 184
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->quit()V

    .line 187
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    const-wide/16 v4, 0x2710

    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V

    const-wide/16 v3, 0x3e8

    .line 189
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 190
    new-instance v3, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v3, v4, p1, v5, p0}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Ljava/util/concurrent/LinkedBlockingQueue;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V

    iput-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    .line 191
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 192
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onConnect()V

    .line 193
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " cost:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected mOnDisconnectBeforeSetFlag()V
    .locals 5

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDisconnectBeforeSetFlag ,cnt:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnectBeforeSetFlag:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnectBeforeSetFlag:Ljava/util/Collection;

    monitor-enter v0

    .line 292
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 293
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnectBeforeSetFlag:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 294
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 295
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;->removeWhenExecute()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 296
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 299
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 300
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnectBeforeSetFlag:Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 302
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected onConnect()V
    .locals 6

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnect ,cnt:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnConnect:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnConnect:Ljava/util/Collection;

    monitor-enter v0

    .line 326
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnConnect:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 329
    :try_start_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    .line 331
    :try_start_2
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    :goto_1
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;->removeWhenExecute()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 334
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 337
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 338
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnConnect:Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 340
    :cond_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public onControlThreadQuit(J)V
    .locals 0

    return-void
.end method

.method protected onCtrlPipeConnected(Z)V
    .locals 0

    return-void
.end method

.method protected onDisconnect()V
    .locals 5

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDisconnect ,cnt:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnect:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnect:Ljava/util/Collection;

    monitor-enter v0

    .line 309
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 310
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnect:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 311
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 312
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;->removeWhenExecute()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 313
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 316
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 317
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnect:Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 319
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReceiveCMDProcessors:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->getCMD()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 4

    monitor-enter p0

    .line 153
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    const-string v1, "release"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->quit()V

    .line 156
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    .line 158
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 159
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    .line 160
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->quit()V

    goto :goto_0

    .line 162
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 163
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :try_start_2
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mRemoteAddress:Ljava/net/InetAddress;

    .line 165
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mLocalAddress:Ljava/net/InetAddress;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 163
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public removeConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V
    .locals 1

    .line 233
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnConnect:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V
    .locals 2

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    monitor-enter v0

    .line 76
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 77
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V
    .locals 1

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mOnDisconnect:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public varargs removeNotSendFromQueue([Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter v0

    .line 238
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;

    .line 240
    array-length v4, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, p1, v5

    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v7, v6, :cond_1

    .line 242
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 246
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;

    .line 247
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 248
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onRemove()V

    goto :goto_1

    .line 250
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReceiveCMDProcessors:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->getCMD()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    return-void
.end method

.method public declared-synchronized startNewReverseControlThread(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    const-string v0, "start new "

    monitor-enter p0

    .line 179
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->isQuit()Z

    move-result v1

    if-nez v1, :cond_1

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 181
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/PXCBasePair$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/sdk_communication/PXCBasePair;Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x2

    return p1

    .line 200
    :cond_0
    :try_start_1
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    const-string v0, "close socket because not same client address"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 204
    :cond_1
    :try_start_2
    new-instance v1, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1, v2, p1, v3, p0}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Ljava/util/concurrent/LinkedBlockingQueue;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    .line 205
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 206
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
