.class public Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;


# direct methods
.method public static synthetic $r8$lambda$O53PsFbhlsxckdYu0C4W7GjVPSw(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$V-Zio3QGhBvMZIWtsvVqIfibIYg(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$YylDvCO_zSiEBSyx2uHFUIH2erA(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_auto_pair:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->initView()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->i:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    return-object p0
.end method

.method private synthetic a()V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTimeOut ,supportBTSetting = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorAutoPairView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->g:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_1:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->c()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private c()V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getBlueToothSate()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getBlueToothName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setBlueToothState blueToothState = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,name = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorAutoPairView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_3:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/common/R$string;->car_bluetooth_name:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/common/R$string;->car_navi:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x1020

    if-nez v4, :cond_2

    if-eq v0, v5, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_open:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->e:Landroid/widget/TextView;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s%s: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eq v0, v5, :cond_3

    sget v0, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_open:I

    goto :goto_0

    :cond_3
    sget v0, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_close:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->e:Landroid/widget/TextView;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->b:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    const-wide/16 v2, 0x10

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public initState()V
    .locals 5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initState isSupportBtAutoPair = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,supportBTSetting = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", supportBackDesktop = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isDAProduct = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorAutoPairView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->d:Landroid/widget/TextView;

    sget v4, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_2:I

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->d:Landroid/widget/TextView;

    sget v4, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_desc_1:I

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public initView()V
    .locals 2

    iput-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->a:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->ll_container:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->b:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->c:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_name_desc:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->layer_back_press:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_back:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_jump:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->f:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->g:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->h:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->gone()V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->initState()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->c()V

    return-void
.end method

.method public onConnected()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDisconnected()V
    .locals 2

    const-string v0, "MirrorAutoPairView"

    const-string v1, "onDisconnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStateChange()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_bg3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t16:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_buletooth:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onTimeOut()V
    .locals 2

    const-string v0, "MirrorAutoPairView"

    const-string v1, "onTimeOut"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->i:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    return-void
.end method
