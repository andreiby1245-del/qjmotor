.class public Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;
.super Ljava/lang/Object;
.source "RomSystemImageAvailableListener.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/IImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener$onImageBitmapAvailableListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "RomSystemImageAvailableListener"

.field private static mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

.field private static sImageInstances:Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;

.field private static final sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;


# instance fields
.field private TipsPositionY:I

.field private mDisplayId:I

.field private final mHandler:Landroid/os/Handler;

.field private mImageBitmapAvailableListener:Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener$onImageBitmapAvailableListener;

.field private mOnDisplayCreateRunnable:Ljava/lang/Runnable;

.field private mOnReleaseRunnable:Ljava/lang/Runnable;

.field private mOrientation:Ljava/lang/Integer;

.field private mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mRequestMediaProjectPermissionCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mSize:Landroid/graphics/Point;

.field private mSystemCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

.field private mSystemImageReader:Landroid/media/ImageReader;

.field private startApp:Z

.field private startServiced:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mDisplayId:I

    const/4 v1, 0x0

    .line 55
    iput-object v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mOrientation:Ljava/lang/Integer;

    .line 57
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSize:Landroid/graphics/Point;

    .line 140
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mRequestMediaProjectPermissionCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 307
    new-instance v1, Landroid/os/Handler;

    .line 308
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mHandler:Landroid/os/Handler;

    .line 309
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->startApp:Z

    .line 311
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->startServiced:Z

    .line 151
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    .line 152
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-void
.end method

.method private calculateDpi(IIIII)I
    .locals 7

    mul-int v0, p2, p3

    if-gt p1, v0, :cond_0

    return p4

    :cond_0
    add-int/lit8 v3, p2, 0x28

    add-int/lit8 v4, p3, 0x28

    add-int v5, p4, p5

    move-object v1, p0

    move v2, p1

    move v6, p5

    .line 457
    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->calculateDpi(IIIII)I

    move-result p1

    return p1
.end method

.method private calculateDpi(IIZ)I
    .locals 6

    int-to-float p3, p1

    int-to-float v0, p2

    div-float/2addr p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p3, p3, v0

    if-gez p3, :cond_0

    const/16 p3, 0x8

    goto :goto_0

    :cond_0
    const/16 p3, 0xc

    :goto_0
    move v5, p3

    mul-int v1, p1, p2

    const/16 v3, 0x1e0

    const/16 v4, 0xc8

    const/16 v2, 0x320

    move-object v0, p0

    .line 450
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->calculateDpi(IIIII)I

    move-result p1

    return p1
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;

    monitor-enter v0

    .line 158
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->sImageInstances:Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;

    if-nez v1, :cond_0

    .line 159
    new-instance v1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->sImageInstances:Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;

    .line 161
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->sImageInstances:Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;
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

.method private skipThisImage()I
    .locals 3

    .line 235
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v1, "third app presentation is show"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40

    return v0

    .line 239
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    .line 243
    :cond_1
    iget v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    .line 250
    :cond_2
    iget-object v1, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isOnForeground()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x2

    return v0

    .line 253
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v0, 0x4

    return v0

    .line 256
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 257
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v1, "quit !"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    return v0

    .line 260
    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result v0

    if-lez v0, :cond_6

    .line 261
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v1, "Image Cover !"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    return v0

    :cond_6
    return v2
.end method


# virtual methods
.method public getOrientation()Ljava/lang/Integer;
    .locals 1

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mOrientation:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPermission()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
    .locals 1

    .line 76
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    sget-object v0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->GRANT:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    return-object v0

    .line 79
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->WAITING:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    return-object v0
.end method

.method public getSize()Landroid/graphics/Point;
    .locals 1

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSize:Landroid/graphics/Point;

    return-object v0
.end method

.method public getSystemCarInfo()Lnet/easyconn/carman/sdk/CarInfo;
    .locals 1

    .line 461
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    return-object v0
.end method

.method public getTipsPositionY()I
    .locals 1

    .line 66
    iget v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TipsPositionY:I

    return v0
.end method

.method public declared-synchronized initSystemVirtualDisplay()I
    .locals 15

    const-string v0, "release old "

    monitor-enter p0

    .line 325
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    .line 326
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mDisplayId:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 329
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceVideoSize()Landroid/graphics/Point;

    move-result-object v1

    .line 330
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 331
    iget v1, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    .line 332
    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 333
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->getMirrorHeight()I

    move-result v2

    .line 334
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->getMirrorWidth()I

    move-result v1

    move v14, v2

    move v2, v1

    move v1, v14

    goto :goto_0

    :cond_1
    move v1, v3

    move v2, v1

    .line 339
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 340
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 343
    iget v6, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mDisplayId:I

    invoke-static {v2, v1, v6}, Lnet/easyconn/carman/utils/OrientationManager;->calculateMirrorOrientation(III)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    move v6, v3

    .line 369
    :goto_1
    iget-object v8, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 370
    iget-object v8, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getDPI()I

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v3

    .line 374
    :goto_2
    invoke-direct {p0, v5, v4, v6}, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->calculateDpi(IIZ)I

    move-result v4

    if-lez v8, :cond_4

    sub-int v5, v4, v8

    .line 376
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, v4

    div-float/2addr v5, v6

    const v6, 0x3e4ccccd    # 0.2f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_5

    :cond_4
    move v8, v4

    :cond_5
    const/16 v4, 0xfa

    if-gt v8, v4, :cond_6

    const/16 v4, 0xf0

    goto :goto_3

    :cond_6
    const/16 v4, 0x17c

    if-ge v8, v4, :cond_7

    const/16 v4, 0x140

    goto :goto_3

    :cond_7
    const/16 v4, 0x1b8

    .line 389
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v5

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setProjectionType(I)V

    .line 390
    sget-object v5, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 391
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "create System Virtual Display ImageReader (%d*%d), deviceWidth:%s deviceHeight:%s dpi:%s isLand:%s "

    .line 390
    invoke-static {v6, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    iget-object v6, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/media/ImageReader;->getWidth()I

    move-result v6

    if-ne v6, v2, :cond_8

    iget-object v6, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;

    invoke-virtual {v6}, Landroid/media/ImageReader;->getHeight()I

    move-result v6

    if-eq v6, v1, :cond_a

    .line 396
    :cond_8
    iget-object v6, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;

    if-eqz v6, :cond_9

    .line 397
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_9
    const/4 v0, 0x2

    .line 400
    invoke-static {v2, v1, v7, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;

    .line 403
    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;

    new-instance v6, Landroid/os/Handler;

    sget-object v7, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/MediaProjectService;->getImageReaderThread()Landroid/os/HandlerThread;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0, v6}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 405
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    .line 407
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v6

    iget v7, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mDisplayId:I

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v6, v7, v8}, Lnet/easyconn/carman/common/base/MediaProjectService;->setVirtualDisplaySize(ILandroid/graphics/Point;)V

    .line 408
    new-instance v6, Lnet/easyconn/carman/sdk/CarInfo;

    invoke-direct {v6}, Lnet/easyconn/carman/sdk/CarInfo;-><init>()V

    iput-object v6, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    .line 409
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/sdk/CarInfo;->setVirtualDisplaySize(Landroid/graphics/Point;)V

    .line 410
    iget-object v6, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v6, v2}, Lnet/easyconn/carman/sdk/CarInfo;->setWidth(I)V

    .line 411
    iget-object v6, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v6, v1}, Lnet/easyconn/carman/sdk/CarInfo;->setHeight(I)V

    .line 412
    iget-object v6, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v6, v4}, Lnet/easyconn/carman/sdk/CarInfo;->setDpi(I)V

    .line 413
    iget-object v4, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/sdk/CarInfo;->setSurface(Landroid/view/Surface;)V

    .line 414
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    .line 415
    iget-object v4, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/sdk/ECSDKService;->setCarInfo(Lnet/easyconn/carman/sdk/CarInfo;)V

    .line 418
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 419
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mOnDisplayCreateRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_b

    .line 420
    iget-object v4, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mHandler:Landroid/os/Handler;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_b
    const-string v0, "mOnDisplayCreateRunnable is null"

    .line 422
    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    :goto_4
    new-instance v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v2, v1}, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;II)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized initVirtualDisplay()I
    .locals 1

    monitor-enter p0

    .line 270
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->initSystemVirtualDisplay()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isQuit()Z
    .locals 1

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isStartApp()Z
    .locals 1

    .line 469
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->startApp:Z

    return v0
.end method

.method public isStartServiced()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->startServiced:Z

    return v0
.end method

.method synthetic lambda$initSystemVirtualDisplay$1$net-easyconn-carman-common-base-RomSystemImageAvailableListener(II)V
    .locals 2

    .line 426
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mDisplayId:I

    invoke-static {p1, p2, v1}, Lnet/easyconn/carman/utils/OrientationManager;->calculateMirrorOrientation(III)I

    move-result p1

    const-string p2, "SystemImageAvailableListener-initVirtualDisplay()"

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/utils/OrientationManager;->setMirrorOrientation(ILjava/lang/String;)V

    return-void
.end method

.method synthetic lambda$requestPermission$0$net-easyconn-carman-common-base-RomSystemImageAvailableListener(Landroid/media/projection/MediaProjection;I)V
    .locals 3

    .line 104
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startMediaProjectionService result :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 106
    sget-object p1, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->CANCEL:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    sput-object p1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    goto :goto_0

    .line 108
    :cond_0
    sget-object p1, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->GRANT:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    sput-object p1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    .line 110
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mRequestMediaProjectPermissionCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public declared-synchronized onImageAvailable(Landroid/media/ImageReader;)V
    .locals 13

    const-string v0, "skip this img, "

    monitor-enter p0

    .line 167
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;

    if-eq p1, v1, :cond_0

    .line 168
    sget-object p1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v0, "ImageListener::onImageAvailable reader != mImageReader"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    monitor-exit p0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 172
    :try_start_1
    sget-object p1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v0, "image reader is null!"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    monitor-exit p0

    return-void

    .line 178
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    if-nez p1, :cond_2

    .line 186
    :try_start_3
    sget-object p1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v0, "image == null!"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    monitor-exit p0

    return-void

    .line 190
    :cond_2
    :try_start_4
    iget-object v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 191
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v1, "mQuit is true!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz p1, :cond_3

    .line 226
    :try_start_5
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 229
    :try_start_6
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    .line 194
    :cond_4
    :try_start_7
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 195
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    if-nez v4, :cond_6

    .line 197
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v1, "buffer is null!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz p1, :cond_5

    .line 226
    :try_start_8
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 229
    :try_start_9
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    .line 200
    :cond_6
    :try_start_a
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v5

    .line 201
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v6

    .line 202
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v8

    .line 203
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v1

    mul-int v2, v8, v5

    sub-int v7, v1, v2

    .line 206
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->skipThisImage()I

    move-result v1

    if-lez v1, :cond_8

    .line 208
    sget-object v2, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz p1, :cond_7

    .line 226
    :try_start_b
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 229
    :try_start_c
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :cond_7
    :goto_2
    monitor-exit p0

    return-void

    .line 212
    :cond_8
    :try_start_d
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v2

    iget v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mDisplayId:I

    .line 213
    invoke-static {v1}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isUseSoftEncode()Z

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/HardCodec;->tryGetColorIndex(Z)I

    move-result v9

    iget v11, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mDisplayId:I

    const-string v12, "system"

    const/4 v3, 0x0

    const/4 v10, 0x0

    .line 212
    invoke-virtual/range {v2 .. v12}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eqz p1, :cond_9

    .line 226
    :goto_3
    :try_start_e
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_5

    :catchall_3
    move-exception v0

    .line 216
    :try_start_f
    sget-object v1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 218
    :try_start_10
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/4 p1, 0x0

    goto :goto_4

    :catchall_4
    move-exception v0

    .line 221
    :try_start_11
    sget-object v1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_4
    if-eqz p1, :cond_9

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object p1, v0

    .line 229
    :try_start_12
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :cond_9
    :goto_5
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    move-object v1, v0

    if-eqz p1, :cond_a

    .line 226
    :try_start_13
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object p1, v0

    .line 229
    :try_start_14
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    :cond_a
    :goto_6
    throw v1

    :catchall_8
    move-exception v0

    move-object p1, v0

    .line 180
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    sget-object p1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    move-object p1, v0

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    throw p1
.end method

.method public postHandle(Ljava/lang/Runnable;)V
    .locals 1

    .line 465
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public postHandle(Ljava/lang/Runnable;I)V
    .locals 3

    .line 477
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mHandler:Landroid/os/Handler;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public declared-synchronized release()V
    .locals 5

    const-string v0, "release startApp "

    monitor-enter p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 277
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 280
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v3

    if-nez v3, :cond_0

    .line 281
    iget-object v3, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->close()V

    .line 282
    iput-object v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSystemImageReader:Landroid/media/ImageReader;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 285
    :try_start_2
    sget-object v4, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    :cond_0
    :goto_0
    sget-object v3, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 288
    iget-object v3, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mOnReleaseRunnable:Ljava/lang/Runnable;

    if-eqz v3, :cond_1

    .line 289
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 291
    :cond_1
    iput-boolean v2, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->startApp:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    .line 297
    :try_start_3
    sget-object v4, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    :cond_2
    :goto_1
    sget-object v3, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    sget-object v4, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->CANCEL:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    if-ne v3, v4, :cond_3

    .line 300
    sput-object v1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    .line 302
    :cond_3
    iput v2, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TipsPositionY:I

    .line 303
    sget-object v1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->startApp:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", startServiced "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->startServiced:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public requestPermission()V
    .locals 3

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mRequestMediaProjectPermissionCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v1, "mRequestMediaProjectPermissionCalled!!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 90
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v1, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-nez v1, :cond_1

    .line 91
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v1, "mActivityLifecycle is null!!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 94
    :cond_1
    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isOnForeground()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isSplitScreenType()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 95
    sget-object v0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v1, "mirror type is covering!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mRequestMediaProjectPermissionCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    sget-object v1, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->WAITING:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    sput-object v1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mPermissionStatus:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    .line 100
    sget-object v1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->TAG:Ljava/lang/String;

    const-string v2, "mRequestMediaProjectPermissionCalled.set(true)"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    new-instance v1, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void
.end method

.method public setOnDisplayCreateRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mOnDisplayCreateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setOnImageBitmapAvailableListener(Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener$onImageBitmapAvailableListener;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mImageBitmapAvailableListener:Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener$onImageBitmapAvailableListener;

    return-void
.end method

.method public setOnReleaseRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 319
    iput-object p1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mOnReleaseRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setOrientation(Ljava/lang/Integer;)V
    .locals 0

    .line 482
    iput-object p1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mOrientation:Ljava/lang/Integer;

    return-void
.end method

.method public setSize(Landroid/graphics/Point;)V
    .locals 2

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->mSize:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public setStartApp(Z)V
    .locals 0

    .line 473
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->startApp:Z

    return-void
.end method

.method public setStartServiced(Z)V
    .locals 0

    .line 71
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->startServiced:Z

    return-void
.end method
