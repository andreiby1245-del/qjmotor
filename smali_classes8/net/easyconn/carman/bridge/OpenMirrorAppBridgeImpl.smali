.class public Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;


# static fields
.field private static f:Z

.field private static final g:Landroid/os/Handler;


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:Z

.field private e:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;


# direct methods
.method public static synthetic $r8$lambda$0EKKi0X8-4xlOo4bRAWqtTn1pTo(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->b(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LdvDJRn38qQ7N2gCk4mNaPuEM6c(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->a(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Puo-tJGOIQDcZbnAHHytkonbD4c(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->b(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QSCiEaAQUhwVvt7Fk0isSLWSzW4(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;ZLandroid/app/Activity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->a(ZLandroid/app/Activity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z28s_BQlskvrNnaLoW7rrwlEzhQ(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$izjgS-N7uZR84f3F1OkI_P_unVU(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->b(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$xnqUM8nZIo5XSaCx9DBzsNeH_u4(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->a(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->g:Landroid/os/Handler;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_show_backgroud_start_dialog"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->f:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "load sp_show_backgroud_start_dialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->b:Z

    iput v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->c:I

    iput-boolean v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d:Z

    return-void
.end method

.method private synthetic a(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->e(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method private synthetic a(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V
    .locals 7

    new-instance v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    new-instance v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    new-instance v2, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v2, v5}, Lnet/easyconn/carman/utils/DialogTips;->setLand(Z)V

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v4

    :goto_1
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    invoke-virtual {v2, p3}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    const/16 p1, 0xc

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/utils/DialogTips;->setSureRunnable(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/utils/DialogTips;->setDenyRunnable(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/DialogTips;->setOpenApp(Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->setOrientation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "moveTaskToBack: topActivity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,appInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportFrontMirror()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void

    :cond_2
    :goto_1
    const-string p1, "moveTaskToBack: not moveTaskToBack"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private synthetic a(ZLandroid/app/Activity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p3, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Landroid/app/Activity;)V

    :cond_0
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private b(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;I)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result p2

    if-nez p2, :cond_1

    .line 1
    new-instance p2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x65

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result p2

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string p2, "openSafe switch true Mirror but permission refuse"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private b(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestProjectionPermission() isRequestOk :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->e(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->restartMirror()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    sget-object v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->g:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private c(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_1

    const-string/jumbo p2, "\u672a\u5b89\u88c5\u6b64\u5e94\u7528"

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 p1, 0x10200000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->callbackMirrorAppLaunch(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "openApp() packageName null "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OpenMirrorAppBridgeImpl"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private c(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "openApp() isAppStarted:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", appInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OpenMirrorAppBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    const-string v3, "start mirror"

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->c(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->e(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    return-void
.end method

.method private d(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    if-eqz p2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launchAppBackground: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_1

    const-string/jumbo p2, "\u672a\u5b89\u88c5\u6b64\u5e94\u7528"

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1, v0}, Lnet/easyconn/carman/BackgroundStartActivity;->launch(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->callbackMirrorAppLaunch(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "openApp() packageName null "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private d(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$string;->please_keep_app_open:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v1

    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "openAppWithSdk() isForeground:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", hasSystemAlertWindowPermission:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", canTureMirror:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "OpenMirrorAppBridgeImpl"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->e(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->f(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    return-void
.end method

.method private e(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 9

    const-string v1, "OpenMirrorAppBridgeImpl"

    const-string v0, "toTrueMirror() appStarted:"

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x15

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    :try_start_0
    sget-object v2, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v5

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", topActivity:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    if-eqz v5, :cond_1

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->c(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :goto_0
    sget-object p1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->g:Landroid/os/Handler;

    new-instance v3, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;

    move-object v4, p0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;ZLandroid/app/Activity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private e(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V
    .locals 2

    const-string v0, "OpenMirrorAppBridgeImpl"

    const-string v1, "openAppWithStandard: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;

    invoke-direct {p2, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->canTrueMirror(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;)V

    return-void
.end method

.method private f(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setLand(Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowReadNotification(Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    new-instance p3, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method


# virtual methods
.method public callbackMirrorAppLaunch(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->e:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;->onMirrorAppLaunch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public callbackMirrorStatusChange(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackMirrorStatusChange: mirrorType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->e:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;->onMirrorStatusChange(I)V

    :cond_0
    return-void
.end method

.method public callbackTwinSpaceAppLaunch(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->e:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;->onTwinSpaceAppLaunch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public checkShowMirrorControlToast()V
    .locals 9

    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d:Z

    const-string v1, "OpenMirrorAppBridgeImpl"

    if-eqz v0, :cond_b

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "checkShowMirrorControlToast() return because isNiProduct"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isWifiTransportType()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBleHid()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getCarVersion()Ljava/lang/String;

    move-result-object v2

    const v4, 0x40eccccd    # 7.4f

    const v5, 0x4019999a    # 2.4f

    invoke-static {v2, v4, v5}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isNewerVersion(Ljava/lang/String;FF)Z

    move-result v2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ec/EcManager;->isBluetoothHidRegistered()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->supportHidTouch()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "checkShowMirrorControlToast() supportHidTouch:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ",isNewCarVersion = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", isNewCarNotRegister = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/ec/EcManager;->isBluetoothControlEnable()Z

    move-result v7

    const/16 v8, 0x23

    if-eqz v7, :cond_3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v8, :cond_2

    if-nez v2, :cond_2

    sget v2, Lnet/easyconn/carman/ec/R$string;->wifi_can_control_with_partial_android_15:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    iput-boolean v3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d:Z

    const-string v0, "checkShowMirrorControlToast() because is 1 android 15"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    sget v2, Lnet/easyconn/carman/ec/R$string;->wifi_can_not_support_hid_hint_new:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    iput-boolean v3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d:Z

    const-string v0, "checkShowMirrorControlToast() because bluetoothHid not registered"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->hasBluetoothConnectedPermission()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v4

    if-nez v4, :cond_4

    const-string v2, "checkShowMirrorControlToast() return because is not connected bluetooth"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->wifi_can_not_controll_with_blutooth_hint:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    iput-boolean v3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d:Z

    return-void

    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v8, :cond_5

    if-nez v2, :cond_5

    sget v2, Lnet/easyconn/carman/ec/R$string;->wifi_can_control_with_partial_android_15:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    iput-boolean v3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d:Z

    const-string v0, "checkShowMirrorControlToast() because is 2 android 15"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    if-eqz v6, :cond_8

    :cond_7
    sget v2, Lnet/easyconn/carman/ec/R$string;->wifi_can_not_support_hid_hint_new:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    iput-boolean v3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d:Z

    const-string v0, "checkShowMirrorControlToast() because not supportHidTouch"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "checkShowMirrorControlToast() not toast"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget v1, Lnet/easyconn/carman/ec/R$string;->wifi_can_not_controll_hint:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    iput-boolean v3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d:Z

    :cond_a
    return-void

    :cond_b
    const-string v0, "checkShowMirrorControlToast() return because showToast is false"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isFloatMirror()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->a:Z

    return v0
.end method

.method public isMoveToBackWhenMirrorMode()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->b:Z

    return v0
.end method

.method public moveAppToBack(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Landroid/app/Activity;)V

    return-void
.end method

.method public openFloatMirror(Landroid/content/Context;)V
    .locals 2

    const-string v0, "OpenMirrorAppBridgeImpl"

    const-string v1, "openFloatMirror"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->saveAndSyncFloatMirrorState(Landroid/content/Context;Z)V

    iput v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->c:I

    return-void
.end method

.method public openMirror(Landroid/content/Context;)V
    .locals 2

    const-string v0, "OpenMirrorAppBridgeImpl"

    const-string v1, "openMirror"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openMirror(Landroid/content/Context;Z)V

    return-void
.end method

.method public openMirror(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorStatusChange(I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->c(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    iput v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->c:I

    return-void
.end method

.method public openMirrorApp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstalledAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v1

    :cond_0
    invoke-direct {p0, p1, v1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->c(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->c(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorStatusChange(I)V

    return-void
.end method

.method public openSplitMirror(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorStatusChange(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->c:I

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v2, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    return-void

    :cond_0
    invoke-direct {p0, p1, v2, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->e(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Z)V

    :cond_1
    return-void
.end method

.method public saveAndSyncFloatMirrorState(Landroid/content/Context;Z)V
    .locals 3

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->setFloatMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorStatusChange(I)V

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const/16 p2, 0x15

    invoke-virtual {v0, p2, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public setAppStatusCallback(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->e:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;

    return-void
.end method

.method public setFloatMirror(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->a:Z

    return-void
.end method

.method public setMoveToBackWhenMirrorMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->b:Z

    return-void
.end method

.method public setShowMirrorControlToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->d:Z

    return-void
.end method

.method public status(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "packageName"

    :try_start_1
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "appName"

    :try_start_2
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "appVersionName"

    :try_start_3
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v0, "appVersionCode"

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "10082"

    invoke-static {p1, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string v0, "OpenMirrorAppBridgeImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public supportUseChoiceForMirroring()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toPhoneLauncher()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "toPhoneLauncher: appStarted:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", topActivity:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OpenMirrorAppBridgeImpl"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Landroid/app/Activity;)V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
