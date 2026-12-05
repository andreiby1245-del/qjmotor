.class final Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "DirectStartNavHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "VoiceNavigationDataCallback"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

.field private b:Z


# direct methods
.method public static synthetic $r8$lambda$20sXMfE-KcV5BQ1DW_ZLNIEhcj8(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wWma0qI90_dkTz15KtcOfU4jEeU(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;-><init>()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNavigationStart() top: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DirectStartNavHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "skip jump navi when isDirectStartTalkie"

    .line 4
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->refreshNavi()V

    return-void

    .line 10
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-static {}, Lnet/easyconn/carman/navi/utils/CFMOTOAMapLicenseUtil;->isCFAMap()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x190

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0xc8

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    .line 17
    :goto_0
    new-instance v2, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    .line 18
    new-instance v3, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    invoke-static {v3, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;->a()V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;->a:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u5bb6"

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "\u516c\u53f8"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 24
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLocation()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    .line 25
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 28
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u53bb%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_3
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;->b:Z

    if-eqz v1, :cond_4

    const-string v1, ",\u6cbf\u9014\u6709\u9650\u884c\u65e0\u6cd5\u907f\u5f00"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 36
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback$1;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback$1;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    :cond_5
    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 1

    .line 19
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method


# virtual methods
.method public onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->a()Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEndPoint(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;->a:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    return-void
.end method

.method public setShowForbiddenTips(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;->b:Z

    return-void
.end method
