.class public Lnet/easyconn/carman/bridge/VoiceBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VoiceBridgeInterface;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/VoiceStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/media/AudioManager;


# direct methods
.method public static synthetic $r8$lambda$-6CaIKvZJM76ODmjWlbY9h962iI(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6Wlag0fQj1nIbS62IONDfztPN4E()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$7xsf3sWsT9tJQ4gEDvXfEZhPH4s(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9EX1ZX7QfwElKhsyt3u0aRGezKo(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/speech/utils/ScoStateManager;Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/speech/utils/ScoStateManager;Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$9FtvD7d6Lk8uUTG-ujVJRt4pLjw(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/speech/utils/ScoStateManager;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/speech/utils/ScoStateManager;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YIQmRQH3qFxpI3LfY1RQA2WgfPI(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oucfDC0HeUuXl-IIPb8YoNDIjaw(Ljava/lang/Runnable;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a(Ljava/lang/Runnable;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$pFORwYKiZFnu5JJSKRsnsFgbxgc(Lnet/easyconn/carman/bridge/VoiceBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/PXCForCar;II[BZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/PXCForCar;II[BZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$x2DOSeQafUtbpzZu8tLGoAa2CNk(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Landroid/os/Bundle;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->c:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$1;-><init>(Lnet/easyconn/carman/bridge/VoiceBridgeImpl;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->setSpeechAliveCallback(Lnet/easyconn/carman/bridge/VMBridge$SpeechAliveCallback;)V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->getInstance()Lnet/easyconn/carman/utils/MediaPlayerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->stopPlay()V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;)V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$string;->please_unlock_screen:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    invoke-static {p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->please_unlock_screen:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->getActions()Lnet/easyconn/carman/mapengine/MapControlAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapControlAction;->getCurrentLocation()Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/BMapLocationController;->startLocationIfEmpty(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce()V

    :cond_1
    :goto_0
    const/16 v0, 0xb

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v3

    if-nez v3, :cond_6

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    invoke-static {p1, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v3, v4, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x8

    if-ne p2, v2, :cond_4

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p2

    sget v2, Lnet/easyconn/carman/ec/R$string;->please_auth_on_phone:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    :cond_4
    :goto_2
    new-instance p2, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda6;

    invoke-direct {p2, p1, p3}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    array-length p1, v1

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda7;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Runnable;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_5
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_6
    const/4 p1, 0x1

    invoke-interface {p3, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$string;->can_not_use_voice_in_background_2:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/PXCForCar;II[BZ)V
    .locals 9

    if-eqz p6, :cond_11

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p6

    invoke-virtual {p6}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->isSpeaking()Z

    move-result p6

    const-string v0, ""

    const-string v1, "VoiceBridgeImpl"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p6, :cond_1

    const-string p6, "removeAll"

    invoke-static {v1, p6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p6

    invoke-virtual {p6, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviEndSpeak(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p6

    if-nez p6, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p6

    invoke-virtual {p6}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    :cond_0
    const/4 p6, 0x3

    new-array p6, p6, [Ljava/lang/Class;

    const-class v4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;

    aput-object v4, p6, v3

    const-class v4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;

    aput-object v4, p6, v2

    const/4 v4, 0x2

    const-class v5, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;

    aput-object v5, p6, v4

    invoke-virtual {p2, p6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue([Ljava/lang/Class;)V

    :cond_1
    sget-object p6, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p6}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result p6

    if-eqz p6, :cond_2

    invoke-static {v3}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy(Z)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-static {v3}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy(Z)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowingOnVirtualMap()Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-static {v3}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy(Z)V

    :cond_4
    const-string p6, "show speech dialog"

    invoke-static {v1, p6}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p6

    invoke-interface {p6}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p6

    invoke-interface {p6, v3, v3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    :cond_5
    new-instance p6, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {p6}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p6}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 1
    new-instance p6, Landroid/os/Bundle;

    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    const-string v4, "speechFrom"

    invoke-virtual {p6, v4, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v5, -0x2

    const-string v6, "speechSource"

    if-ne p3, v5, :cond_6

    sget-object v5, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    :goto_0
    invoke-virtual {v5}, Lnet/easyconn/carman/speech/SpeechSource;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p6, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v5, -0x5

    if-ne p3, v5, :cond_7

    sget-object v5, Lnet/easyconn/carman/speech/SpeechSource;->HOME_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_7
    const/4 v5, -0x6

    if-ne p3, v5, :cond_8

    sget-object v5, Lnet/easyconn/carman/speech/SpeechSource;->COMPANY_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_8
    const/4 v5, -0x3

    const-string v7, "showSimpleUI"

    if-ne p3, v5, :cond_9

    invoke-virtual {p6, v7, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v5, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_9
    const/4 v5, -0x7

    if-ne p3, v5, :cond_a

    invoke-virtual {p6, v7, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v5, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_XMLY:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_0

    :cond_a
    const/4 v5, -0x4

    if-ne p3, v5, :cond_b

    sget-object v8, Lnet/easyconn/carman/speech/SpeechSource;->SIMPLE_NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    invoke-virtual {v8}, Lnet/easyconn/carman/speech/SpeechSource;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p6, v6, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p6, v7, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p6, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    :goto_1
    const/16 v5, 0x20

    if-ne p4, v5, :cond_c

    const-string v5, "cacheByte"

    invoke-virtual {p6, v5, p5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p6, v4, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "speechFrom = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", type = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v4, "size = "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    if-nez p5, :cond_d

    goto :goto_2

    :cond_d
    array-length p5, p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p3, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda1;

    invoke-direct {p3, p2, p1, p6, p4}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Landroid/os/Bundle;I)V

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result p4

    xor-int/lit8 p5, p4, 0x1

    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "isToConnected = "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p6

    const-string v0, ",isSwitchFront"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v1, p5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_10

    if-nez p4, :cond_10

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    move v3, v2

    :cond_f
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    xor-int/lit8 p2, v3, 0x1

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void

    :cond_10
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_11
    return-void
.end method

.method private static synthetic a(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->pauseMusicByScoWhenStartVoice(Landroid/content/Context;)V

    new-instance v1, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1, v0, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/speech/utils/ScoStateManager;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->runAfterScoState(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const/4 p0, 0x2

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    const-string v1, "VoiceBridgeImpl"

    const-string v4, "DA Project First permission"

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v3

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v4

    const-string v5, "showSpeechDialog"

    if-nez v4, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v1

    if-nez v1, :cond_4

    sget p0, Lnet/easyconn/carman/ec/R$string;->d_permission_tts:I

    invoke-virtual {v0, v5, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTS(Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTSForDAVoice()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->initVoice(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_7
    invoke-static {p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isMirrorType()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->switchForegroundIfOnBackground()V

    return-void

    :cond_8
    const-string v0, "needTrueMirror"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll()V

    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->supportCircleSlideSpeech()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, -0x1

    if-eq p3, p0, :cond_a

    const/16 p0, -0x64

    if-eq p3, p0, :cond_a

    new-instance p0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;-><init>()V

    goto :goto_1

    :cond_a
    new-instance p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;-><init>()V

    :goto_1
    invoke-static {p0, p2}, Lnet/easyconn/carman/speech/engine/EngineManager;->showSpeech(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;Landroid/os/Bundle;)V

    return-void

    :cond_b
    :goto_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1f

    if-lt p0, p1, :cond_d

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const-string p1, "android.permission.BLUETOOTH_CONNECT"

    aput-object p1, p0, v3

    const-string p1, "android.permission.BLUETOOTH_SCAN"

    aput-object p1, p0, v2

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_3

    :cond_c
    move v2, v3

    :cond_d
    :goto_3
    if-eqz v2, :cond_e

    sget p0, Lnet/easyconn/carman/speech/R$string;->please_connect_bluetooth:I

    goto :goto_4

    :cond_e
    sget p0, Lnet/easyconn/carman/speech/R$string;->please_connect_bluetooth_and_enable_connect_nearby_devices:I

    :goto_4
    invoke-virtual {v0, v5, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTS(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->showBlueToothPermission()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/speech/utils/ScoStateManager;Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/speech/utils/ScoStateManager;Landroid/content/Context;)V

    const/4 p0, 0x2

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/speech/utils/ScoStateManager;Landroid/content/Context;Z)V
    .locals 0

    invoke-interface {p0, p3}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    if-nez p3, :cond_0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resumeMusicByScoWhenStartVoice(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private a(II)Z
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isStartMic()Z

    move-result v2

    const/16 v3, 0x10

    const/16 v4, 0x8

    const-string v5, "VoiceBridgeImpl"

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eq p2, v4, :cond_0

    if-ne p2, v3, :cond_1

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->not_support_open_speech_when_trtc:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(I)V

    goto :goto_0

    :cond_1
    sget p1, Lnet/easyconn/carman/ec/R$string;->not_support_open_speech_when_trtc:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    :goto_0
    const-string p1, "not open speech dialog in TRTCRoomBridge start mic"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/WechatBridge;->getImpl()Lnet/easyconn/carman/bridge/WechatBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/WechatBridgeInterface;->getSendMsgType()I

    move-result v2

    const/4 v7, 0x6

    if-ne v2, v7, :cond_3

    const-string p1, "not open speech dialog in send wechat voice process"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v2

    if-nez v2, :cond_4

    const-string p1, "not open speech dialog when not have engine"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpeechEngine()I

    move-result v2

    const/4 v7, -0x1

    if-ne v2, v7, :cond_5

    const-string p1, "not open speech dialog when sdk not support"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_5
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCarReversing()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p1, "not open speech dialog in car Reversing"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isCarMicOpen()Z

    move-result v2

    if-nez v2, :cond_7

    const-string p1, "not open speech dialog in car mic state"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->isPauseByGame()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string p1, "skip show speech when paused by game"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeUpByPhone()Z

    move-result v2

    if-nez v2, :cond_9

    const-string p1, "skip show speech when paused by disable vr"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->isShowingProtocol()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string p1, "skip show speech when show Protocol"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isRequestState()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string p1, "skip show speech when request permission"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_b
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->canPlay()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "resumePlayByPHONE by voice"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByPHONE()V

    :cond_d
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_e

    const-string p1, "voice isAlive"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_e
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$string;->please_unlock_screen:I

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda3;

    invoke-direct {p2, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    :goto_1
    return v6

    :cond_10
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v0, "checkVoiceCondition"

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFrontNew(Ljava/lang/String;)V

    const-string v0, "checkVoiceCondition: onMirroring, not show background Dialog or Toast!"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-static {v0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p2

    if-eqz p2, :cond_12

    sget p2, Lnet/easyconn/carman/ec/R$string;->can_not_use_voice_in_background_2:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object p2

    invoke-virtual {p2, v0, v7, p1}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_2

    :cond_12
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p2

    new-instance v1, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    :goto_2
    return v6

    :cond_13
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object v1

    instance-of v2, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v2, :cond_14

    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v2

    instance-of v2, v2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->isFromSpeech()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->cancelRouteSpeech()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    const-string p1, "show speech return ! pressMirrorBack "

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_14
    instance-of v0, v1, Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    if-eqz v0, :cond_15

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_17

    const-string p1, "show speech return ! SHOW_SPEECH_RESET "

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_15
    instance-of p1, v1, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    if-eqz p1, :cond_17

    and-int/lit8 p1, p2, 0x8

    if-eq p1, v4, :cond_16

    and-int/lit8 p1, p2, 0x10

    if-ne p1, v3, :cond_17

    :cond_16
    check-cast v1, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->clickClose()V

    const-string p1, "show SlideSpeechLayer return ! key control "

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_17
    return v7

    :cond_18
    :goto_4
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result p1

    if-nez p1, :cond_19

    sget p1, Lnet/easyconn/carman/ec/R$string;->voice_start_fail:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_5

    :cond_19
    sget p1, Lnet/easyconn/carman/ec/R$string;->voice_start_fail:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :goto_5
    return v6
.end method


# virtual methods
.method public addListener(Landroid/content/Context;)V
    .locals 1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->d:Landroid/media/AudioManager;

    const-string p1, "result:0"

    const-string v0, "VoiceBridgeImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearAllCallBackWaitSpeechFinish()V
    .locals 2

    const-string v0, "VoiceBridgeImpl"

    const-string v1, "clearAllCallBackWaitSpeechFinish"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public dismissSpeechDialog()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/speech/SpeechFragment;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    instance-of v3, v0, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    if-eqz v3, :cond_2

    check-cast v0, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->getTopDriver()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->getvMapView()Lnet/easyconn/carman/navi/NewMapView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getmCurrentDriver()Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->isFromSpeech()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->cancelRouteSelectSpeech(Z)V

    const-string v0, "VoiceBridgeImpl"

    const-string v1, "show speech return AMapFragment "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->dismissMyDialog()V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->resetWaitState()V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return-void
.end method

.method public getChoiceListener()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    const-string v2, "AMapLayer"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v2, :cond_1

    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    check-cast v1, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getChoiceListener = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VoiceBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getTopFollowOrNavMap()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->getTopFollowState(Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragmentExcludeSpeech()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    const/4 v3, 0x1

    const-string v4, "navi3DModel"

    const-string v5, "lock"

    const/4 v6, 0x0

    const-string v7, "head"

    const-string v8, "map"

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp_3D()Z

    move-result v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp_3D()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    instance-of v2, v1, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    if-eqz v2, :cond_3

    check-cast v1, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->getTopDriver()I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->putHeadUp(Ljava/util/Map;)V

    return-object v0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v2, :cond_4

    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v2

    instance-of v2, v2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    if-eqz v2, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->putHeadUp(Ljava/util/Map;)V

    return-object v0

    :cond_4
    instance-of v2, v1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-nez v2, :cond_6

    instance-of v1, v1, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp_3D()Z

    move-result v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move v3, v6

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp_3D()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public imEndPlay()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->imEndPlay()V

    return-void
.end method

.method public imReleaseCache()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->imReleaseCache()V

    return-void
.end method

.method public imSpeaking(Ljava/lang/String;[BII)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->imSpeaking(Ljava/lang/String;[BII)V

    return-void
.end method

.method public imStartPlay()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->imStartPlay()V

    return-void
.end method

.method public isCalling()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->d:Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public isContainMap(Z)Z
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getStackFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AMapFragment"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NavigationMapFragment"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    if-eqz p1, :cond_4

    return v0

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    const-string v2, "AMapLayer"

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    const-string v2, "NaviLayer"

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public isSpeechAlive()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    return v0
.end method

.method public isTTSNeedVolumeDown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBlueToothReConnect(Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBlueToothReConnect reopen = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    :cond_0
    return-void
.end method

.method public onSpeechDestroy()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/inter/VoiceStateListener;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lnet/easyconn/carman/common/inter/VoiceStateListener;->onSpeechDestroy()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onSpeechInit()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/inter/VoiceStateListener;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lnet/easyconn/carman/common/inter/VoiceStateListener;->onSpeechInit()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public registerSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V
    .locals 2

    const-class v0, Lnet/easyconn/carman/bridge/VoiceBridge;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public registerVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public showSpeechDialog(II[B)V
    .locals 7

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    const-string v0, "VoiceBridgeImpl"

    const-string v1, "show speech stopCountdown ! "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;

    move-object v1, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/bridge/VoiceBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/PXCForCar;II[B)V

    invoke-direct {p0, v2, v5, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a(Landroid/content/Context;ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->getState()I

    move-result p1

    const/16 p2, 0x64

    if-ne p1, p2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    return-void

    :cond_1
    move-object v1, p0

    :cond_2
    return-void
.end method

.method public supportThirdApp()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->isPxcNiConnectedRecord()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportDisplayThirdApp(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toSpeechSpecialMulSelectPage(Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "I)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    const-string v1, "VoiceBridgeImpl"

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v3

    const-string v4, "AMapLayer"

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;

    move-object v5, p0

    move-object v8, p1

    move-object v6, p2

    move-object v7, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;-><init>(Lnet/easyconn/carman/bridge/VoiceBridgeImpl;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/EcSdkConfig;->isShowPoiSelectOnNi()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    const/16 p2, -0x64

    if-eq p1, p2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p1

    instance-of p2, p1, Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    if-eqz p2, :cond_1

    check-cast p1, Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->setPoiSelectResult(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "topLayer: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, v3, Lnet/easyconn/carman/navi/layer/AMapLayer;

    const/16 p2, 0x9

    const-string p3, "Type"

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    check-cast v3, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    instance-of p4, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    if-eqz p4, :cond_3

    check-cast p1, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->setPoiSearchListener(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V

    return-void

    :cond_3
    instance-of p4, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz p4, :cond_4

    check-cast p1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->setDestroyVoicePresenter(Z)V

    :cond_4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/layer/AMapLayer;->setPoiSearchListener(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;-><init>()V

    invoke-virtual {v3, p2, p1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->replaceDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    invoke-virtual {p2, v4}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->setPoiSearchListener(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V

    return-void

    :cond_5
    new-instance p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/navi/layer/AMapLayer;->setPoiSearchListener(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p4, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2, p1, p4}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_6
    :goto_0
    move-object v6, p2

    move-object v7, p3

    move v9, p4

    invoke-static {}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->getProxy()Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    move-result-object p1

    invoke-virtual {p1, v6, v7, v9, v2}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V

    const-string p1, "skip toSpeechSpecialMulSelectPage when baidu"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public tts(II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->tts(ILjava/lang/String;)V

    return-void
.end method

.method public tts(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public ttsDirection(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->ttsDirection(IZ)V

    return-void
.end method

.method public ttsDirection(IZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->ttsDirection(Ljava/lang/String;Z)V

    return-void
.end method

.method public ttsDirection(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->ttsDirection(Ljava/lang/String;Z)V

    return-void
.end method

.method public ttsDirection(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryVoiceBroadcast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->tts(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/SpeechTextUtils;->replaceSpecialOtherNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->tts(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public unRegisterMulSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V
    .locals 2

    const-class v0, Lnet/easyconn/carman/bridge/VoiceBridge;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public unRegisterVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
