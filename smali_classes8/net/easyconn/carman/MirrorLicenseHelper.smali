.class public Lnet/easyconn/carman/MirrorLicenseHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic $r8$lambda$SXER0VL3mG4_noONHmo-ZywX5Hw(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/MirrorLicenseHelper;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vr8Ib9c84b50qq4iQg7mIwaYSPc(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/MirrorLicenseHelper;->a(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/MirrorLicenseHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Landroid/view/View;)V
    .locals 2

    const-string v0, "MirrorLicenseHelper"

    const-string v1, "checkLicense from sub thread"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->getInstance()Lnet/easyconn/carman/activate/sdk/LicenseManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/MirrorLicenseHelper$1;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/MirrorLicenseHelper$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->checkLicense(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void
.end method

.method public static addLicenseView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addLicenseView() to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorLicenseHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->layout_license_error:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private static synthetic b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_license_root:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_license_content:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "+"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private static c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/MirrorLicenseHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/MirrorLicenseHelper$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static checkLicense(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    const-string v1, "MirrorLicenseHelper"

    if-nez v0, :cond_0

    const-string p0, "checkLicense() clientInfo is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isAppCheckLicense()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "checkLicense() isAppCheckLicense is false"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/Environment;->getUrlActivate()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;

    invoke-direct {v2}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setType(I)V

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setChannel(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setUuid(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setImei(Ljava/lang/String;)V

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setPhoneModel(Ljava/lang/String;)V

    new-instance p0, Lnet/easyconn/carman/MirrorLicenseHelper$$ExternalSyntheticLambda1;

    invoke-direct {p0, v2, p1}, Lnet/easyconn/carman/MirrorLicenseHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Landroid/view/View;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method
