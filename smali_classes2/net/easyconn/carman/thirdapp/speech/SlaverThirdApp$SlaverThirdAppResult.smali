.class Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverThirdApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SlaverThirdAppResult"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field e:Z

.field final synthetic f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

.field public switchEasyConnect:Z


# direct methods
.method public static synthetic $r8$lambda$2PrKFFu-O_bsTDFH-Yrf9vUgW6U(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6sM4xbFZ0GAikmJUevNlOTrhc94(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$DLR8k2XpZD3ndviHBtXTHXq5gQg(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/utils/DialogTips;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a7EmjD1hn-JToilYAgUh1vCrLOg(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->c:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;I)I
    .locals 0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->c:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method

.method private synthetic a()V
    .locals 3

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->e(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->e(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->please_auth_on_phone:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/utils/DialogTips;)V
    .locals 1

    .line 35
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 5

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 13
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->getEcpAppPage()I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/ActivityStackManager;->setOpenedPage(I)V

    .line 15
    :cond_2
    new-instance v0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2, p1}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    .line 16
    new-instance v1, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/16 v2, 0x8

    .line 17
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    .line 20
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->e(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Landroid/content/Context;

    move-result-object v3

    .line 21
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v4

    if-eqz v4, :cond_3

    move v3, v2

    goto :goto_0

    .line 24
    :cond_3
    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    .line 25
    :goto_0
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    .line 26
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v3

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->isLandscapeApp(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/utils/DialogTips;->setLand(Z)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->e(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_4

    move p1, v2

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 28
    :goto_1
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    .line 29
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/DialogTips;->setSureRunnable(Ljava/lang/Runnable;)V

    .line 30
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setOpenApp(Z)V

    .line 31
    new-instance p1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult$$ExternalSyntheticLambda3;

    invoke-direct {p1, p2, v1}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/utils/DialogTips;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;)Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->d:I

    return p1
.end method


# virtual methods
.method public doAction()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    invoke-static {v2}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    new-instance v2, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/common/base/BaseActivity;)V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->canTrueMirror(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->f:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->d(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object v0

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRefreshPage()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->d:I

    return v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getSelectedIndexFromDialog()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->c:I

    return v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->b:Ljava/lang/String;

    return-object v0
.end method

.method public switchECFront()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->switchEasyConnect:Z

    return v0
.end method
