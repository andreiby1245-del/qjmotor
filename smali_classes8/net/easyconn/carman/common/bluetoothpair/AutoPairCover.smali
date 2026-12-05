.class public Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private c:Landroid/widget/ImageView;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private j:Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;


# direct methods
.method public static synthetic $r8$lambda$8b6WhLa390mUBeYQ-O-NmxJ1KVw(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$HFAMQS-LVlXuzQigZ-E_c8hFWRQ(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$gn31sx5q_65qXxsqQRqkNjh9-DQ(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$qm1Jvbtv_zXM6VZarZgpJ0_lwGE(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->j:Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->j:Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    return-object p1
.end method

.method private synthetic b()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->enableBlueTooth(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->hideCoverByTag(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic d()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_1:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->g:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private synthetic e()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onHide()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover()V

    :cond_1
    return-void
.end method

.method private f()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$layout;->cover_auto_pair:I

    return v0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_NORMAL_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object v0
.end method

.method public initState()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initState isSupportBtAutoPair = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", isClientConnected = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_2:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_1:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->g:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowJumpDialog(Z)V

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onConnected()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onConnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->f()V

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 2

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->c:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_back:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_name_desc:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->layer_back_press:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->h:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    sget v0, Lnet/easyconn/carman/common/R$id;->ct_ll:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->d:Landroid/view/View;

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_jump:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->i:Landroid/widget/TextView;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->addConnectListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->g:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->i:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->initState()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->removeListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->j:Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v0

    const-string v1, " send bt dismiss eventbus"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "bluetooth.dismiss"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDisconnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onHide()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onhide"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->requestRecordPermissionDelay()V

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public onStateChange()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->d:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Main_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_buletooth_mask:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->selector_blue_tooth_go_setting:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->mirror_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->bluetooth_auto_pair_color_selector:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public onTimeOut()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->tag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onTimeOut"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    const-string v0, "AutoPairCover"

    return-object v0
.end method
