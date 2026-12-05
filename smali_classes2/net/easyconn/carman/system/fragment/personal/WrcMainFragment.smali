.class public Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;
.super Lnet/easyconn/carman/system/fragment/personal/BleFragment;
.source "WrcMainFragment.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;


# instance fields
.field private mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

.field private mStartScanText:Ljava/lang/String;

.field private vDeviceConnected:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

.field private vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

.field private vScanHint:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

.field private vStartScan:Landroid/widget/TextView;

.field private vTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    return-object p0
.end method

.method static synthetic lambda$onViewCreated$0(Ljava/lang/String;)V
    .locals 1

    .line 89
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;-><init>()V

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method static synthetic lambda$startScanTextAnimator$2(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private startScanTextAnimator()V
    .locals 5

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    .line 271
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 272
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->computation()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 273
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$$ExternalSyntheticLambda0;-><init>()V

    .line 274
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)V

    .line 275
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method private stopScanTextAnimator()V
    .locals 1

    .line 298
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    .line 299
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 302
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->mScanTextSubscribe:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 51
    const-string v0, "WrcMainFragment"

    return-object v0
.end method

.method synthetic lambda$onViewCreated$1$net-easyconn-carman-system-fragment-personal-WrcMainFragment()V
    .locals 2

    .line 112
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    .line 114
    sget v1, Lnet/easyconn/carman/system/R$string;->disconnect_ble_device:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 115
    sget v1, Lnet/easyconn/carman/system/R$string;->phone_and_wrcdevice_disconnect:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 116
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 122
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    return-void
.end method

.method synthetic lambda$startScanTextAnimator$3$net-easyconn-carman-system-fragment-personal-WrcMainFragment(Ljava/lang/Long;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 276
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 277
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

    .line 288
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->mStartScanText:Ljava/lang/String;

    const-string v2, "..."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 285
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->mStartScanText:Ljava/lang/String;

    const-string v2, ".."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 282
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->mStartScanText:Ljava/lang/String;

    const-string v2, "."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 279
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->mStartScanText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 129
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 131
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->getWrcConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    move-result-object p1

    if-nez p1, :cond_0

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->show()V

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->startScan()V

    return-void

    .line 136
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->hide()V

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->setVisibility(I)V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->show()V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->setDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->setVersion(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    sget v0, Lnet/easyconn/carman/system/R$string;->my_wrc:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->setTitleText(I)V

    return-void
.end method

.method protected onBluetoothDisable()V
    .locals 2

    .line 149
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->onStopScan()V

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->hide()V

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->onNotifyConnectingDevice()V

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->clearScanCache()V

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->setVisibility(I)V

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->show()V

    .line 161
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->stopScanTextAnimator()V

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vStartScan:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->search_wrc:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vStartScan:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 74
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_wrc_main:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 263
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onDestroyView()V

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->onDestroy()V

    .line 266
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    return-void
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 0

    .line 176
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->onStopScan()V

    .line 179
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->onNotifyConnectingDevice()V

    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;I)V
    .locals 2

    .line 186
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceDisconnected() code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->hide()V

    .line 190
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->onNotifyConnectingDevice()V

    .line 191
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->isDeviceEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->show()V

    .line 195
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->startScan()V

    .line 197
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->getDisconnectMessage(I)Ljava/lang/String;

    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 199
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    .line 202
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    sget p2, Lnet/easyconn/carman/system/R$string;->nearby_wrc:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->setTitleText(I)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 251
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

    .line 253
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->onNotifyConnectingDevice()V

    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 1

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->setVersion(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    return-void
.end method

.method public onRegisterKeyAction(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 2

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->hide()V

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->setVisibility(I)V

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->show()V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->setDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    .line 211
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    sget v0, Lnet/easyconn/carman/system/R$string;->my_wrc:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->setTitleText(I)V

    .line 213
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->clearScanCache()V

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;Z)V
    .locals 1

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;Z)V

    .line 171
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onScanDevice()V

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 0

    .line 258
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onStartScan()V
    .locals 2

    .line 223
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onStartScan()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->searching_wrc:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->mStartScanText:Ljava/lang/String;

    .line 233
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vStartScan:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 235
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->stopScanTextAnimator()V

    .line 236
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->startScanTextAnimator()V

    return-void
.end method

.method public onStopScan()V
    .locals 2

    .line 241
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onStopScan()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->stopScanTextAnimator()V

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vStartScan:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->again_search:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vStartScan:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 79
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 80
    sget p2, Lnet/easyconn/carman/system/R$id;->title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    .line 82
    sget p2, Lnet/easyconn/carman/system/R$id;->device_scan:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    .line 83
    sget p2, Lnet/easyconn/carman/system/R$id;->scan_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vScanHint:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    .line 84
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_start_scan:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vStartScan:Landroid/widget/TextView;

    .line 86
    sget p2, Lnet/easyconn/carman/system/R$id;->device_connected:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->setActionListener(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;)V

    .line 91
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vStartScan:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceScan:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->setActionListener(Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$OnActionListener;)V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->vDeviceConnected:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->setActionListener(Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$OnActionListener;)V

    return-void
.end method
