.class Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;
.super Lnet/easyconn/carman/RunnableWithName;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/DisplayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StartOverlayRunnable"
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lnet/easyconn/carman/ecsdk/DisplayService;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->a:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result v0

    const-string v1, "DisplayService"

    if-eqz v0, :cond_0

    const-string v0, "third app show, skip send Locked Bitmap"

    :goto_0
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "system virtual display show, skip send Locked Bitmap"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->a:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->a:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService;

    iget-object v5, v4, Lnet/easyconn/carman/ecsdk/DisplayService;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    if-nez v5, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->locker:I

    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v4, Lnet/easyconn/carman/ecsdk/DisplayService;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v4, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v4}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/MCUDataConfig;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService;

    iget-object v6, v6, Lnet/easyconn/carman/ecsdk/DisplayService;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    iget v7, v5, Lnet/easyconn/carman/common/base/MCUDataConfig;->width:I

    iget v5, v5, Lnet/easyconn/carman/common/base/MCUDataConfig;->height:I

    invoke-static {v3, v6, v7, v5}, Lnet/easyconn/carman/common/MediaBitmapCache;->fillLockedBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService;

    iget-object v5, v5, Lnet/easyconn/carman/ecsdk/DisplayService;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    invoke-static {v3, v5}, Lnet/easyconn/carman/common/MediaBitmapCache;->fillLockedBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_6

    const-string v0, "skip send Locked Bitmap is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->a:Z

    return-void

    :cond_6
    :try_start_1
    const-string v5, "send Locked Bitmap"

    invoke-static {v1, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->setLockBitmap(Landroid/graphics/Bitmap;I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->p(Lnet/easyconn/carman/ecsdk/DisplayService;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->fillFloatLockedBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v0, v4}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->startOverLay(I)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v4}, Lnet/easyconn/carman/ecsdk/DisplayService;->p(Lnet/easyconn/carman/ecsdk/DisplayService;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sendImg(ILandroid/graphics/Bitmap;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->startOverLay(I)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sendImg(ILandroid/graphics/Bitmap;)Z

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/AppStackChecker;->setFirstLockMessageSend()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_3
    iput-boolean v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->a:Z

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->a:Z

    throw v0
.end method
