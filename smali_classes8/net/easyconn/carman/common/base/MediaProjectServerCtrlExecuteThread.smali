.class public Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;
.super Ljava/lang/Thread;
.source "MediaProjectServerCtrlExecuteThread.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "MediaCtrlExecute"

.field private static final mFinishThreadExecutor:Ljava/util/concurrent/Executor;

.field private static mMirrorLand:Z

.field private static final sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;


# instance fields
.field private final clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

.field private mBitmapHeight:I

.field private mBitmapWidth:I

.field private mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

.field private mConfigCaptureExtend:Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

.field private mFirstCmd:Lnet/easyconn/carman/utils/Protocol$ReqBase;

.field private mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

.field private mInputCacheMaxCount:I

.field private final mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

.field private final mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 66
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    .line 82
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mFinishThreadExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "RV-Ctrl"

    .line 110
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    iput v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mInputCacheMaxCount:I

    .line 112
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    .line 113
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x2af8

    .line 115
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->setSoTimeout(I)V

    .line 117
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 118
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    return-void
.end method

.method private static calculateFinalFps(II)I
    .locals 2

    .line 869
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 870
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMaxFps60()Z

    move-result v0

    .line 871
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    .line 873
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isMovieMode()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_2

    if-lez p1, :cond_1

    :goto_0
    return p1

    .line 882
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEcFps()Lnet/easyconn/carman/utils/EcFps;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/EcFps;->value()I

    move-result p0

    :cond_2
    return p0

    :cond_3
    const/16 p0, 0x19

    return p0
.end method

.method private handleConfigCapture(Lnet/easyconn/carman/utils/Protocol$ReqBase;)Z
    .locals 12

    .line 141
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v0

    new-array v1, v0, [B

    .line 142
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v4, 0x3e8

    const-string v6, "MediaCtrlExecute"

    if-nez v0, :cond_10

    .line 144
    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCaptureExtend:Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    .line 145
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMovieMode(Z)V

    .line 147
    new-instance v2, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-direct {v2, v1, v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;-><init>([BLnet/easyconn/carman/common/base/IMediaProjectionListener;)V

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerCrtlExecuteThread:cmd "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v7, "0x%04X"

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " length:0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 150
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " config:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",pxc connecting:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 152
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 149
    invoke-static {v6, p1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getEncryptedHUID()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "VerifyFail"

    const/16 v1, 0x7f03

    const/4 v7, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->support5_0EC()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 156
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->inferProjectionScreenType()V

    .line 158
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->onReceiveConfigCaptureByEC5_0()V

    const-wide/16 v8, 0x12c

    .line 159
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :catch_0
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceVideoSize()Landroid/graphics/Point;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 165
    iget v8, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v9

    invoke-static {v8, p1, v9}, Lnet/easyconn/carman/utils/OrientationManager;->calculateMirrorOrientation(III)I

    move-result p1

    .line 166
    iget-object v8, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const-string v9, "handleConfigCapture()"

    invoke-virtual {v8, p1, v9}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->needSwitchConnectType(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 167
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "NeedChangeOrientation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v6, v1, v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    const-string p1, "response NeedChangeOrientation"

    .line 168
    invoke-static {v6, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 174
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v8, "client_settings_switch_inner_project_verify"

    invoke-static {p1, v8, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 176
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    :catch_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v6, v1, v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    const-string p1, "response VerifyFail--Empty HUID"

    .line 182
    invoke-static {v6, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    const-string p1, "run with empty HUID!!"

    .line 185
    invoke-static {v6, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 186
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result p1

    if-nez p1, :cond_3

    .line 191
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getEncryptedHUID()Ljava/lang/String;

    move-result-object p1

    .line 192
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8, p1}, Lnet/easyconn/carman/utils/RSAUtil;->decryptHuid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 193
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v8

    const-string v9, ""

    invoke-static {v8, p1, p1, v9}, Lnet/easyconn/carman/utils/ClientVerify;->checkHUID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 194
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "authPass is:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v7, :cond_3

    .line 197
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 201
    :catch_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v6, v1, v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    return v7

    .line 217
    :cond_3
    :goto_0
    new-instance p1, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;-><init>()V

    .line 218
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getSupportExtendProtocol()B

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->setSupportExtendProtocol(B)V

    .line 219
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_4

    .line 221
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v1

    invoke-static {v1}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/HardCodec;->initTargetEncoder(Lnet/easyconn/carman/common/base/IMediaProjectionListener;)V

    .line 224
    :cond_4
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceVideoSize()Landroid/graphics/Point;

    move-result-object v0

    .line 225
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 226
    iget v4, v0, Landroid/graphics/Point;->y:I

    and-int/lit8 v5, v1, -0x10

    int-to-short v5, v5

    .line 228
    invoke-virtual {p1, v5}, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->setCaptureWidth(S)V

    and-int/lit8 v5, v4, -0x10

    int-to-short v5, v5

    .line 229
    invoke-virtual {p1, v5}, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->setCaptureHeight(S)V

    .line 231
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v5

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-ne v5, v7, :cond_5

    .line 232
    invoke-virtual {p1, v7}, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->setEncoder(I)V

    goto :goto_1

    .line 233
    :cond_5
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v5

    if-ne v5, v8, :cond_6

    .line 234
    invoke-virtual {p1, v8}, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->setEncoder(I)V

    goto :goto_1

    .line 235
    :cond_6
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v5

    if-ne v5, v9, :cond_7

    .line 236
    invoke-virtual {p1, v9}, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->setEncoder(I)V

    .line 238
    sget-object v5, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/common/base/MediaProjectService;->setUseSoftEncode(Z)V

    .line 239
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/CodecTypeUtil;->setHardCoded(Landroid/content/Context;Z)V

    .line 242
    :cond_7
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/utils/CodecTypeUtil;->getCodecMode(Landroid/content/Context;)I

    move-result v5

    const/4 v10, -0x1

    if-ne v5, v10, :cond_9

    .line 244
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->capScreenMode()I

    move-result v8

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_8

    .line 245
    sget-object v8, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/common/base/MediaProjectService;->setUseSoftEncode(Z)V

    .line 246
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8, v3}, Lnet/easyconn/carman/utils/CodecTypeUtil;->setHardCoded(Landroid/content/Context;Z)V

    goto :goto_3

    .line 248
    :cond_8
    sget-object v8, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v9

    invoke-static {v9}, Lnet/easyconn/carman/utils/CodecTypeUtil;->isHardCoded(Landroid/content/Context;)Z

    move-result v9

    xor-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/common/base/MediaProjectService;->setUseSoftEncode(Z)V

    goto :goto_3

    .line 251
    :cond_9
    sget-object v9, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-ne v5, v8, :cond_a

    move v8, v7

    goto :goto_2

    :cond_a
    move v8, v3

    :goto_2
    invoke-virtual {v9, v8}, Lnet/easyconn/carman/common/base/MediaProjectService;->setUseSoftEncode(Z)V

    .line 254
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getEcFps()Lnet/easyconn/carman/utils/EcFps;

    move-result-object v8

    .line 255
    sget-object v9, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v9, v8}, Lnet/easyconn/carman/common/base/MediaProjectService;->setEcFps(Lnet/easyconn/carman/utils/EcFps;)V

    .line 257
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "settingCodecMode:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, ", isUseSoftEncode: "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v9}, Lnet/easyconn/carman/common/base/MediaProjectService;->isUseSoftEncode()Z

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, ", ecFps:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v5

    .line 260
    invoke-static {v5}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getOrientation()Ljava/lang/Integer;

    move-result-object v8

    .line 261
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getOrientation()I

    move-result v9

    if-eqz v8, :cond_e

    .line 264
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "oldOrientation: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", newOrientation: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_d

    if-nez v9, :cond_d

    .line 267
    invoke-static {v5}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getSize()Landroid/graphics/Point;

    move-result-object v8

    .line 268
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v9

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v10

    if-le v9, v10, :cond_b

    move v9, v7

    goto :goto_4

    :cond_b
    move v9, v3

    .line 269
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "oldIsLand: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v11, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mMirrorLand:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", newIsLand: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "oldSize: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", newSize: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    sget-boolean v10, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mMirrorLand:Z

    if-ne v10, v9, :cond_c

    invoke-static {v8, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 273
    :cond_c
    invoke-static {v5}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->release(ZZ)V

    .line 274
    invoke-static {v5}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    move-result-object v0

    invoke-virtual {v0, v7}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->release(Z)V

    const-wide/16 v8, 0xc8

    .line 276
    :try_start_3
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    .line 281
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_e

    .line 282
    invoke-static {v5}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->release(ZZ)V

    .line 283
    invoke-static {v5}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    move-result-object v0

    invoke-virtual {v0, v7}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->release(Z)V

    .line 287
    :catch_3
    :cond_e
    :goto_5
    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    .line 288
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->addControlThread(ILnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;)V

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "response:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->toByteArray()[B

    move-result-object p1

    const/16 v2, 0x11

    invoke-virtual {v0, v6, v2, p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    if-le v1, v4, :cond_f

    move v3, v7

    .line 291
    :cond_f
    sput-boolean v3, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mMirrorLand:Z

    return v7

    .line 293
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "read reqConfigCaptureBytes error:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    .line 299
    :catch_4
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const/16 v0, 0x7f01

    invoke-virtual {p1, v6, v0, v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    return v3
.end method

.method private handleConfigCaptureExtend(Lnet/easyconn/carman/utils/Protocol$ReqBase;)V
    .locals 5

    .line 307
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v0

    new-array v1, v0, [B

    .line 308
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    move-result v0

    const-string v2, "MediaCtrlExecute"

    if-nez v0, :cond_2

    .line 310
    new-instance v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;-><init>([B)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCaptureExtend:Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleConfigCaptureExtend:cmd 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 313
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " configCaptureExtend:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCaptureExtend:Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",pxc connecting:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 315
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 312
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCaptureExtend:Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 329
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    .line 330
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "viewAreaConfig"

    .line 331
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 333
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 337
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCaptureExtend:Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->getSupportFunction()I

    move-result v0

    const-string v1, "supportFunction"

    .line 338
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 340
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v4, 0x1

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMovieMode(Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 342
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 344
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/16 v1, 0x61

    invoke-virtual {v0, v2, v1, p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    return-void

    .line 347
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleConfigCaptureExtend reqConfigCaptureBytes error:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const/16 v0, 0x7f01

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    return-void
.end method

.method private handleExecuteShell(Lnet/easyconn/carman/utils/Protocol$ReqBase;)V
    .locals 4

    const/16 v0, 0x1000

    .line 123
    new-array v0, v0, [B

    .line 124
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 125
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    .line 127
    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([BII)V

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ServerCrtlExecuteThread:cmd 0x"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " length:0x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 129
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " cmd="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 128
    const-string v0, "MediaCtrlExecute"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "getprop ro.build.version.release"

    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v2, "\u0000"

    if-eqz p1, :cond_1

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "getprop ro.product.model"

    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 133
    :cond_2
    const-string p1, "OK\u0000"

    .line 136
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/16 v2, 0x111

    invoke-virtual {v1, v0, v2, p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    return-void
.end method

.method private handleScreenEvent(Lnet/easyconn/carman/utils/Protocol$ReqBase;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 481
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v1

    new-array v2, v1, [B

    .line 483
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorOrientation()I

    move-result v8

    .line 490
    sget-object v4, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->getControlType()I

    move-result v3

    .line 491
    iget-object v5, v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    move v3, v6

    .line 494
    :cond_0
    iget-object v5, v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    const/4 v7, 0x3

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    .line 495
    invoke-virtual {v5}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v5

    .line 497
    iget-object v10, v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v10, v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDisplayProductType(I)I

    move-result v10

    if-ne v10, v7, :cond_1

    move v10, v5

    move v14, v6

    goto :goto_0

    :cond_1
    move v14, v3

    move v10, v5

    goto :goto_0

    :cond_2
    move v14, v3

    move v10, v9

    .line 501
    :goto_0
    iget-object v3, v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v3, v2, v9, v1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    move-result v1

    const-string v3, "MediaCtrlExecute"

    if-nez v1, :cond_10

    .line 502
    invoke-virtual {v4, v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 504
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->onReceiveTouchEvent()V

    .line 508
    :cond_3
    new-instance v11, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;

    invoke-direct {v11, v2, v9}, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;-><init>([BI)V

    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleScreenEvent: controlType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mirrorOrientation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8}, Lnet/easyconn/carman/utils/OrientationManager;->formatMirrorOrientation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", screenEvent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_6

    if-eqz p2, :cond_5

    .line 513
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    if-nez v1, :cond_4

    .line 514
    invoke-virtual {v4, v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->getVirtualDisplaySize(I)Landroid/graphics/Point;

    move-result-object v7

    move-object/from16 v5, p2

    move-object v6, v11

    move v9, v14

    invoke-virtual/range {v4 .. v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->processTouchEvent(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;III)V

    return-void

    :cond_4
    move-object v6, v11

    move v9, v14

    .line 516
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v7

    move-object/from16 v5, p2

    invoke-virtual/range {v4 .. v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->processTouchEvent(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;III)V

    return-void

    :cond_5
    const-string v1, "3.ReqConfigCapture is null!"

    .line 519
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move v9, v14

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v9, v2, :cond_b

    if-ne v9, v7, :cond_7

    goto :goto_1

    :cond_7
    if-ne v9, v6, :cond_8

    .line 539
    invoke-static {v10}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getTipsPositionY()I

    move-result v1

    if-lez v1, :cond_9

    .line 540
    iget-object v2, v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isShowTips()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "click bottom tip"

    .line 541
    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    iget-short v2, v11, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointY:S

    if-le v2, v1, :cond_9

    .line 548
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->closeThisPackageTips()V

    return-void

    :cond_8
    if-ne v9, v1, :cond_a

    .line 552
    iget-object v1, v4, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v1, :cond_9

    .line 553
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inner image coving ,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isOnForeground()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, v4, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    .line 554
    invoke-interface {v5}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isStandardType()Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 555
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 553
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    .line 558
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "controlType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 522
    :cond_b
    :goto_1
    iget-object v5, v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->isStartImageCover()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result v5

    if-nez v5, :cond_f

    .line 523
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    const-string v6, "window"

    invoke-virtual {v5, v6}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    move-result v5

    if-eq v5, v2, :cond_d

    if-ne v5, v7, :cond_c

    goto :goto_2

    :cond_c
    move v13, v1

    goto :goto_3

    :cond_d
    :goto_2
    move v13, v2

    :goto_3
    if-eqz p2, :cond_e

    .line 531
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v12

    move v14, v9

    move v15, v10

    move-object/from16 v10, p2

    move-object v9, v4

    invoke-virtual/range {v9 .. v15}, Lnet/easyconn/carman/common/base/MediaProjectService;->processTouchEvent(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;III)V

    return-void

    :cond_e
    const-string v1, "4.ReqConfigCapture is null!"

    .line 533
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v1, "rv image coving"

    .line 536
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v1, "receiveData fail!"

    .line 561
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized initImageReader(ZLnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)I
    .locals 9

    const-string v0, "initVirtualDisplay "

    const-string v1, "create new image reader:"

    const-string v2, "mImageListener:"

    const-string v3, "trueMirror: "

    const-string v4, "deviceHeight ="

    const-string v5, "initImageReader() trueMirror:"

    monitor-enter p0

    .line 354
    :try_start_0
    sget-object v6, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v6, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirrorFlag(Z)V

    .line 355
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", mImageListener:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MediaCtrlExecute"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x71

    if-eqz p1, :cond_0

    .line 358
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    instance-of v6, v6, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    if-nez v6, :cond_3

    .line 359
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->releaseImageReader()V

    goto :goto_0

    .line 362
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 363
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    instance-of v6, v6, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;

    if-nez v6, :cond_1

    .line 364
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->releaseImageReader()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return v5

    .line 369
    :cond_2
    :try_start_1
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    instance-of v7, v6, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    if-nez v7, :cond_f

    if-eqz v6, :cond_3

    .line 371
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->releaseImageReader()V

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 384
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceVideoSize()Landroid/graphics/Point;

    move-result-object v6

    .line 385
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 386
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 387
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v8

    .line 388
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getOrientation()I

    move-result p2

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    move p2, v7

    move v6, p2

    move v8, v6

    :goto_1
    if-eqz v6, :cond_e

    if-nez v7, :cond_5

    goto/16 :goto_4

    .line 395
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " mImageListener: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MediaCtrlExecute"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    if-nez v3, :cond_8

    if-eqz p1, :cond_6

    .line 398
    invoke-static {v8}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    goto :goto_2

    .line 400
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 401
    invoke-static {}, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->getInstance()Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    goto :goto_2

    .line 403
    :cond_7
    invoke-static {v8}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    .line 406
    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v3, p2}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->setOrientation(Ljava/lang/Integer;)V

    .line 407
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v7, v6}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {p2, v3}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->setSize(Landroid/graphics/Point;)V

    .line 408
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ", "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "MediaCtrlExecute"

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    :cond_8
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-interface {p2}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->getPermission()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    move-result-object p2

    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", permission:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaCtrlExecute"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    sget-object v1, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->GRANT:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_a

    and-int/lit8 p1, v7, -0x10

    const/16 p2, 0x7f05

    .line 415
    :try_start_2
    iput p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mBitmapWidth:I

    and-int/lit8 p1, v6, -0x10

    .line 416
    iput p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mBitmapHeight:I

    .line 417
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->initVirtualDisplay()I

    move-result p1

    if-nez p1, :cond_9

    .line 419
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/ECSDKService;->initImageReader()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v5

    :cond_9
    :try_start_3
    const-string v1, "MediaCtrlExecute"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 422
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return p2

    :catchall_0
    move-exception p1

    :try_start_5
    const-string v0, "MediaCtrlExecute"

    .line 425
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return p2

    .line 428
    :cond_a
    :try_start_6
    sget-object v0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->CANCEL:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p2, v0, :cond_b

    monitor-exit p0

    const/16 p1, 0x7f06

    return p1

    .line 431
    :cond_b
    :try_start_7
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-interface {p2}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->requestPermission()V

    if-nez p1, :cond_c

    and-int/lit8 p1, v7, -0x10

    .line 433
    iput p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mBitmapWidth:I

    and-int/lit8 p1, v6, -0x10

    .line 434
    iput p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mBitmapHeight:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p0

    return v5

    .line 438
    :cond_c
    :try_start_8
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    const/16 v5, 0x7f03

    :goto_3
    monitor-exit p0

    return v5

    .line 391
    :cond_e
    :goto_4
    :try_start_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " deviceWidth="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaCtrlExecute"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :cond_f
    monitor-exit p0

    return v5

    :catchall_1
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p1
.end method

.method static synthetic lambda$processRequest$1()V
    .locals 1

    .line 734
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 735
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionDataStartTransfer()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$processRequest$2()V
    .locals 2

    .line 761
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 762
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionStopReason;->MEDIA_CODEC_INIT_ERROR:Lnet/easyconn/carman/common/base/ProjectionStopReason;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionDataStopTransfer(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$run$0(I)V
    .locals 0

    .line 662
    invoke-static {p0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/HardCodec;->release()V

    return-void
.end method

.method private processRequest(Lnet/easyconn/carman/utils/Protocol$ReqBase;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 684
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_f

    const/16 v1, 0x20

    if-eq v0, v1, :cond_e

    const/16 v1, 0x30

    const-string v2, "MediaCtrlExecute"

    if-eq v0, v1, :cond_d

    const/16 v1, 0x40

    const/4 v3, 0x0

    if-eq v0, v1, :cond_c

    const/16 v1, 0x60

    if-eq v0, v1, :cond_b

    const/16 v1, 0x70

    if-eq v0, v1, :cond_1

    const/16 v1, 0x110

    if-eq v0, v1, :cond_0

    .line 785
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const/16 v1, 0x7f02

    invoke-virtual {v0, v2, v1, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    .line 786
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not support:0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 686
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->handleExecuteShell(Lnet/easyconn/carman/utils/Protocol$ReqBase;)V

    return-void

    .line 705
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    if-eqz p1, :cond_a

    .line 707
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isUseSoftEncode()Z

    move-result v1

    if-nez v1, :cond_3

    .line 708
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v1

    invoke-static {v1}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/HardCodec;->getEncoder()Lnet/easyconn/carman/HardCodec;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 711
    invoke-virtual {v1}, Lnet/easyconn/carman/HardCodec;->release()V

    goto :goto_0

    :cond_2
    const-string v1, "encoder is null"

    .line 713
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 715
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v1

    invoke-static {v1}, Lnet/easyconn/carman/JNICodec;->isInited(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 716
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v1

    invoke-static {v1}, Lnet/easyconn/carman/JNICodec;->release(I)V

    .line 719
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->initCodec(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 726
    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->startMirror(Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)I

    move-result p1

    .line 727
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Protocol.REQ_RV_DATA_START "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "0x%04X"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x71

    if-eq p1, v0, :cond_7

    const/16 v0, 0x7f03

    if-eq p1, v0, :cond_6

    const/16 v1, 0x7f06

    if-eq p1, v1, :cond_5

    .line 748
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const/16 v0, 0x7f05

    invoke-virtual {p1, v2, v0, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    return-void

    .line 745
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const-string v1, "cancel"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1, v2, v0, v1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    return-void

    .line 741
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {p1, v2, v0, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    return-void

    .line 730
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {p1, v2, v0, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    .line 732
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result p1

    if-nez p1, :cond_8

    .line 733
    new-instance p1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_8
    return-void

    :cond_9
    const-string p1, "initCodec error!!!!"

    .line 752
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    .line 754
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 758
    :catch_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const/16 v0, 0x7f01

    invoke-virtual {p1, v2, v0, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    .line 760
    new-instance p1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    const-string p1, "ReqConfigCapture is null"

    .line 768
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 782
    :cond_b
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->handleConfigCaptureExtend(Lnet/easyconn/carman/utils/Protocol$ReqBase;)V

    return-void

    .line 689
    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const/16 v0, 0x41

    invoke-virtual {p1, v2, v0, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    return-void

    :cond_d
    const/16 p1, 0x8

    .line 775
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 776
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v0, 0x138a

    .line 777
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    .line 778
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 779
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/16 v1, 0x31

    invoke-virtual {v0, v2, v1, p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    return-void

    .line 772
    :cond_e
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->handleScreenEvent(Lnet/easyconn/carman/utils/Protocol$ReqBase;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)V

    return-void

    .line 692
    :cond_f
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->handleConfigCapture(Lnet/easyconn/carman/utils/Protocol$ReqBase;)Z

    return-void
.end method


# virtual methods
.method public getBitmapHeight()I
    .locals 1

    .line 100
    iget v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mBitmapHeight:I

    return v0
.end method

.method public getBitmapWidth()I
    .locals 1

    .line 96
    iget v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mBitmapWidth:I

    return v0
.end method

.method public getConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;
    .locals 1

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    return-object v0
.end method

.method public getConfigCaptureExtend()Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCaptureExtend:Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    return-object v0
.end method

.method public getInputCacheMaxCount()I
    .locals 1

    .line 106
    iget v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mInputCacheMaxCount:I

    return v0
.end method

.method public declared-synchronized initCodec(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)Z
    .locals 27

    move-object/from16 v1, p0

    const-string v0, "initCodec fail!"

    const-string v2, "init hard codec with:"

    const-string v3, "init code "

    const-string v4, "initCodec: carFps="

    monitor-enter p0

    const/4 v5, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v5

    .line 898
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v6, v8, :cond_1

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v6

    if-ne v6, v7, :cond_d

    .line 899
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceVideoSize()Landroid/graphics/Point;

    move-result-object v6

    .line 900
    iget v10, v6, Landroid/graphics/Point;->x:I

    .line 901
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 902
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getBitRate()I

    move-result v15

    .line 903
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->useFixBitrate()Z

    move-result v17

    .line 904
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantFps()I

    move-result v11

    .line 906
    sget-object v12, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v12}, Lnet/easyconn/carman/common/base/MediaProjectService;->isMovieMode()Z

    move-result v13

    if-nez v13, :cond_2

    iget-object v13, v1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v13}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMaxFps60()Z

    move-result v13

    if-eqz v13, :cond_2

    move v13, v9

    goto :goto_0

    :cond_2
    move v13, v5

    .line 907
    :goto_0
    iget-object v14, v12, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v14, :cond_3

    if-eqz v13, :cond_3

    .line 908
    invoke-interface {v14}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getEncodeFps()I

    move-result v13

    goto :goto_1

    :cond_3
    move v13, v5

    .line 910
    :goto_1
    invoke-static {v11, v13}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->calculateFinalFps(II)I

    move-result v14

    const/16 v7, 0x3c

    if-lt v14, v7, :cond_5

    .line 911
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v7

    invoke-interface {v7}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v7

    invoke-interface {v7}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 912
    :cond_4
    iput v9, v1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mInputCacheMaxCount:I

    goto :goto_2

    .line 914
    :cond_5
    iput v5, v1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mInputCacheMaxCount:I

    .line 916
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v7

    invoke-static {v7}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v7

    invoke-virtual {v7, v14}, Lnet/easyconn/carman/HardCodec;->intFps(I)V

    .line 917
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", outFps="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", finalFps="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", sInstance.mOutListener:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, v12, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "MediaCtrlExecute"

    invoke-static {v7, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    invoke-virtual {v12}, Lnet/easyconn/carman/common/base/MediaProjectService;->isUseSoftEncode()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v4

    if-ne v4, v8, :cond_9

    .line 919
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v11

    and-int/lit8 v13, v10, -0x10

    move/from16 v23, v14

    and-int/lit8 v14, v6, -0x10

    iget-object v3, v12, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    move-object v4, v12

    const-string v12, "video/avc"

    move-object/from16 v18, v3

    move/from16 v16, v23

    invoke-virtual/range {v11 .. v18}, Lnet/easyconn/carman/HardCodec;->initCodec(Ljava/lang/String;IIIIZLnet/easyconn/carman/common/base/IMediaProjectionListener;)I

    move-result v3

    if-gtz v3, :cond_8

    .line 921
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCtrlExecute"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    if-ne v3, v0, :cond_7

    .line 924
    invoke-static {}, Lnet/easyconn/carman/JNICodec;->supportJNICodec()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 925
    invoke-virtual {v4, v9}, Lnet/easyconn/carman/common/base/MediaProjectService;->setUseSoftEncode(Z)V

    .line 926
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/CodecTypeUtil;->setHardCoded(Landroid/content/Context;Z)V

    :cond_6
    const-string v0, "MediaCtrlExecute"

    const-string v2, "switch to soft encoder!"

    .line 928
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return v5

    .line 932
    :cond_8
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCtrlExecute"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move/from16 v23, v14

    .line 934
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/JNICodec;->isInited(I)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v15, :cond_a

    const v15, 0x2dc6c0

    :cond_a
    move/from16 v24, v15

    .line 939
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v0

    if-ne v0, v8, :cond_b

    and-int/lit8 v19, v10, -0x10

    and-int/lit8 v20, v6, -0x10

    .line 941
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getEncodeThreadCnt()I

    move-result v25

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v26

    const/16 v18, 0x2

    const/16 v22, 0x1

    move/from16 v21, v19

    .line 940
    invoke-static/range {v18 .. v26}, Lnet/easyconn/carman/JNICodec;->initEncoder(IIIIIIIII)I

    move-result v0

    goto :goto_3

    .line 942
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_c

    and-int/lit8 v19, v10, -0x10

    and-int/lit8 v20, v6, -0x10

    .line 944
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getEncodeThreadCnt()I

    move-result v25

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v26

    const/16 v18, 0x4

    const/16 v22, 0x1

    move/from16 v21, v19

    .line 943
    invoke-static/range {v18 .. v26}, Lnet/easyconn/carman/JNICodec;->initEncoder(IIIIIIIII)I

    move-result v0

    goto :goto_3

    :cond_c
    const/4 v0, -0x1

    .line 946
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " encoder:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCtrlExecute"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_4
    monitor-exit p0

    return v9

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public isQuit()Z
    .locals 1

    .line 805
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 1

    .line 835
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 839
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized quit()V
    .locals 2

    monitor-enter p0

    .line 796
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 798
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    if-eqz v0, :cond_0

    .line 799
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized quit(Z)V
    .locals 0

    monitor-enter p0

    .line 792
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public receiveFirstCmd()Z
    .locals 11

    const-string v0, " body length:0x"

    const-string v1, "0x%04X"

    const-string v2, "MediaCtrlExecute"

    const-string v3, "receive <<<<<<<<<<<< first cmd "

    const-string v4, "receive <<<<<<<<<<<< first cmd status ok, cmd "

    const-string v5, "receiveFirstCmd status:"

    .line 566
    new-instance v6, Lnet/easyconn/carman/utils/Protocol$ReqBase;

    invoke-direct {v6}, Lnet/easyconn/carman/utils/Protocol$ReqBase;-><init>()V

    .line 567
    invoke-static {}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->size()I

    move-result v7

    new-array v8, v7, [B

    const/4 v9, 0x0

    .line 569
    :try_start_0
    iget-object v10, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v10, v8, v9, v7}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    move-result v7

    .line 570
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    return v9

    .line 573
    :cond_0
    invoke-virtual {v6, v8}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->byteArrayToFields([B)V

    .line 574
    invoke-virtual {v6}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v5

    .line 575
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v4

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    invoke-virtual {v6}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v4

    const/16 v7, 0x10

    if-eq v4, v7, :cond_2

    invoke-virtual {v6}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v4

    const/16 v7, 0x30

    if-ne v4, v7, :cond_1

    goto :goto_0

    :cond_1
    return v9

    .line 578
    :cond_2
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v3

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 579
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 578
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    iput-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mFirstCmd:Lnet/easyconn/carman/utils/Protocol$ReqBase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 588
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v9
.end method

.method public declared-synchronized releaseImageReader()V
    .locals 6

    monitor-enter p0

    .line 447
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    if-eqz v0, :cond_0

    .line 448
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->release()V

    const/4 v0, 0x0

    .line 449
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v1, "MediaCtrlExecute"

    .line 452
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 457
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    .line 459
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v3

    .line 460
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " -> releaseImageReader:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",disconnect "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MediaCtrlExecute"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    .line 463
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk/ECSDKService;->releaseImageReader()V

    .line 466
    invoke-static {v0}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->release(ZZ)V

    .line 467
    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->release(Z)V

    .line 469
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    if-eqz v0, :cond_4

    .line 470
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->removeCtrlThread(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public requestMapMode(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)I
    .locals 7

    const-string v0, "MediaCtrlExecute"

    const-string v1, "initVirtualDisplay "

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 962
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDisplayProductType(I)I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 p1, -0x3

    return p1

    .line 966
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v2

    .line 967
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceVideoSize()Landroid/graphics/Point;

    move-result-object p1

    .line 968
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 969
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 970
    invoke-static {v2}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v2

    .line 971
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getPermission()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->GRANT:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    const/16 v6, 0x71

    if-ne v4, v5, :cond_3

    and-int/lit8 p1, p1, -0x10

    const/16 v3, 0x7f05

    .line 974
    :try_start_0
    iput p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mBitmapWidth:I

    .line 976
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->initVirtualDisplay()I

    move-result p1

    if-nez p1, :cond_2

    return v6

    .line 980
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p1

    .line 983
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    .line 986
    :cond_3
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getPermission()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->CANCEL:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    if-ne v0, v1, :cond_4

    const/16 p1, 0x7f06

    return p1

    .line 989
    :cond_4
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->requestPermission()V

    and-int/lit8 v0, v3, -0x10

    .line 990
    iput v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mBitmapWidth:I

    and-int/lit8 p1, p1, -0x10

    .line 991
    iput p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mBitmapHeight:I

    return v6
.end method

.method requestSwitchMirrorMode(ZLnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)I
    .locals 0

    .line 827
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->initImageReader(ZLnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)I

    move-result p1

    const/16 p2, 0x7f05

    if-ne p1, p2, :cond_0

    .line 829
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->quit()V

    :cond_0
    return p1
.end method

.method public run()V
    .locals 14

    const-string v0, "ctrl exit"

    const-string v1, "run() finally cost:"

    .line 596
    new-instance v2, Lnet/easyconn/carman/utils/Protocol$ReqBase;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/Protocol$ReqBase;-><init>()V

    .line 597
    invoke-static {}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->size()I

    move-result v3

    new-array v4, v3, [B

    .line 599
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCtrlSupportHeartBeat()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    .line 600
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "run() ---->>>> supportHeartBeat:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ", timeout:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v8, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getSoTimeout()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "MediaCtrlExecute"

    invoke-static {v8, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 602
    :try_start_0
    iget-object v9, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mFirstCmd:Lnet/easyconn/carman/utils/Protocol$ReqBase;

    invoke-direct {p0, v9}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->processRequest(Lnet/easyconn/carman/utils/Protocol$ReqBase;)V

    .line 604
    iget-object v9, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    if-eqz v9, :cond_1

    .line 605
    invoke-virtual {v9}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v9

    goto :goto_1

    :cond_1
    move v9, v7

    .line 607
    :goto_1
    iget-object v10, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v10, :cond_c

    .line 609
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 610
    iget-object v12, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v12, v4, v7, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    move-result v12

    const/4 v13, -0x5

    if-eq v12, v13, :cond_9

    const/4 v13, -0x4

    if-eq v12, v13, :cond_9

    const/4 v13, -0x3

    if-eq v12, v13, :cond_9

    const/4 v13, -0x2

    if-eq v12, v13, :cond_5

    if-eqz v12, :cond_4

    .line 642
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "not support status:0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 655
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    if-eqz v4, :cond_2

    .line 656
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v7

    .line 658
    :goto_2
    invoke-static {v4}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->cancelCreateVirtualDisplay()V

    .line 659
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 660
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->quit()V

    .line 662
    sget-object v5, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mFinishThreadExecutor:Ljava/util/concurrent/Executor;

    new-instance v6, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;

    invoke-direct {v6, v4}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 664
    invoke-static {v4}, Lnet/easyconn/carman/JNICodec;->release(I)V

    .line 670
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 671
    sget-object v5, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    .line 672
    iget-object v0, v5, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_3

    .line 673
    invoke-interface {v0, v4}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->clearSplitScreenLayerStack(I)V

    .line 677
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->releaseImageReader()V

    .line 678
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 613
    :cond_4
    :try_start_2
    invoke-virtual {v2, v4}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->byteArrayToFields([B)V

    .line 615
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "receive <<<<<<<<<<<< "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " cmd "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v11, "0x%04X"

    :try_start_3
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v12

    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " body length:0x"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 616
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 615
    invoke-static {v8, v10}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->processRequest(Lnet/easyconn/carman/utils/Protocol$ReqBase;)V

    goto/16 :goto_1

    .line 626
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ServerCtrlExecuteThread SOCKET_TIMEOUT "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", cost:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v10

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    sget-object v2, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v3, v2, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v3, :cond_6

    .line 633
    sget-object v4, Lnet/easyconn/carman/common/base/ProjectionStopReason;->TIMEOUT_CONTROL:Lnet/easyconn/carman/common/base/ProjectionStopReason;

    invoke-interface {v3, v4}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionDataStopTransfer(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 653
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 655
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    if-eqz v5, :cond_7

    .line 656
    invoke-virtual {v5}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v5

    goto :goto_5

    :cond_7
    move v5, v7

    .line 658
    :goto_5
    invoke-static {v5}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->cancelCreateVirtualDisplay()V

    .line 659
    iget-object v9, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 660
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->quit()V

    .line 662
    sget-object v6, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mFinishThreadExecutor:Ljava/util/concurrent/Executor;

    new-instance v9, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;

    invoke-direct {v9, v5}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v6, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 664
    invoke-static {v5}, Lnet/easyconn/carman/JNICodec;->release(I)V

    .line 670
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 671
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    .line 672
    iget-object v0, v2, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_8

    .line 673
    invoke-interface {v0, v5}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->clearSplitScreenLayerStack(I)V

    .line 677
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->releaseImageReader()V

    .line 678
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    .line 622
    :cond_9
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ServerCtrlExecuteThread status:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v5, v2}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 655
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    if-eqz v4, :cond_a

    .line 656
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v4

    goto :goto_6

    :cond_a
    move v4, v7

    .line 658
    :goto_6
    invoke-static {v4}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->cancelCreateVirtualDisplay()V

    .line 659
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 660
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->quit()V

    .line 662
    sget-object v5, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mFinishThreadExecutor:Ljava/util/concurrent/Executor;

    new-instance v6, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;

    invoke-direct {v6, v4}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 664
    invoke-static {v4}, Lnet/easyconn/carman/JNICodec;->release(I)V

    .line 670
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 671
    sget-object v5, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    .line 672
    iget-object v0, v5, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_b

    .line 673
    invoke-interface {v0, v4}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->clearSplitScreenLayerStack(I)V

    .line 677
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->releaseImageReader()V

    .line 678
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v2

    :try_start_5
    const-string v3, ""

    .line 646
    invoke-static {v8, v2, v3}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 653
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 655
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    if-eqz v4, :cond_d

    .line 656
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v4

    goto :goto_7

    :cond_d
    move v4, v7

    .line 658
    :goto_7
    invoke-static {v4}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->cancelCreateVirtualDisplay()V

    .line 659
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 660
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->quit()V

    .line 662
    sget-object v5, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mFinishThreadExecutor:Ljava/util/concurrent/Executor;

    new-instance v6, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;

    invoke-direct {v6, v4}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 664
    invoke-static {v4}, Lnet/easyconn/carman/JNICodec;->release(I)V

    .line 670
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 671
    sget-object v5, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    .line 672
    iget-object v0, v5, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_e

    .line 673
    invoke-interface {v0, v4}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->clearSplitScreenLayerStack(I)V

    .line 677
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->releaseImageReader()V

    .line 678
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :catchall_1
    move-exception v2

    .line 651
    :try_start_6
    invoke-static {v8, v2, v5}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 655
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    if-eqz v4, :cond_f

    .line 656
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v4

    goto :goto_8

    :cond_f
    move v4, v7

    .line 658
    :goto_8
    invoke-static {v4}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->cancelCreateVirtualDisplay()V

    .line 659
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 660
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->quit()V

    .line 662
    sget-object v5, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mFinishThreadExecutor:Ljava/util/concurrent/Executor;

    new-instance v6, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;

    invoke-direct {v6, v4}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 664
    invoke-static {v4}, Lnet/easyconn/carman/JNICodec;->release(I)V

    .line 670
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 671
    sget-object v5, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    .line 672
    iget-object v0, v5, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_10

    .line 673
    invoke-interface {v0, v4}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->clearSplitScreenLayerStack(I)V

    .line 677
    :cond_10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->releaseImageReader()V

    .line 678
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v2

    .line 653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 655
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mConfigCapture:Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    if-eqz v5, :cond_11

    .line 656
    invoke-virtual {v5}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v5

    goto :goto_a

    :cond_11
    move v5, v7

    .line 658
    :goto_a
    invoke-static {v5}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->cancelCreateVirtualDisplay()V

    .line 659
    iget-object v9, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 660
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->quit()V

    .line 662
    sget-object v6, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mFinishThreadExecutor:Ljava/util/concurrent/Executor;

    new-instance v9, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;

    invoke-direct {v9, v5}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v6, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 664
    invoke-static {v5}, Lnet/easyconn/carman/JNICodec;->release(I)V

    .line 670
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v6

    if-eqz v6, :cond_12

    .line 671
    sget-object v6, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v6, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    .line 672
    iget-object v0, v6, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_12

    .line 673
    invoke-interface {v0, v5}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->clearSplitScreenLayerStack(I)V

    .line 677
    :cond_12
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->releaseImageReader()V

    .line 678
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    throw v2
.end method

.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    .line 810
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 811
    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 818
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nrunning:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 820
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nsocket:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
