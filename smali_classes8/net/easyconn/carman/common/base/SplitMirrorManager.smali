.class public Lnet/easyconn/carman/common/base/SplitMirrorManager;
.super Ljava/lang/Object;
.source "SplitMirrorManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;
.implements Lnet/easyconn/carman/common/base/OnSplitMirrorListener;


# static fields
.field private static volatile sInstance:Lnet/easyconn/carman/common/base/SplitMirrorManager;


# instance fields
.field private clientSupportMirrorOverlay:Z

.field private displayOrientation:I

.field private isLand:Z

.field private mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

.field private mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

.field private final mRotationWatcher:Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;

.field private final mScreenStateUpdateListener:Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;

.field private productType:I

.field private screenSizeSupportSplitMirror:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->clientSupportMirrorOverlay:Z

    .line 34
    iput v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->displayOrientation:I

    .line 36
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->screenSizeSupportSplitMirror:Z

    .line 272
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/SplitMirrorManager$1;-><init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mScreenStateUpdateListener:Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;

    .line 288
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorManager$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/SplitMirrorManager$2;-><init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mRotationWatcher:Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/SplitMirrorManager;)Lnet/easyconn/carman/common/base/SplitMirrorImageManager;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/common/base/SplitMirrorManager;I)I
    .locals 0

    .line 22
    iput p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->displayOrientation:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/SplitMirrorManager;I)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->setOrientation(I)V

    return-void
.end method

.method public static formatRotation(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "ROTATION_0"

    return-object p0

    :cond_0
    const-string p0, "ROTATION_270"

    return-object p0

    :cond_1
    const-string p0, "ROTATION_180"

    return-object p0

    :cond_2
    const-string p0, "ROTATION_90"

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;
    .locals 2

    .line 73
    sget-object v0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->sInstance:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    if-nez v0, :cond_1

    .line 74
    const-class v0, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    monitor-enter v0

    .line 75
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/SplitMirrorManager;->sInstance:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    if-nez v1, :cond_0

    .line 76
    new-instance v1, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/SplitMirrorManager;->sInstance:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    .line 78
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 80
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->sInstance:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    return-object v0
.end method

.method private setOrientation(I)V
    .locals 2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOrientation() orientation:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public canTrueMirror()Z
    .locals 1

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->canTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDisplayOrientation()I
    .locals 1

    .line 198
    iget v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->displayOrientation:I

    return v0
.end method

.method public getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 1

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->getOrientation()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getSplitMirrorPosition()Lnet/easyconn/carman/common/base/SplitMirrorPosition;
    .locals 1

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    .line 182
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->getSplitMirrorPosition()Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public initSplitDisplay(Lnet/easyconn/carman/common/base/SplitMirrorConfig;)V
    .locals 3

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    const-string v1, "SplitMirrorManager"

    if-eqz v0, :cond_0

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initSplitDisplay() return because mManager:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 97
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initSplitDisplay() "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-direct {v0, p1, p0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;-><init>(Lnet/easyconn/carman/common/base/SplitMirrorConfig;Lnet/easyconn/carman/common/base/OnSplitMirrorListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    .line 99
    invoke-static {}, Lnet/easyconn/carman/bridge/RotationBridge;->getImpl()Lnet/easyconn/carman/bridge/RotationBridgeInterface;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mRotationWatcher:Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/bridge/RotationBridgeInterface;->addPhoneRotationChangedCallback(Landroid/content/Context;Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;)V

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mScreenStateUpdateListener:Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->addScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    return-void
.end method

.method synthetic lambda$onMirror$4$net-easyconn-carman-common-base-SplitMirrorManager(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 239
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    if-eqz v0, :cond_0

    .line 240
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/OnSplitMirrorListener;->onMirror(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onSplitMirrorPositionChanged$5$net-easyconn-carman-common-base-SplitMirrorManager(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 1

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    if-eqz v0, :cond_0

    .line 249
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/OnSplitMirrorListener;->onSplitMirrorPositionChanged(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onStartMirror$3$net-easyconn-carman-common-base-SplitMirrorManager(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
    .locals 1

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    if-eqz v0, :cond_0

    .line 231
    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/OnSplitMirrorListener;->onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onStopMirror$6$net-easyconn-carman-common-base-SplitMirrorManager(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
    .locals 1

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    if-eqz v0, :cond_0

    .line 258
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/OnSplitMirrorListener;->onStopMirror(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$restartMirror$0$net-easyconn-carman-common-base-SplitMirrorManager(Z)V
    .locals 1

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->restartMirror(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$setOrientation$2$net-easyconn-carman-common-base-SplitMirrorManager(I)V
    .locals 1

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    .line 222
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->setOrientation(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$stopMirror$1$net-easyconn-carman-common-base-SplitMirrorManager(Z)V
    .locals 2

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 166
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->stopMirror(ZZ)V

    :cond_0
    return-void
.end method

.method public onMirror(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 238
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMirroring()Z
    .locals 3

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->onMirroring()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 137
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMirroring: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitMirrorManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public onSplitMirrorPositionChanged(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 1

    .line 247
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
    .locals 6

    .line 229
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStopMirror(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
    .locals 1

    .line 256
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reInitSplitDisplayConfig(Lnet/easyconn/carman/common/base/SplitMirrorConfig;)V
    .locals 2

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reInitSplitDisplay() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "mManager = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->reInitConfig(Lnet/easyconn/carman/common/base/SplitMirrorConfig;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release() mManager:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    .line 211
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->release()V

    const/4 v0, 0x0

    .line 212
    iput-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    .line 214
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/RotationBridge;->getImpl()Lnet/easyconn/carman/bridge/RotationBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mRotationWatcher:Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/RotationBridgeInterface;->removePhoneRotationChangedCallback(Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;)V

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mScreenStateUpdateListener:Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->removeScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    return-void
.end method

.method public releaseMemory()V
    .locals 1

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->releaseMemory()V

    :cond_0
    return-void
.end method

.method public restartMirror()V
    .locals 1

    const/4 v0, 0x1

    .line 143
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->restartMirror(Z)V

    return-void
.end method

.method public restartMirror(Z)V
    .locals 2

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "restartMirror() useAnim:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setClientSupportOverlay(ZIZ)V
    .locals 2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setClientSupportOverlay() supportOverlay:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLand:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->clientSupportMirrorOverlay:Z

    .line 61
    iput p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->productType:I

    .line 62
    iput-boolean p3, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->isLand:Z

    return-void
.end method

.method public setMediaProjection(Landroid/media/projection/MediaProjection;)V
    .locals 2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMediaProjection() mediaProjection:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    :cond_0
    return-void
.end method

.method public setOnSplitMirrorListener(Lnet/easyconn/carman/common/base/OnSplitMirrorListener;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mListener:Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    return-void
.end method

.method public setRVSize(II)V
    .locals 2

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    const v1, 0x3fd55555

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->screenSizeSupportSplitMirror:Z

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRVSize() width:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", height:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", screenSizeSupportSplitMirror:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->screenSizeSupportSplitMirror:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SplitMirrorManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSplitMirrorPosition(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSplitMirrorPosition() position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->mManager:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->setSplitMirrorPosition(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    :cond_0
    return-void
.end method

.method public stopMirror()V
    .locals 1

    const/4 v0, 0x1

    .line 158
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->stopMirror(Z)V

    return-void
.end method

.method public stopMirror(Z)V
    .locals 2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopMirror() useAnim:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public supportSplitMirror()Z
    .locals 2

    .line 39
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 45
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isSplitMirrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 46
    iget v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->productType:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->isLand:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 52
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->clientSupportMirrorOverlay:Z

    if-eqz v0, :cond_2

    .line 53
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager;->screenSizeSupportSplitMirror:Z

    return v0

    :cond_2
    return v1
.end method
