.class public Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;
.super Lnet/easyconn/carman/system/fragment/personal/BleFragment;
.source "HUDMainFragment.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnHudConnectListener;


# instance fields
.field private clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mNoDevcieFoundRunnable:Ljava/lang/Runnable;

.field private mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

.field private mStartScanText:Ljava/lang/String;

.field private final timerCallback:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;

.field private vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

.field private vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

.field private vScanHint:Lnet/easyconn/carman/system/view/hud/HudScanHintView;

.field private vStartScan:Landroid/widget/TextView;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;-><init>()V

    .line 191
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$$ExternalSyntheticLambda2;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mNoDevcieFoundRunnable:Ljava/lang/Runnable;

    .line 197
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->timerCallback:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)Lnet/easyconn/carman/system/view/hud/HudScanHintView;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/hud/HudScanHintView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->showTryAgainDialog()V

    return-void
.end method

.method static synthetic lambda$new$2()V
    .locals 2

    .line 193
    const-string v0, "HUDMainFragment"

    const-string v1, "mNoDevcieFoundRunnable run"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    return-void
.end method

.method static synthetic lambda$startScanTextAnimator$3(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 388
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private showTryAgainDialog()V
    .locals 2

    .line 220
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 222
    sget v1, Lnet/easyconn/carman/system/R$string;->dialog_try_again_connect:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 223
    sget v1, Lnet/easyconn/carman/system/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 224
    sget v1, Lnet/easyconn/carman/system/R$string;->again_connect:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    const/4 v1, 0x0

    .line 225
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    .line 226
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 227
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setDismissOnProjectionConnected(Z)V

    .line 228
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$5;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$5;-><init>(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 247
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 248
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method

.method private startScanTextAnimator()V
    .locals 5

    .line 384
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    .line 385
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 386
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->computation()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 387
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$$ExternalSyntheticLambda0;-><init>()V

    .line 388
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)V

    .line 389
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method private stopScanTextAnimator()V
    .locals 1

    .line 412
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    .line 413
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 414
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 416
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 61
    const-string v0, "HUDMainFragment"

    return-object v0
.end method

.method synthetic lambda$onViewCreated$0$net-easyconn-carman-system-fragment-personal-HUDMainFragment()V
    .locals 0

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->processBack()V

    return-void
.end method

.method synthetic lambda$onViewCreated$1$net-easyconn-carman-system-fragment-personal-HUDMainFragment()V
    .locals 2

    .line 136
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseDialog;

    goto :goto_0

    .line 139
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseDialog;

    :goto_0
    if-eqz v0, :cond_1

    .line 142
    sget v1, Lnet/easyconn/carman/system/R$string;->disconnect_ble_device:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setTitle(I)V

    .line 143
    sget v1, Lnet/easyconn/carman/system/R$string;->phone_and_ble_device_disconnect:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(I)V

    .line 144
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 150
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    :cond_1
    return-void
.end method

.method synthetic lambda$startScanTextAnimator$4$net-easyconn-carman-system-fragment-personal-HUDMainFragment(Ljava/lang/Long;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 390
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 391
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    rem-long/2addr v0, v2

    long-to-int p1, v0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const-string v1, "%s%s"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 402
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mStartScanText:Ljava/lang/String;

    const-string v2, "..."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 399
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mStartScanText:Ljava/lang/String;

    const-string v2, ".."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 396
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mStartScanText:Ljava/lang/String;

    const-string v2, "."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 393
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mStartScanText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 159
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 160
    invoke-static {}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->get()Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->timerCallback:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->registerTimerCallback(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;)V

    .line 161
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    if-nez p1, :cond_0

    .line 163
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/hud/HudScanHintView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->show()V

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->startScan()V

    return-void

    .line 166
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/hud/HudScanHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->hide()V

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->setVisibility(I)V

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->show()V

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setVersion(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 172
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    sget v0, Lnet/easyconn/carman/system/R$string;->my_ble_devices:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(I)V

    .line 173
    invoke-static {}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->get()Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->isTiming()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 174
    invoke-static {}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->get()Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->callBackAtOnce()V

    return-void

    .line 176
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setTvStatusToNavi()V

    return-void

    .line 179
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    sget v0, Lnet/easyconn/carman/system/R$string;->already_disconnected_restart_app_or_use_hud:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setTvStatusByIds(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 327
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onPhoneBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 330
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method protected onBluetoothDisable()V
    .locals 2

    .line 255
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    .line 257
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->onStopScan()V

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->hide()V

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->onNotifyConnectingDevice()V

    .line 262
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->clearScanCache()V

    .line 263
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->setVisibility(I)V

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/hud/HudScanHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->show()V

    .line 267
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->stopScanTextAnimator()V

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->searching_ble_devices:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 87
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_hud_main:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 436
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onDestroy()V

    .line 437
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mNoDevcieFoundRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 438
    invoke-static {}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->get()Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->unregisterTimerCallback()V

    .line 439
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->removeHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    .line 440
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    if-eqz v0, :cond_0

    .line 441
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 283
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    .line 285
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->onStopScan()V

    .line 287
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->onNotifyConnectingDevice()V

    .line 288
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->clearScanCache()V

    .line 289
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->setVisibility(I)V

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/hud/HudScanHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->hide()V

    .line 293
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->stopScanTextAnimator()V

    .line 295
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->search_wrc:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 296
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 298
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 299
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->show()V

    .line 301
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    sget v0, Lnet/easyconn/carman/system/R$string;->my_ble_devices:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(I)V

    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 2

    .line 306
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceDisconnected() code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->hide()V

    .line 310
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->onNotifyConnectingDevice()V

    .line 311
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->isDeviceEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 312
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/hud/HudScanHintView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->show()V

    .line 315
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->startScan()V

    .line 317
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->getDisconnectMessage(I)Ljava/lang/String;

    move-result-object p1

    .line 318
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 319
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    .line 322
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    sget p2, Lnet/easyconn/carman/system/R$string;->nearby_ble_devices:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(I)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 369
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 370
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onError() BluetoothAdapter.getDefaultAdapter().isEnabled()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 372
    :cond_0
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->message:Ljava/lang/String;

    iget p1, p1, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->code:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s code:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    .line 375
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->onNotifyConnectingDevice()V

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    .line 454
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 455
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    if-eqz p1, :cond_0

    .line 456
    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setTvStatusToNavi()V

    :cond_0
    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 335
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setVersion(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 1

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 276
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mNoDevcieFoundRunnable:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 277
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onScanDevice()V

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 0

    .line 380
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method protected onScanStart()V
    .locals 3

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mNoDevcieFoundRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onStartScan()V
    .locals 2

    .line 340
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onStartScan()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->searching_ble_devices:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->mStartScanText:Ljava/lang/String;

    .line 350
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 352
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->stopScanTextAnimator()V

    .line 353
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->startScanTextAnimator()V

    return-void
.end method

.method public onStopScan()V
    .locals 2

    .line 358
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onStopScan()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->stopScanTextAnimator()V

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->again_search:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 422
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 423
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 424
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/system/R$color;->P_Scend_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 425
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    if-eqz v0, :cond_0

    .line 426
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->refreshTheme()V

    .line 428
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/hud/HudScanHintView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 429
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    if-eqz v0, :cond_1

    .line 430
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 92
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 94
    sget p2, Lnet/easyconn/carman/system/R$id;->cl_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    sget p2, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 98
    sget p2, Lnet/easyconn/carman/system/R$id;->device_scan:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    .line 99
    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p2

    .line 100
    instance-of v0, p2, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    .line 101
    invoke-virtual {p2, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    .line 102
    invoke-virtual {p2, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 103
    invoke-virtual {p2, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    .line 104
    invoke-virtual {p2, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    .line 105
    check-cast p2, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 108
    :cond_0
    sget p2, Lnet/easyconn/carman/system/R$id;->scan_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/hud/HudScanHintView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/hud/HudScanHintView;

    .line 109
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_start_scan:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    .line 111
    sget p2, Lnet/easyconn/carman/system/R$id;->device_connected:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->setActionListener(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;)V

    .line 134
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setActionListener(Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$OnActionListener;)V

    .line 153
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Lnet/easyconn/carman/bluetooth/SupportType$Type;

    sget-object v2, Lnet/easyconn/carman/bluetooth/SupportType$Type;->HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    aput-object v2, v0, v1

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->init(Landroid/content/Context;[Lnet/easyconn/carman/bluetooth/SupportType$Type;)V

    .line 154
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->setHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    return-void
.end method

.method public setTvStatusToHUD()V
    .locals 2

    .line 446
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    if-eqz v0, :cond_0

    .line 448
    sget v1, Lnet/easyconn/carman/system/R$string;->already_disconnected_restart_app_or_use_hud:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setTvStatusByIds(I)V

    :cond_0
    return-void
.end method
