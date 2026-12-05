.class public Lnet/easyconn/carman/utils/SafeDriverDialogShower;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic $r8$lambda$jaRf22-UacM4iqNQeuH2UTnqURk(ILnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/SafeDriverDialogShower;->a(ILnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xlWlpJ3DthfW7YrZUtVnkJgvYjo(Landroid/content/Context;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/SafeDriverDialogShower;->a(Landroid/content/Context;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(ILnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    const-string v1, "SafeDriverDialogShower"

    if-eqz v0, :cond_0

    const-string p0, "skip show safe driver dialog because float mirror"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    const-class p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->setActionListener(Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->show()V

    return-void

    :cond_1
    const-string p0, "showSafeDriver createPhoneDialog fail"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->getShowing()Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-class p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;

    :cond_4
    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;->setActionListener(Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V

    invoke-interface {p0}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;->show()V

    goto :goto_0

    :cond_5
    const-string p1, "showSafeDriver createDialog fail"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "dialog = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;ZLjava/lang/Runnable;)V
    .locals 2

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    const-string p1, " showCustomDialog: needSwitchFront 2"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static showSafeDriver(IZLnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->getShowing()Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "SafeDriverDialogShower"

    const-string p1, "The MirrorSafeDriveDialog isShowing"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lnet/easyconn/carman/utils/SafeDriverDialogShower$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/utils/SafeDriverDialogShower$$ExternalSyntheticLambda0;-><init>(ILnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V

    new-instance p0, Lnet/easyconn/carman/utils/SafeDriverDialogShower$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0, p1, v1}, Lnet/easyconn/carman/utils/SafeDriverDialogShower$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;ZLjava/lang/Runnable;)V

    const-wide/16 p1, 0x64

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
