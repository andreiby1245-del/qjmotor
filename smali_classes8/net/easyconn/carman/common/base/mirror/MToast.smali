.class public Lnet/easyconn/carman/common/base/mirror/MToast;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic $r8$lambda$3vEPkD5TY4aqYWT6AcCTKmhUl94(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$9efAiLnX6X3PLaAa3o-lZAtqyUc(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$P8CQsim0xGyDBpVI9fBde38JRyM(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->a(Ljava/lang/String;Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;I)V
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/VirtualMapStandardToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createVirtualMapToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualMapStandardToast;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/VirtualMapStandardToast;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->setDuration(I)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/VirtualMapStandardToast;->setTheme(Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->show()V

    return-void

    :cond_0
    const-string p0, "MToast"

    const-string p1, "toast layer = null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 p2, -0x2

    invoke-static {p1, p0, p2, p2}, Lnet/easyconn/carman/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;II)V

    return-void

    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createToast(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->setDuration(I)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setTheme(Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->show()V

    :cond_1
    return-void
.end method

.method private static synthetic b(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 v0, -0x2

    invoke-static {p1, p0, v0, v0}, Lnet/easyconn/carman/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;II)V

    return-void

    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->setDuration(I)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setTheme(Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->show()V

    :cond_1
    return-void
.end method

.method public static show(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public static show(Landroid/content/Context;I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xbb8

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static show(Landroid/content/Context;II)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xbb8

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MToast"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "skip toast = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", when not true mirror"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p0, p2}, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Landroid/content/Context;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static show(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static showCar(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setText(Ljava/lang/String;)V

    const/16 p0, 0xbb8

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->setDuration(I)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setTheme(Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->show()V

    :cond_0
    return-void
.end method

.method public static showOnVirtualMap(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xbb8

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(Ljava/lang/String;I)V

    return-void
.end method

.method public static showOnVirtualMap(II)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(Ljava/lang/String;I)V

    return-void
.end method

.method public static showOnVirtualMap(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xbb8

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(Ljava/lang/String;I)V

    return-void
.end method

.method public static showOnVirtualMap(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MToast"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showPhone(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(Ljava/lang/String;)V

    return-void
.end method

.method public static showPhone(II)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(Ljava/lang/String;I)V

    return-void
.end method

.method public static showPhone(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xbb8

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(Ljava/lang/String;I)V

    return-void
.end method

.method public static showPhone(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MToast"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showWideToast(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardWideToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardWideToast;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setText(Ljava/lang/String;)V

    const/16 p0, 0xbb8

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->setDuration(I)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setTheme(Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->show()V

    :cond_0
    return-void
.end method
