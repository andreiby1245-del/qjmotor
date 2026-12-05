.class public abstract Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/ISettingChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;,
        Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "BaseProjectableActivity"

.field private static f:Z = false

.field public static isShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sDarkScreenHandler:Landroid/os/Handler;

.field public static sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field protected _mDisplayArea:Landroid/view/View;

.field private a:Ljava/lang/Runnable;

.field private final b:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnBlueToothSafeConnectListener;

.field private c:Z

.field private final d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field protected mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

.field protected mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

.field protected mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

.field protected mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field protected mStartedActivity:Z

.field protected mStartedBlueTooth:Z


# direct methods
.method public static synthetic $r8$lambda$VbLc6MLiyugi8bpmWi-Ja8kg4j4(Lnet/easyconn/carman/common/base/BaseProjectableActivity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;-><init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->b:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnBlueToothSafeConnectListener;

    new-instance v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;-><init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->d:Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a:Ljava/lang/Runnable;

    return-object p0
.end method

.method private declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v1, "lightScreen"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->cancelLightScreenDarkLater()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method private synthetic a(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/BaseProjectableActivity;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method public static isBackMirror()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isStandardType()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public OnEasyConnect(Z)V
    .locals 1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->c:Z

    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk/ECSDKService;->setConnectStatus(Z)V

    return-void
.end method

.method public declared-synchronized cancelLightScreenDarkLater()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v1, "cancelLightScreenDarkLater"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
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

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    const/16 v1, 0x1111

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    return-object v0
.end method

.method public getDisplayArea()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->_mDisplayArea:Landroid/view/View;

    return-object v0
.end method

.method public getmCurrentDialog()Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    return-object v0
.end method

.method public isCoverType()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isECConnected()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->c:Z

    return v0
.end method

.method public isMirrorType()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isRequestingMediaProjection()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isShowing()Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isStandardType()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isVirtualMapChannel()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v0

    return v0
.end method

.method public isVirtualMapType()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized lightScreen()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a()V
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

.method public declared-synchronized lightScreenAndDarkLater()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized lightScreenDarkLater()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v1, "lightScreenDarkLater"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    iget-wide v3, v2, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->lastRunTimeSpan:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x3e8

    cmp-long v0, v0, v3

    if-lez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->cancelLightScreenDarkLater()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public notVirtualMapModeConnected()Z
    .locals 2

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->isConnecting()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isVirtualMapChannel()Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mStartedActivity:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mStartedBlueTooth:Z

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBoardStateChangedWhenECConnect(Z)V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "keyboardState = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",keyboardStateWhenConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->f:Z

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v1, "lightScreen"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreenAndDarkLater()V

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v1, "lightScreenAndDarkLater"

    :goto_0
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->f:Z

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;-><init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a:Ljava/lang/Runnable;

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a:Ljava/lang/Runnable;

    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->_mDisplayArea:Landroid/view/View;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/OnBackPressedListener;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->onKeyDown(ILandroid/view/KeyEvent;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/OnBackPressedListener;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/OnBackPressedListener;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, Lnet/easyconn/carman/MobclickAgent;->onPause(Landroid/app/Activity;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->d:Ljava/util/Collection;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->d:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->d:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected onResume()V
    .locals 6

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->setCurrentActivity(Landroid/app/Activity;)V

    invoke-static {p0}, Lnet/easyconn/carman/MobclickAgent;->onResume(Landroid/app/Activity;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    sget-object v3, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onResume() waitExecuteRunnable: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onSettingChangeListener(Ljava/lang/String;I)V
    .locals 0

    const-string p2, "screen_always_light"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onTrimMemory(I)V

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTrimMemory()->>level:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpCache;->getInstance()Lnet/easyconn/carman/common/httpapi/HttpCache;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpCache;->cleanExpireEntry()V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->dump()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->dump()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicPlayerStatusManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeOnResumeFinish(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeRunOnceOnPauseFinishedRunnable(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->d:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 0

    return-void
.end method

.method public runOnceOnPauseFinished(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->d:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->d:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public runOnceOnResumeFinished(Ljava/lang/Runnable;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/16 v1, 0x64

    if-le p1, v1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "runOnceOnResumeFinished e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public runOnceOnResumeFinishedDelay(Ljava/lang/Runnable;J)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "runOnceOnResumeFinishedDelay e = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 3

    if-lez p2, :cond_1

    const/16 v0, 0x271e

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mStartedBlueTooth:Z

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->b:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnBlueToothSafeConnectListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->addConnectListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mStartedActivity:Z

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startActivityForResult requestCode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public switchForegroundIfOnBackground()V
    .locals 0

    return-void
.end method
