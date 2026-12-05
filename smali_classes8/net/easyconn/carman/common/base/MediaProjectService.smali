.class public Lnet/easyconn/carman/common/base/MediaProjectService;
.super Ljava/lang/Object;
.source "MediaProjectService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;,
        Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;
    }
.end annotation


# static fields
.field public static HOME_CARD_GRID:Landroid/graphics/Point; = null

.field public static HOME_CARD_SIZE:I = 0x4

.field public static final TAG:Ljava/lang/String; = "MediaProjectService"

.field private static mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;


# instance fields
.field private enableAOAHid:Z

.field protected final frameClockTimeMillis:Ljava/util/concurrent/atomic/AtomicLong;

.field private iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

.field private isMovieMode:Z

.field private final isProjectionConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isTrueMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isUseSoftEncode:Z

.field private final mCtrlExecuteThreads:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentOverlayType:I

.field private final mDataExecuteThreads:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;",
            ">;"
        }
    .end annotation
.end field

.field private mDataTempThread:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

.field private mEcFps:Lnet/easyconn/carman/utils/EcFps;

.field private mEncodeQuality:Lnet/easyconn/carman/utils/EncodeQuality;

.field private final mEncodingDataMap:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;",
            ">;"
        }
    .end annotation
.end field

.field private mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

.field private mImageReaderThread:Landroid/os/HandlerThread;

.field mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

.field private final mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

.field private final mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final mPxcForRv:Lnet/easyconn/carman/sdk_communication/PXCForRV;

.field private final mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mServerCtrlSocket:Ljava/net/ServerSocket;

.field private mServerCtrlSocketRV:Ljava/net/ServerSocket;

.field private mServerDataSocket:Ljava/net/ServerSocket;

.field private mServerDataSocketRV:Ljava/net/ServerSocket;

.field private final mShowedTipsPackageNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTrueMirror:Z

.field private final mVirtualDisplaySize:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

.field private showTips:Z

.field private waterPrint:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 131
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectService;->HOME_CARD_GRID:Landroid/graphics/Point;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    sget-object v0, Lnet/easyconn/carman/utils/EncodeQuality;->HIGH:Lnet/easyconn/carman/utils/EncodeQuality;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodeQuality:Lnet/easyconn/carman/utils/EncodeQuality;

    .line 89
    sget-object v0, Lnet/easyconn/carman/utils/EcFps;->MIDDLE:Lnet/easyconn/carman/utils/EcFps;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEcFps:Lnet/easyconn/carman/utils/EcFps;

    .line 153
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mVirtualDisplaySize:Ljava/util/Hashtable;

    .line 154
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    .line 162
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    .line 188
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    .line 196
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mShowedTipsPackageNames:Ljava/util/List;

    .line 199
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->frameClockTimeMillis:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    .line 209
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    const/4 v0, 0x1

    .line 212
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    .line 472
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForRv:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    .line 473
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 474
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    .line 475
    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    .line 476
    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectService$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/MediaProjectService$1;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 495
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaProjectService"

    .line 497
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getImageReaderThread()Landroid/os/HandlerThread;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/MediaProjectService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;
    .locals 0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/common/base/MediaProjectService;Z)Z
    .locals 0

    .line 81
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;
    .locals 0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;
    .locals 0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/common/base/MediaProjectService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;
    .locals 0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/common/base/MediaProjectService;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitDataThread(I)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->saveConnectedDeviceInfo(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V

    return-void
.end method

.method private getBitmapHeight(I)I
    .locals 1

    .line 518
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz p1, :cond_0

    .line 520
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getBitmapHeight()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private getBitmapWidth(I)I
    .locals 1

    .line 510
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz p1, :cond_0

    .line 512
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getBitmapWidth()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static getDefaultDisplay()Landroid/view/Display;
    .locals 2

    .line 638
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 639
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/MediaProjectService;

    monitor-enter v0

    .line 758
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-nez v1, :cond_0

    .line 759
    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    .line 761
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static isCtrlReceiving()Z
    .locals 1

    .line 1005
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isCtrlReceiving(I)Z

    move-result v0

    return v0
.end method

.method public static isCtrlReceiving(I)Z
    .locals 2

    .line 1017
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    .line 1018
    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz p0, :cond_0

    .line 1019
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->isQuit()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1020
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isCtrlReceiving: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static isDataReceiving()Z
    .locals 1

    .line 1001
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving(I)Z

    move-result v0

    return v0
.end method

.method public static isDataReceiving(I)Z
    .locals 2

    .line 1009
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    .line 1010
    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    if-eqz p0, :cond_0

    .line 1011
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->isQuit()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1012
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isDataReceiving: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private processTouchEventFormRV(IIIJIIFFFI)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "processTouchEventFormRV: "

    .line 1312
    const-string v2, "MediaProjectService"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1313
    iget-object v1, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    if-eqz v1, :cond_1

    .line 1315
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    .line 1317
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorOrientation()I

    move-result v3

    .line 1320
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getVirtualDisplaySize(I)Landroid/graphics/Point;

    move-result-object v1

    .line 1321
    iget v8, v1, Landroid/graphics/Point;->x:I

    .line 1322
    iget v9, v1, Landroid/graphics/Point;->y:I

    .line 1323
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rv use virtual display size "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1324
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v1, p8

    float-to-int v4, v1

    move/from16 v1, p9

    float-to-int v5, v1

    const-string v11, "rv"

    move/from16 v6, p6

    move/from16 v7, p7

    .line 1325
    invoke-static/range {v3 .. v12}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mapPoint(IIIIIIILandroid/graphics/PointF;Ljava/lang/String;Ljava/lang/StringBuilder;)F

    move-result v1

    const-string v3, " action:"

    .line 1327
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v15, p2

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",slot:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v4, p11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1328
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    .line 1332
    :cond_0
    iget v1, v10, Landroid/graphics/PointF;->x:F

    .line 1333
    iget v2, v10, Landroid/graphics/PointF;->y:F

    .line 1334
    iget-object v13, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v22

    move/from16 v14, p1

    move/from16 v16, p3

    move-wide/from16 v17, p4

    move/from16 v21, p10

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->injectMotionEvent(IIIJFFFI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized quitCtrlThread(IZ)V
    .locals 6

    const-string v0, "quitCtrlThread "

    monitor-enter p0

    .line 899
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz v1, :cond_0

    .line 900
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->isQuit()Z

    move-result v2

    if-nez v2, :cond_0

    .line 901
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 902
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->quit(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x1f4

    .line 904
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 906
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 908
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MediaProjectService"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->removeCtrlThread(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private declared-synchronized quitDataThread(I)V
    .locals 7

    const-string v0, "quitDataThread cost:"

    const-string v1, "quitDataThread mDataExecuteThread "

    monitor-enter p0

    .line 848
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    if-eqz v2, :cond_0

    .line 849
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->isQuit()Z

    move-result v3

    if-nez v3, :cond_0

    .line 850
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 851
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v5, 0x1f4

    .line 853
    :try_start_1
    invoke-virtual {v2, v5, v6}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 855
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 857
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 859
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 862
    :try_start_3
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method private saveConnectedDeviceInfo(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V
    .locals 4

    const-string v0, "MediaProjectService"

    .line 1487
    sget-object v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->onConnected()Z

    .line 1490
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1491
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1495
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p1, "saveConnectedDeviceInfo: clientInfo is null"

    .line 1497
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1500
    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v2

    .line 1501
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "saveConnectedDeviceInfo: deviceName or macAddress is empty"

    .line 1502
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1506
    :cond_2
    invoke-virtual {v1, v2, p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->saveDevice(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "saveConnectedDeviceInfo: remote IP is empty"

    .line 1492
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "Failed to save connected device info"

    .line 1508
    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static supportReverseControl(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1402
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "sp_accessibility_control"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 1408
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v1

    .line 1409
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "transport type is:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaProjectService"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1410
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isWifiTransportType()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    return v2

    :cond_2
    if-nez v1, :cond_3

    .line 1413
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-le p0, v1, :cond_3

    return v2

    :cond_3
    return v0
.end method


# virtual methods
.method public addControlThread(ILnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;)V
    .locals 3

    const/4 v0, 0x0

    .line 1062
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitCtrlThread(IZ)V

    .line 1063
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0

    .line 1064
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1066
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "add new control thread,displayId:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",cnt:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaProjectService"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 1065
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public canUseSystemVirtualDisplay()Z
    .locals 3

    .line 299
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isConnectToSystem()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 302
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 305
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 309
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 312
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isIsShowJoviCard()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 315
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isConnectToSystem()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public canUseTrueMirror()Z
    .locals 2

    .line 673
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 677
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public clearEncodingData(Ljava/lang/String;)V
    .locals 6

    .line 1459
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    monitor-enter v0

    .line 1460
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1461
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-virtual {v3}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 1462
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    if-eqz v4, :cond_0

    .line 1464
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const-string v3, "MediaProjectService"

    .line 1467
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clearEncodingData() from:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ", cost:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method closeThisPackageTips()V
    .locals 2

    .line 546
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 547
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getForegroundPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 546
    :cond_0
    const-string v0, ""

    .line 549
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mShowedTipsPackageNames:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 550
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mShowedTipsPackageNames:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public dispatchTouchEventForRV(IIIIIII)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p3

    move/from16 v2, p4

    .line 1254
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dispatchTouchEventForRV: action:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v7, p5

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " x:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " y:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v15, "MediaProjectService"

    invoke-static {v15, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    :try_start_0
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v14

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    move/from16 v8, p2

    goto :goto_1

    .line 1259
    :cond_1
    :goto_0
    invoke-direct {v1, v14}, Lnet/easyconn/carman/common/base/MediaProjectService;->getBitmapWidth(I)I

    move-result v3

    .line 1260
    invoke-direct {v1, v14}, Lnet/easyconn/carman/common/base/MediaProjectService;->getBitmapHeight(I)I

    move-result v4

    move v8, v4

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v8, :cond_2

    .line 1262
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1263
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    int-to-float v9, v0

    int-to-float v10, v2

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v2, 0x1002

    move v4, v7

    move v7, v3

    move v3, v4

    move/from16 v4, p6

    move/from16 v12, p7

    invoke-direct/range {v1 .. v12}, Lnet/easyconn/carman/common/base/MediaProjectService;->processTouchEventFormRV(IIIJIIFFFI)V

    return-void

    .line 1265
    :cond_2
    iget-object v5, v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    int-to-float v11, v0

    int-to-float v12, v2

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v6, 0x1002

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v5 .. v14}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->injectMotionEvent(IIIJFFFI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1269
    invoke-static {v15, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public dump()Ljava/lang/String;
    .locals 6

    .line 1340
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1341
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v1

    .line 1342
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    const-string v5, "ctrl:"

    .line 1343
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1345
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1346
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    monitor-enter v2

    .line 1347
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    const-string v5, "data:"

    .line 1348
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1350
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 1350
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 1345
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public getControlType()I
    .locals 5

    .line 937
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    return v1

    .line 939
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    const/4 v1, -0x1

    if-eqz v0, :cond_9

    .line 940
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isSplitScreenType()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 943
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    .line 944
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForRv:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_2

    .line 946
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v3

    if-nez v3, :cond_5

    .line 947
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForRv:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->getControlType()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    .line 950
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    .line 953
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isOnForeground()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 954
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isKeyboardShowed()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    .line 957
    :cond_5
    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->supportReverseControl(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    .line 960
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isOnForeground()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 961
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isKeyboardShowed()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return v1

    .line 962
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return v2

    :cond_9
    return v1
.end method

.method public getCtrlExecuteThread(I)Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;
    .locals 1

    .line 426
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    return-object p1
.end method

.method public getCurrentOverlayType()I
    .locals 1

    .line 533
    iget v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCurrentOverlayType:I

    return v0
.end method

.method public getDataExecuteThread(I)Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;
    .locals 1

    .line 421
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    return-object p1
.end method

.method public getDefaultDisplayId()I
    .locals 7

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0

    .line 332
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v2, 0x7fffffff

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 333
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz v5, :cond_0

    if-nez v4, :cond_0

    if-ge v4, v3, :cond_0

    move v3, v4

    goto :goto_0

    .line 340
    :cond_1
    monitor-exit v0

    if-ne v3, v2, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getEcFps()Lnet/easyconn/carman/utils/EcFps;
    .locals 1

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEcFps:Lnet/easyconn/carman/utils/EcFps;

    return-object v0
.end method

.method public getEncodeQuality()Lnet/easyconn/carman/utils/EncodeQuality;
    .locals 1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodeQuality:Lnet/easyconn/carman/utils/EncodeQuality;

    return-object v0
.end method

.method public getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;
    .locals 4

    .line 1039
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1040
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    monitor-enter v0

    .line 1041
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1044
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    return-object p1
.end method

.method public getImageReaderThread()Landroid/os/HandlerThread;
    .locals 4

    const-string v0, "MediaProjectService"

    .line 431
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_1

    .line 432
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ImageReaderHandler"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    .line 433
    sget-object v2, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v2}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 434
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    const/4 v1, 0x5

    .line 436
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_1

    if-lez v1, :cond_1

    const-wide/16 v2, 0x64

    .line 438
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v1, v1, -0x1

    const-string v2, "waiting for looper"

    .line 440
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 442
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 446
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;
    .locals 1

    const/4 v0, 0x0

    .line 350
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    return-object v0
.end method

.method public getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;
    .locals 1

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz p1, :cond_0

    .line 357
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getReqConfigCaptureExtend()Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;
    .locals 2

    .line 364
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz v0, :cond_0

    .line 366
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getConfigCaptureExtend()Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getUseSystemVirtualDisplayFlag()Z
    .locals 1

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    if-eqz v0, :cond_0

    .line 224
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IPhoneRomInterface;->isCurrentRomSupportSystem()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;
    .locals 2

    .line 382
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->isMCULiteType()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 386
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCaptureExtend()Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 388
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getVirtualDisplaySize(I)Landroid/graphics/Point;
    .locals 1

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mVirtualDisplaySize:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    return-object p1
.end method

.method public isAccessibilityEnable(Landroid/content/Context;)Z
    .locals 1

    .line 1421
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 1424
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isAccessibilityEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isConnectToSystem()Z
    .locals 1

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IPhoneRomInterface;->isConnectedToSystem()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDAProduct()Z
    .locals 1

    .line 1377
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    return v0
.end method

.method public isECTester()Z
    .locals 2

    .line 1355
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1357
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v0

    const-string v1, "carbit_sdk_test_uuid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isFixTrueMirror()Z
    .locals 1

    .line 1389
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    return v0
.end method

.method isMovieMode()Z
    .locals 1

    .line 110
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isMovieMode:Z

    return v0
.end method

.method public isNiProduct()Z
    .locals 1

    .line 1381
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    return v0
.end method

.method public isProjectionConnected()Z
    .locals 1

    .line 286
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 289
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isShowTips()Z
    .locals 1

    .line 455
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->showTips:Z

    return v0
.end method

.method public isSplitScreenMode()Z
    .locals 3

    .line 1366
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 1367
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1

    .line 1368
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 1372
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public isStandardProduct()Z
    .locals 1

    .line 1385
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isStandardProduct()Z

    move-result v0

    return v0
.end method

.method isTipsClosed()Z
    .locals 2

    .line 538
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 539
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getForegroundPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 538
    :cond_0
    const-string v0, ""

    .line 541
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mShowedTipsPackageNames:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isTrueMirror()Z
    .locals 1

    .line 468
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    return v0
.end method

.method public isTrueMirrorFlag()Z
    .locals 1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isUseSoftEncode()Z
    .locals 1

    .line 102
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isUseSoftEncode:Z

    return v0
.end method

.method synthetic lambda$releaseOldRVListen$0$net-easyconn-carman-common-base-MediaProjectService()V
    .locals 3

    .line 818
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocketRV:Ljava/net/ServerSocket;

    const/4 v1, 0x0

    const-string v2, "MediaProjectService"

    if-eqz v0, :cond_0

    .line 820
    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 822
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 824
    :goto_0
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocketRV:Ljava/net/ServerSocket;

    .line 827
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocketRV:Ljava/net/ServerSocket;

    if-eqz v0, :cond_1

    .line 829
    :try_start_1
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 831
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 833
    :goto_1
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocketRV:Ljava/net/ServerSocket;

    :cond_1
    return-void
.end method

.method synthetic lambda$releaseSocket$1$net-easyconn-carman-common-base-MediaProjectService()V
    .locals 3

    .line 975
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    const/4 v1, 0x0

    const-string v2, "MediaProjectService"

    if-eqz v0, :cond_0

    .line 977
    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 979
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 981
    :goto_0
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    .line 984
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_1

    .line 986
    :try_start_1
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 988
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 990
    :goto_1
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocket:Ljava/net/ServerSocket;

    .line 992
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    return-void
.end method

.method onProjectionStatusChanged(Z)V
    .locals 1

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 249
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionConnectStatusChange(Z)V

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    .line 256
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 258
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onProjectionConnected()V

    goto :goto_1

    .line 260
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onProjectionDisconnected()V

    .line 265
    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->resetAllPoint()V

    return-void
.end method

.method onQueryMCUGps()V
    .locals 1

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 276
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onQueryMCUGps()V

    :cond_0
    return-void
.end method

.method onQueryMCUWeather()V
    .locals 1

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 270
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onQueryMCUWeather()V

    :cond_0
    return-void
.end method

.method onReceiveConfigCaptureByEC5_0()V
    .locals 1

    .line 233
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 234
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onReceiveConfigCaptureByEC5_0()V

    .line 236
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v0

    if-nez v0, :cond_1

    .line 237
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onProjectionConnected()V

    :cond_1
    return-void
.end method

.method public onScreenShot(Landroid/graphics/Bitmap;IZLjava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 643
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 644
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 645
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz v3, :cond_4

    .line 647
    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getBitmapWidth()I

    move-result v4

    .line 648
    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getBitmapHeight()I

    move-result v3

    if-eqz v2, :cond_2

    if-lez v4, :cond_2

    if-lez v3, :cond_2

    move/from16 v15, p2

    .line 650
    invoke-static {v2, v4, v3, v15}, Lnet/easyconn/carman/common/MediaBitmapCache;->getResizedBitmap(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 652
    :try_start_0
    invoke-virtual {v1, v13}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 653
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    .line 654
    invoke-static {v13}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v11

    const/4 v6, 0x0

    const/4 v9, 0x0

    move/from16 v12, p3

    move-object/from16 v14, p4

    .line 652
    invoke-virtual/range {v4 .. v14}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v5, v2, :cond_0

    .line 657
    invoke-static {v5}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eq v5, v2, :cond_1

    invoke-static {v5}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 659
    :cond_1
    throw v0

    :cond_2
    move/from16 v15, p2

    const-string v5, "MediaProjectService"

    if-nez v2, :cond_3

    const-string v3, "bitmap is null"

    .line 662
    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 664
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "image size ="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "*"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move/from16 v15, p2

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method processTouchEvent(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;III)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1278
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    const-string v6, "MediaProjectService"

    const-string v7, "mEventInput is "

    if-eqz v5, :cond_7

    iget-object v8, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    if-eqz p5, :cond_2

    if-eq p5, v8, :cond_1

    const/4 v8, 0x3

    if-eq p5, v8, :cond_0

    .line 1300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",controlType is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1297
    :cond_0
    invoke-virtual {v5, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->injectMotionEventAccessibility(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;I)V

    return-void

    .line 1294
    :cond_1
    invoke-virtual {v5, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->injectMotionEventByRV(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;I)V

    return-void

    .line 1283
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v4, p4

    :goto_0
    move v5, v8

    goto :goto_2

    .line 1286
    :cond_4
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v4}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isVirtualMapType()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v4}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isSplitScreenType()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    move v8, v4

    .line 1287
    :cond_6
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x2

    move v4, v0

    goto :goto_0

    .line 1291
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->injectMotionEventSplit(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;IZI)V

    return-void

    .line 1304
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mCurrentActivity is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized quitDataThread()V
    .locals 3

    monitor-enter p0

    .line 868
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 869
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 870
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 871
    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 872
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitDataThread(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 870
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

.method public quitMCUPXCThread()V
    .locals 2

    .line 892
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 893
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->release()V

    const-string v0, "MediaProjectService"

    const-string v1, "quitMCUPXCThread"

    .line 894
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized quitTempDataThread()V
    .locals 6

    const-string v0, "quitTempDataThread cost:"

    const-string v1, "quitTempDataThread mDataTempThread "

    monitor-enter p0

    .line 877
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataTempThread:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->isQuit()Z

    move-result v2

    if-nez v2, :cond_0

    .line 878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 879
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataTempThread:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 881
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataTempThread:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 883
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 885
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 887
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataTempThread:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public releaseImageReader()V
    .locals 4

    .line 1071
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0

    .line 1072
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1073
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1074
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1075
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz v1, :cond_0

    .line 1077
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->releaseImageReader()V

    goto :goto_0

    .line 1081
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    monitor-enter v1

    .line 1082
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1083
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1084
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "releaseImageReader: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaProjectService"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1086
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    .line 1087
    instance-of v2, v1, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;

    if-eqz v2, :cond_2

    .line 1088
    check-cast v1, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->releaseImageReader()V

    goto :goto_1

    .line 1090
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "thread: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaProjectService"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    .line 1083
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 1073
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public releaseOldRVListen()V
    .locals 2

    const-string v0, "MediaProjectService"

    const-string v1, "releaseOldRVListen"

    .line 815
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 817
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/MediaProjectService$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public releaseSocket()V
    .locals 2

    const-string v0, "MediaProjectService"

    const-string v1, "releaseSocket()"

    .line 972
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 974
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/MediaProjectService$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 994
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 995
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 996
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method

.method public removeCtrlThread(I)V
    .locals 3

    if-lez p1, :cond_0

    .line 407
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0

    .line 408
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 411
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mVirtualDisplaySize:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeCtrlThread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaProjectService"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 409
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 415
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keep thread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaProjectService"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeDataThread(I)V
    .locals 2

    .line 394
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0

    .line 395
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized resetMirrorFlag()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1025
    :try_start_0
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z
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

.method public sendAsrTextToSystem(Ljava/lang/String;)V
    .locals 1

    .line 1481
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    if-eqz v0, :cond_0

    .line 1482
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/IPhoneRomInterface;->sendAsrTextToSystem(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendCurrentStateToCar()V
    .locals 1

    .line 573
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    return-void
.end method

.method public sendCurrentStateToCar(Z)V
    .locals 9

    .line 577
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_9

    .line 578
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 579
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 580
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isSendCurrentMirrorStateBySelf()Z

    move-result v1

    if-nez v1, :cond_9

    .line 582
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isOnForeground()Z

    move-result v1

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 583
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_FOREGROUND;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v5

    iget-boolean v6, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    iget-object v8, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    invoke-direct {v1, v2, v5, v6, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_FOREGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;)V

    if-eqz p1, :cond_0

    .line 585
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto/16 :goto_1

    .line 586
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    if-nez p1, :cond_1

    .line 587
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto/16 :goto_1

    .line 589
    :cond_1
    invoke-virtual {v1, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto/16 :goto_1

    .line 592
    :cond_2
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v5

    iget-boolean v6, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    iget-object v8, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    invoke-direct {v1, v2, v5, v6, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;)V

    if-eqz p1, :cond_3

    .line 594
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCurrentOverlayType:I

    if-nez p1, :cond_3

    .line 595
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto :goto_1

    .line 596
    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCurrentOverlayType:I

    if-nez p1, :cond_5

    .line 597
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 598
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto :goto_1

    .line 600
    :cond_4
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto :goto_1

    .line 603
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isSendMirrorModeSplit()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    if-nez p1, :cond_6

    goto :goto_0

    .line 607
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 608
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v3

    iget-boolean v4, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->getDisplayOrientation()I

    move-result v6

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;I)V

    .line 610
    :cond_7
    invoke-virtual {v1, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto :goto_1

    .line 604
    :cond_8
    :goto_0
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    .line 614
    :goto_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_9
    return-void
.end method

.method public sendCurrentStateToCarBySelf(ZZ)V
    .locals 1

    const/4 v0, -0x1

    .line 620
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCarBySelf(ZZI)V

    return-void
.end method

.method public sendCurrentStateToCarBySelf(ZZI)V
    .locals 6

    .line 624
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 627
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_FOREGROUND;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v2

    iget-boolean v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    const/4 v4, 0x0

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_FOREGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;I)V

    goto :goto_0

    :cond_0
    move v5, p3

    .line 629
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v2

    iget-boolean v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;I)V

    :goto_0
    if-eqz p1, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    .line 631
    :goto_1
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    .line 632
    iget-object p3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 633
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "sendCurrentStateToCarBySelf trueMirror = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", foregroundState = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", forceOrientation ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaProjectService"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendKeyEventBySystem(I)V
    .locals 1

    .line 1473
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    if-eqz v0, :cond_0

    .line 1474
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/IPhoneRomInterface;->sendKeyEventBySystem(I)I

    :cond_0
    return-void
.end method

.method public sendTouchBySystem(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1056
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    if-eqz v0, :cond_0

    .line 1057
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/IPhoneRomInterface;->sendTouchBySystem(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public setActivitySize(Landroid/app/Activity;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 840
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ScreenUtils;->getCutoutHeight(Landroid/content/Context;)I

    move-result v1

    .line 841
    invoke-static {p1}, Lnet/easyconn/carman/utils/ScreenUtils;->getStatusHeight(Landroid/content/Context;)I

    move-result v2

    .line 842
    invoke-static {p1}, Lnet/easyconn/carman/utils/ScreenUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v3

    .line 843
    invoke-static {p1}, Lnet/easyconn/carman/utils/ScreenUtils;->isFullScreen(Landroid/app/Activity;)Z

    move-result p1

    .line 840
    invoke-virtual {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->setActivitySize(IIIZ)V

    :cond_0
    return-void
.end method

.method setEcFps(Lnet/easyconn/carman/utils/EcFps;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEcFps:Lnet/easyconn/carman/utils/EcFps;

    return-void
.end method

.method public setEnableAOAHid(Z)V
    .locals 2

    .line 555
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    .line 556
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setEnableAOAHid:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaProjectService"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEncodeQuality(Lnet/easyconn/carman/utils/EncodeQuality;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodeQuality:Lnet/easyconn/carman/utils/EncodeQuality;

    return-void
.end method

.method public setFrameClockTimeMillis(J)V
    .locals 1

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->frameClockTimeMillis:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public setImageCoverData(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const-string v1, "cover"

    const/4 v2, 0x0

    .line 528
    invoke-virtual {p0, p1, v2, v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->onScreenShot(Landroid/graphics/Bitmap;IZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setMediaProjectListener(Lnet/easyconn/carman/common/base/IMediaProjectionListener;)V
    .locals 0

    .line 790
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    return-void
.end method

.method public setMirrorOverlayPosition(Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Rect;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    .line 565
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    iget v1, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    invoke-direct {v0, v1, p3, v2, p4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;-><init>(IIII)V

    :cond_1
    move-object v8, v0

    .line 567
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    iget v4, p1, Landroid/graphics/Point;->x:I

    iget v5, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;-><init>(IIIILnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;)V

    iput-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    goto :goto_1

    .line 561
    :cond_2
    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    .line 569
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar()V

    return-void
.end method

.method setMovieMode(Z)V
    .locals 2

    .line 114
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isMovieMode:Z

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMovieMode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaProjectService"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPhoneRomInterface(Lnet/easyconn/carman/common/base/IPhoneRomInterface;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 505
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    :cond_0
    return-void
.end method

.method public setShowTips(Z)V
    .locals 0

    .line 451
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->showTips:Z

    return-void
.end method

.method public setShowWaterPrint(Z)V
    .locals 0

    .line 460
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->waterPrint:Z

    return-void
.end method

.method public declared-synchronized setTrueMirror(Z)V
    .locals 7

    const-string v0, "start setMirror:"

    monitor-enter p0

    .line 696
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string p1, "MediaProjectService"

    const-string v0, "skip split mirror by fix true mirror"

    .line 698
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    .line 701
    :cond_0
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->isMCULiteType()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    .line 702
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 703
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->initImageReader(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 705
    :try_start_2
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    .line 706
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_1

    .line 707
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onSetTrueMirror(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 710
    :cond_1
    :try_start_3
    iget-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    .line 711
    throw p1

    .line 714
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 715
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 716
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz v3, :cond_3

    .line 718
    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 719
    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v4

    if-nez v4, :cond_3

    .line 720
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    .line 721
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mTrueMirror: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v6, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " trueMirror: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",displayId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "MediaProjectService"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    .line 722
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->isQuit()Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v2, :cond_6

    .line 724
    :try_start_5
    invoke-virtual {v4, p1, v3}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->requestSwitchMirrorMode(ZLnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)I

    move-result v2

    if-eqz p1, :cond_4

    const/16 v3, 0x71

    if-ne v2, v3, :cond_5

    .line 728
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    .line 729
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v3, :cond_5

    .line 730
    invoke-interface {v3, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onSetTrueMirror(Z)V

    goto :goto_1

    .line 734
    :cond_4
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    .line 735
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v3, :cond_5

    .line 736
    invoke-interface {v3, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onSetTrueMirror(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    :goto_1
    :try_start_6
    const-string v3, "MediaProjectService"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 739
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setTrueMirror 0x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 741
    :try_start_8
    iget-boolean v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    .line 742
    throw p1

    .line 744
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "else trueMirror: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaProjectService"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    goto/16 :goto_0

    .line 750
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "MediaProjectService"

    const-string v1, "CtrlExecuteThread is null"

    .line 751
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_8
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1
.end method

.method setTrueMirrorFlag(Z)V
    .locals 1

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method setUseSoftEncode(Z)V
    .locals 0

    .line 106
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isUseSoftEncode:Z

    return-void
.end method

.method public setVirtualDisplaySize(ILandroid/graphics/Point;)V
    .locals 1

    .line 219
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mVirtualDisplaySize:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public showAccessiblyPremise(Landroid/content/Context;)Z
    .locals 4

    .line 1434
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1437
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1441
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 1445
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v2

    if-nez v2, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-le v2, v3, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    const-string v2, "sp_accessibility_control"

    .line 1449
    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "MediaProjectService"

    const-string v0, "accessibility control is disable in current channel"

    .line 1452
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1455
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isWifiTransportType()Z

    move-result p1

    return p1
.end method

.method public showWaterPrint()Z
    .locals 1

    .line 464
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->waterPrint:Z

    return v0
.end method

.method public startListener(Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 765
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->startListener(ZLnet/easyconn/carman/view/model/SoTimeout;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized startListener(ZLnet/easyconn/carman/view/model/SoTimeout;)Z
    .locals 6

    const-string v0, "startListener: "

    monitor-enter p0

    .line 769
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", soTimeout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 771
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 772
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 774
    :cond_0
    new-instance v1, Ljava/net/ServerSocket;

    if-eqz p1, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v4

    :goto_0
    const/16 v5, 0x2aa9

    invoke-direct {v1, v5, v3, v4}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    .line 775
    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;

    new-instance v4, Lnet/easyconn/carman/sdk_communication/NetServerSocket;

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    invoke-direct {v4, v5, p2}, Lnet/easyconn/carman/sdk_communication/NetServerSocket;-><init>(Ljava/net/ServerSocket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    invoke-direct {v1, p0, v4}, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 777
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocket:Ljava/net/ServerSocket;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 779
    :cond_3
    new-instance v1, Ljava/net/ServerSocket;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v2

    :goto_1
    const/16 p1, 0x2aa8

    invoke-direct {v1, p1, v3, v2}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocket:Ljava/net/ServerSocket;

    .line 780
    new-instance p1, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/NetServerSocket;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocket:Ljava/net/ServerSocket;

    invoke-direct {v1, v2, p2}, Lnet/easyconn/carman/sdk_communication/NetServerSocket;-><init>(Ljava/net/ServerSocket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    invoke-direct {p1, p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    const-string p2, "MediaProjectService"

    .line 784
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public declared-synchronized startMirror(Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)I
    .locals 4

    const-string v0, "startMirror() displayId:"

    const-string v1, "ctrlExecuteThread is "

    monitor-enter p0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 682
    :try_start_0
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v1

    .line 683
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDisplayProductType(I)I

    move-result v2

    .line 684
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 686
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    .line 688
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->requestSwitchMirrorMode(ZLnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 690
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " reqConfigCapture is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaProjectService"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public startOldRVStartListen()Z
    .locals 7

    const-string v0, "startOldRVStartListen: "

    .line 794
    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 796
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 797
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocketRV:Ljava/net/ServerSocket;

    const/4 v3, 0x0

    const/16 v4, 0x3e8

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 799
    :cond_0
    new-instance v2, Ljava/net/ServerSocket;

    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v5

    const/16 v6, 0x29d7

    invoke-direct {v2, v6, v4, v5}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocketRV:Ljava/net/ServerSocket;

    .line 800
    new-instance v2, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;

    new-instance v5, Lnet/easyconn/carman/sdk_communication/NetServerSocket;

    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocketRV:Ljava/net/ServerSocket;

    invoke-direct {v5, v6, v3}, Lnet/easyconn/carman/sdk_communication/NetServerSocket;-><init>(Ljava/net/ServerSocket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    invoke-direct {v2, p0, v5}, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 802
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocketRV:Ljava/net/ServerSocket;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 804
    :cond_2
    new-instance v2, Ljava/net/ServerSocket;

    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v5

    const/16 v6, 0x29d6

    invoke-direct {v2, v6, v4, v5}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocketRV:Ljava/net/ServerSocket;

    .line 805
    new-instance v2, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;

    new-instance v4, Lnet/easyconn/carman/sdk_communication/NetServerSocket;

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocketRV:Ljava/net/ServerSocket;

    invoke-direct {v4, v5, v3}, Lnet/easyconn/carman/sdk_communication/NetServerSocket;-><init>(Ljava/net/ServerSocket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    invoke-direct {v2, p0, v4}, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v2

    .line 809
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public startOverLay(I)V
    .locals 1

    .line 1049
    iput p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCurrentOverlayType:I

    .line 1050
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 1051
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionOverlayStartTransfer(I)V

    :cond_0
    return-void
.end method

.method public declared-synchronized stopAndCloseSocket()V
    .locals 4

    const-string v0, "mCtrlExecuteThreads size = "

    monitor-enter p0

    :try_start_0
    const-string v1, "MediaProjectService"

    const-string v2, "stopAndCloseSocket"

    .line 915
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    sget-object v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->resetConnectedFlag()V

    .line 918
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitDataThread()V

    .line 919
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitTempDataThread()V

    .line 921
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 922
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 923
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 924
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    .line 926
    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitCtrlThread(IZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 928
    iput v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCurrentOverlayType:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 923
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public stopOverLay()V
    .locals 2

    const/4 v0, 0x0

    .line 1030
    iput v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCurrentOverlayType:I

    .line 1031
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1032
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 1033
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->skipCoverImage()V

    goto :goto_0

    :cond_0
    return-void
.end method
