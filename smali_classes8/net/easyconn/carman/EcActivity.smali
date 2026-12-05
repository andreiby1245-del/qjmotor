.class public Lnet/easyconn/carman/EcActivity;
.super Lnet/easyconn/carman/HomeBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/EcActivity$ShortCutRunnable;,
        Lnet/easyconn/carman/EcActivity$InitHandler;
    }
.end annotation


# static fields
.field public static final EC_PAGE_CAR_RECORDER:I = 0x4

.field public static final EC_PAGE_MUSIC:I = 0x3

.field public static final INTENT_ACTION_EC_PAGE:Ljava/lang/String; = "android.intent.action.EC_PAGE"

.field public static final KEY_EC_PAGE:Ljava/lang/String; = "KEY_EC_PAGE"


# instance fields
.field private o:Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;

.field private p:Lnet/easyconn/carman/IPhoneRoot;

.field private q:Landroidx/activity/OnBackPressedCallback;

.field private r:Lnet/easyconn/carman/EcActivity$InitHandler;

.field private s:Z

.field private final t:Lnet/easyconn/carman/theme/OnThemeChangedListener;

.field private u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$19T_y26-N5ugOUPBS1fQ57QTip4(Lnet/easyconn/carman/EcActivity;Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->a(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3CszwF8jvsIHHt8Pdrxa2WSyGug()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/EcActivity;->u()V

    return-void
.end method

.method public static synthetic $r8$lambda$3QbgWtgFgNhsYSNNsbzrjht9CgY()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo()I

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$4INiG6p-9VKvwSxoJNyFy7XiT8U(Lnet/easyconn/carman/EcActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4fdQk_wEltyQ2noQfy2PJtHVTDY(Lnet/easyconn/carman/EcActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->w()V

    return-void
.end method

.method public static synthetic $r8$lambda$5U8LQJnh4YnZpbqbdI_NvZUDzzU(Lnet/easyconn/carman/EcActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->c(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$76gyaoewpLfD421Ig0PaKN6xW4w(Lnet/easyconn/carman/EcActivity;Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/EcActivity;->b(Landroid/content/Intent;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$9AbfrvLHT9ez6HxlQ-xkewZdnAk(Lnet/easyconn/carman/EcActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->y()V

    return-void
.end method

.method public static synthetic $r8$lambda$9PMbMEyrtqeBDhndmzTrfXLzAQE(Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/EcActivity;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$BK8Gq4XclKG-wEh5O3Vi2C0emQw(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/EcActivity;->a(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EkAtxcSXjQFTSoop6WMzsCnKSmI(Lnet/easyconn/carman/EcActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->t()V

    return-void
.end method

.method public static synthetic $r8$lambda$FNJkwz-6Ng_h5A0gBY2MkOmddJw(Lnet/easyconn/carman/EcActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N16dwzrzUZlhFEay1lL289CIF4w(Lnet/easyconn/carman/EcActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->e(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$NW2-Aw8hVHUXCTPMlmhOp0QPbjA(Lnet/easyconn/carman/EcActivity;Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->a(Lnet/easyconn/carman/common/base/ProjectionType;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qn5EbVwyIJ6IEFPPLo2wjQzjr0g(Lnet/easyconn/carman/EcActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->z()V

    return-void
.end method

.method public static synthetic $r8$lambda$QnkOGS5phVJJRt0fIWGxcOzMwTo(Lnet/easyconn/carman/EcActivity;Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->a(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XelMo48uGCNXZy7h49eJrWAlOuk(Lnet/easyconn/carman/EcActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->b(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$_Za3STAJ-czx9q9NWLplIUvWHd0(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/EcActivity;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bON6HQajNLi7KQtcdkbKjhNr854(Lnet/easyconn/carman/EcActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->d(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$kfvJPmUhV9IVfe5ZN-ozSQ49psg()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/EcActivity;->r()V

    return-void
.end method

.method public static synthetic $r8$lambda$lEcIFOwSXLFhtuYlTLVQwYBLrI0(Lnet/easyconn/carman/EcActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->c(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$mq_6dYSaRi73XW841hVp08BD2Qk()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/EcActivity;->x()V

    return-void
.end method

.method public static synthetic $r8$lambda$nRe7mPPW8cOK9b3mL1jfPOgZHpo(Lnet/easyconn/carman/EcActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->v()V

    return-void
.end method

.method public static synthetic $r8$lambda$tlVXkER-NETig7LWAYBkIMxw-LE(Lnet/easyconn/carman/EcActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->s()V

    return-void
.end method

.method public static synthetic $r8$lambda$v-ZmOCyrSrtOena1ojBGqyAlvKs()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/utils/PxcUtils;->connectFormerCar()V

    return-void
.end method

.method public static synthetic $r8$lambda$xisCMK9A4A7BaJGPwd03DNBXMbk(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/EcActivity;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/EcActivity;->s:Z

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/EcActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/EcActivity;->t:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/EcActivity;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/EcActivity;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private A()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->r:Lnet/easyconn/carman/EcActivity$InitHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private B()V
    .locals 3

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeUpByPhone()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/EcActivity;)V

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->r:Lnet/easyconn/carman/EcActivity$InitHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method private C()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportReadPhoneStatePermission()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isListenPhoneState()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xe

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s-deniedForever"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->isLinked(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v0, v2, :cond_1

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/EcActivity;)V

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private D()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->showBaiduMapView()V

    :goto_1
    const-string v0, "EcActivity"

    const-string v1, "exception show NaviLayer"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Intent;Z)V
    .locals 9

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "CONNECT_FIRST"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, ""

    const-string v3, "EcActivity"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "WIFI_CONNECTED_INFOS"

    invoke-static {v0, v4, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "intent2Navigation() first connect phone"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    if-eqz p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->D()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of p2, p1, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz p2, :cond_2

    check-cast p1, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/PhoneStandardRoot;->onNaviSelected(Z)V

    :cond_2
    const-string p1, "intent2Navigation() data null"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "geo"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->D()V

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intent2Navigation() scheme not geo "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    const-string v6, ","

    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x2

    if-ne v6, v7, :cond_6

    new-instance v6, Landroid/location/Location;

    invoke-direct {v6, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    aget-object v0, v4, v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    aget-object v0, v4, v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    goto :goto_0

    :cond_6
    move-object v6, v5

    :goto_0
    if-nez v6, :cond_7

    const-string p1, "intent2Navigation() end null"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->D()V

    return-void

    :cond_7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v4, 0x76d

    invoke-direct {v1, v4}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "q"

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p2, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v0, p2, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lnet/easyconn/carman/EcActivity;->s:Z

    check-cast p2, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/PhoneStandardRoot;->onNaviSelected(Z)V

    :cond_8
    new-instance p2, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    invoke-direct {p2}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;-><init>()V

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    iput-wide v7, p2, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->latitude:D

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    iput-wide v6, p2, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->longitude:D

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->name:Ljava/lang/String;

    new-instance p1, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    invoke-direct {p1, v5, p2}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;-><init>(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;)V

    sget-object p2, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    iput-object p2, p1, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/bridge/BMapBridge;->planRoute(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p2, p1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    return-void

    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v4, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v4, :cond_a

    iput-boolean v2, p0, Lnet/easyconn/carman/EcActivity;->s:Z

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/PhoneStandardRoot;->onNaviSelected(Z)V

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->getCurrentLocation()Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_c

    const-string p1, "intent2Navigation() start null"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result p1

    if-eqz p1, :cond_b

    goto/16 :goto_1

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p2

    const-string v1, "intent"

    invoke-interface {p2, v0, v6, p1, v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->startNavi(Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->showBaiduMapView()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic a(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static synthetic a(Ljava/util/List;Z)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onPXCConnectStateChange(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/EcActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->B()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/IPhoneRoot;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V

    :cond_0
    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    check-cast p0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->addDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/IPhoneRoot;->onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setNavigationIconColor(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/IPhoneRoot;->onExecuteAppPage(I)V

    :cond_0
    return-void
.end method

.method private synthetic b(Landroid/content/Intent;Z)V
    .locals 0

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/EcActivity;->a(Landroid/content/Intent;Z)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/EcActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->A()V

    return-void
.end method

.method private synthetic b(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/IPhoneRoot;->onPXCConnectStateChange(Z)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/EcActivity;)Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->bleAutoConnectCallBack:Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;

    return-object p0
.end method

.method private c(I)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->back2Home()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlayingFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->b(I)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "EcActivity"

    const-string v0, "qq music not install"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "ECP_EVENT"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    if-ne p1, v1, :cond_7

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AMapFragment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationMapFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    if-ne p1, v0, :cond_9

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->b(I)V

    return-void
.end method

.method private c(Landroid/content/Intent;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    const-string v3, "ec_sdk_talk"

    const-string v4, "DIRECT_SEARCH_AMAP"

    const-string v5, "isInRoom:"

    const-string v6, "onNewIntent()->>>address:"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isFromNewIntent:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "EcActivity"

    invoke-static {v8, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "processIntent--getLayerCount =0 "

    const-string v9, "isWaitToLayer = "

    if-eqz v0, :cond_20

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_3

    const-string v13, "carbit"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_0

    const-string v13, "edriveneutral"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_0
    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;->getInstance()Lnet/easyconn/carman/im/utils/ShareImRoomUtil;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;->processInviteFromUri(Landroid/app/Activity;Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/HomeBaseActivity;->isNotOpenApp()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_22

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v0, v7}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v12

    invoke-virtual {v12}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v12

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v13

    invoke-interface {v13}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v14, "Type"

    if-eqz v13, :cond_7

    :try_start_2
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationPage;->HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v3, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    :cond_4
    instance-of v0, v12, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v0, :cond_5

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, v12}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    const-wide/16 v2, 0x12c

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v2, 0xb

    invoke-virtual {v0, v14, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda5;-><init>(Landroid/os/Bundle;)V

    const-wide/16 v3, 0xc8

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v2, :cond_6

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lnet/easyconn/carman/HomeBaseActivity;->isNotOpenApp()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_22

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v0, v7}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    return-void

    :cond_7
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v13, "android.intent.action.VIEW"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    const-string v13, "net.easyconn.carman.navi"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v13, 0x1

    :goto_4
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v15

    invoke-interface {v15}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v10, "DIRECT_START"

    if-eqz v15, :cond_c

    :try_start_4
    instance-of v15, v12, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    if-nez v15, :cond_c

    instance-of v12, v12, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    if-nez v12, :cond_c

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v12

    invoke-virtual {v12}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGroup()Z

    move-result v12

    if-nez v12, :cond_a

    if-nez v13, :cond_a

    const-string v12, "not support groupTalk"

    invoke-static {v8, v12}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :cond_a
    const-string v12, "ec_group"

    :try_start_5
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v12

    invoke-virtual {v12}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v0, v10}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v12

    invoke-virtual {v12}, Lnet/easyconn/carman/group/GroupManagerBridge;->isGroupConnected()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v12

    new-instance v15, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    invoke-direct {v15}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;-><init>()V

    invoke-virtual {v12, v15}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v12

    invoke-virtual {v12}, Lnet/easyconn/carman/baidumap/GroupInfoController;->onGroupListLoaded()V

    goto :goto_5

    :cond_b
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v12

    new-instance v15, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-direct {v15}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;-><init>()V

    invoke-virtual {v12, v15}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_c
    :goto_5
    if-nez v2, :cond_11

    :try_start_6
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v15

    invoke-interface {v15}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v15

    invoke-virtual {v15}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v15

    invoke-virtual {v15}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v15, :cond_d

    const/4 v15, 0x1

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    :goto_6
    const/16 v16, 0x1

    :try_start_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_e

    const/4 v3, 0x5

    invoke-virtual {v12, v14, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v3

    new-instance v5, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v5}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    goto :goto_7

    :cond_e
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v3

    new-instance v5, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-direct {v5}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;-><init>()V

    :goto_7
    invoke-virtual {v3, v5, v12}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_f
    const/16 v16, 0x1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v3

    if-eqz v3, :cond_12

    if-nez v13, :cond_12

    invoke-virtual {v0, v10}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v3

    new-instance v5, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {v5}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    goto :goto_7

    :cond_10
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v3

    new-instance v5, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v5}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    goto :goto_7

    :catchall_0
    move-exception v0

    const/16 v16, 0x1

    goto/16 :goto_b

    :cond_11
    const/16 v16, 0x1

    :cond_12
    :goto_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "net.easyconn.carman.action.home"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_16

    const-string v3, "action_code"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "ori_guid_code"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/16 v5, -0x5f

    if-ne v3, v5, :cond_14

    new-instance v0, Landroid/content/Intent;

    const-string v2, "action_click_center_key"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/speech/SpeechFragment;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v0, :cond_1d

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_13

    if-nez v2, :cond_13

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1}, Lnet/easyconn/carman/HomeBaseActivity;->isNotOpenApp()Z

    move-result v2

    if-eqz v2, :cond_13

    move/from16 v10, v16

    goto :goto_9

    :cond_13
    const/4 v10, 0x0

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_22

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v0, v7}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    return-void

    :cond_14
    const/16 v3, 0x2710

    if-ne v4, v3, :cond_15

    if-eqz v2, :cond_1d

    :try_start_8
    invoke-virtual {v1}, Lnet/easyconn/carman/EcActivity;->back2Home()V

    goto/16 :goto_a

    :cond_15
    const-string v3, "address"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",isFromNewIntent:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_16
    if-eqz v13, :cond_18

    sget-object v3, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v4, Lnet/easyconn/carman/common/field/Motion;->NAVI_FROM_OTHERS_APP:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, v1, v0, v2}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/EcActivity;Landroid/content/Intent;Z)V

    const-wide/16 v4, 0x258

    invoke-static {v3, v4, v5}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_a

    :cond_17
    xor-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/EcActivity;->a(Landroid/content/Intent;Z)V

    goto/16 :goto_a

    :cond_18
    const-string v2, "net.easyconn.carman.speech"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    const/16 v2, 0x10

    invoke-interface {v0, v5, v2, v3}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->HOME_MENU_CLICK_VOICE_Y:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    const-string v2, "net.easyconn.carman.action.c2p"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "type"

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v5, :cond_1d

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v2

    const/16 v4, 0x8

    invoke-interface {v2, v0, v4, v3}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    goto :goto_a

    :cond_1a
    const-string v2, "android.intent.action.EC_PAGE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v2, :cond_1c

    :try_start_9
    const-string v2, "KEY_EC_PAGE"

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1b

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_BACK_FINISH"

    move/from16 v3, v16

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, v3}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->topClick(Landroid/os/Bundle;Z)V

    goto/16 :goto_e

    :cond_1b
    const/4 v2, 0x4

    if-ne v0, v2, :cond_20

    invoke-static {v1}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->showLayer(Landroid/content/Context;)V

    goto/16 :goto_e

    :cond_1c
    const-string v0, "net.easyconn.carman.action.show_map_follow"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v2, v0, Lnet/easyconn/carman/PhoneStandardRoot;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v2, :cond_20

    const/4 v3, 0x1

    :try_start_a
    iput-boolean v3, v1, Lnet/easyconn/carman/EcActivity;->s:Z

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/PhoneStandardRoot;->onNaviSelected(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_1d
    :goto_a
    move/from16 v3, v16

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    :goto_b
    move/from16 v3, v16

    goto :goto_c

    :catchall_3
    move-exception v0

    const/4 v3, 0x1

    :goto_c
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v4

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v5

    if-eqz v5, :cond_1e

    if-nez v4, :cond_1e

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v1}, Lnet/easyconn/carman/HomeBaseActivity;->isNotOpenApp()Z

    move-result v4

    if-eqz v4, :cond_1e

    move v10, v3

    goto :goto_d

    :cond_1e
    const/4 v10, 0x0

    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1f

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2, v7}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_1f
    throw v0

    :cond_20
    :goto_e
    const/4 v3, 0x1

    :goto_f
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_21

    if-nez v2, :cond_21

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, Lnet/easyconn/carman/HomeBaseActivity;->isNotOpenApp()Z

    move-result v2

    if-eqz v2, :cond_21

    move v10, v3

    goto :goto_10

    :cond_21
    const/4 v10, 0x0

    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_22

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v0, v7}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method private synthetic c(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/IPhoneRoot;->onProjectionStatusChanged(Z)V

    :cond_0
    return-void
.end method

.method private d(I)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/EcActivity;I)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/EcActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->C()V

    return-void
.end method

.method private synthetic d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/voice/record/Recorder;->stopRecorder()V

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startRecorder(Landroid/content/Context;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/EcActivity;->r:Lnet/easyconn/carman/EcActivity$InitHandler;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/EcActivity;)Lnet/easyconn/carman/EcActivity$InitHandler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/EcActivity;->r:Lnet/easyconn/carman/EcActivity$InitHandler;

    return-object p0
.end method

.method private synthetic e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    :cond_0
    return-void
.end method

.method private synthetic f(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;

    invoke-direct {v0}, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/EcActivity;->o:Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;

    new-instance v1, Lnet/easyconn/carman/music/view/CustomAuthListener;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/music/view/CustomAuthListener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->authorize(Landroid/app/Activity;Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_0
    return-void
.end method

.method private synthetic g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/IPhoneRoot;->onPlayImStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loginXmly: login_action:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->o:Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->switchForegroundIfOnBackground()V

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/EcActivity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance p1, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda13;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x157c

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinishedDelay(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private q()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda25;-><init>(Lnet/easyconn/carman/EcActivity;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static synthetic r()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    return-void
.end method

.method private synthetic s()V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lnet/easyconn/carman/NotificationService;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-virtual {v1, v0, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic t()V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->setGlobalWord(Ljava/lang/String;)I

    move-result v0

    const-string v1, "EcActivity"

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SPEECH_CHANGE_MVW_WORDS, isOpen = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->setMvwState(ZZZ)V

    return-void

    :cond_0
    const-string v0, "EventBusConstant.SPEECH_CHANGE_MVW_WORDS set wvw words fail "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic u()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;

    const-string v2, "EcActivity"

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    const-string v1, "finish WifiDirectConnectFragment when connect"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/qr/HWQrFragment;

    if-nez v1, :cond_2

    instance-of v1, v0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    const-string v0, "finish HWQrFragment and WifiDirectErrorFragment when connect"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic v()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->onPlayImEnd()V

    :cond_0
    return-void
.end method

.method private synthetic w()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->onPlayImPause()V

    :cond_0
    return-void
.end method

.method private static synthetic x()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->checkRV20Update()V

    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->checkRV10Update()V

    return-void
.end method

.method private synthetic y()V
    .locals 2

    const-string v0, "support_ota"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->checkEcUpdate(Z)V

    :cond_0
    return-void
.end method

.method private synthetic z()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->refreshConnectState()V

    :cond_0
    return-void
.end method


# virtual methods
.method public _onResume()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->_onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->onResume()V

    :cond_0
    return-void
.end method

.method public back2Home()V
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public closeCarPage(I)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->closeCarPage(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    const-string v1, "EcActivity"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "top: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8

    const/4 v1, 0x4

    if-eq p1, v1, :cond_6

    const/16 v1, 0xe

    if-eq p1, v1, :cond_5

    const/16 v1, 0x11

    if-eq p1, v1, :cond_3

    const/16 v1, 0xb

    if-eq p1, v1, :cond_2

    const/16 v1, 0xc

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_2
    instance-of p1, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->getShowing()Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;

    move-result-object p1

    instance-of v1, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    if-nez v1, :cond_a

    instance-of v0, v0, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_9

    invoke-interface {p1}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;->dismiss()V

    return-void

    :cond_5
    instance-of p1, v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    :cond_6
    instance-of p1, v0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_9

    instance-of p1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-nez p1, :cond_a

    instance-of p1, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_8
    instance-of p1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-nez p1, :cond_a

    instance-of p1, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    return-void

    :cond_a
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void

    :cond_b
    :goto_2
    const-string p1, "closeCarPage() return because presentation = null or presentation is not showing"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public fullView()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v1, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->fullView()V

    :cond_0
    return-void
.end method

.method public getFragmentContainerId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$id;->fl_container:I

    return v0
.end method

.method public getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    return-object v0
.end method

.method public getProActionListener()Lnet/easyconn/carman/common/inter/ProActionListener;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    return-object v0
.end method

.method public getRoadCondition()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v1, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->getRoadCondition()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->_mDisplayArea:Landroid/view/View;

    return-object v0
.end method

.method public hideBaiduMapView()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hideBaiduMapView mView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v0, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v0, :cond_0

    const-string v0, "mView instanceof PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->hideBaiduMapView()V

    :cond_0
    return-void
.end method

.method protected hideBottomUIMenu()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.navinfo.gw"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1000

    goto :goto_0

    :cond_0
    const/16 v1, 0x1002

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method protected isAnswering()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    return v0
.end method

.method public isBaiduMapViewShow()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isBaiduMapViewShow mView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v0, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "mView instanceof PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->isBaiduMapShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public isCoverConnecting()Z
    .locals 3

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public isCoverType()Z
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isCoverType()Z

    move-result v0

    return v0
.end method

.method public isMapOnMax()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v1, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->isMapOnMax()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public isMapOnMin()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v1, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->isMapOnMin()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public isMirrorType()Z
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isMirrorType()Z

    move-result v0

    return v0
.end method

.method public isOpenedFromExternalApp()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/EcActivity;->s:Z

    return v0
.end method

.method protected isPhonecoming()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    return v0
.end method

.method public isStandardType()Z
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isStandardType()Z

    move-result v0

    return v0
.end method

.method public isVirtualMapType()Z
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isVirtualMapType()Z

    move-result v0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/HomeBaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->o:Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->authorizeCallBack(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    const-string v1, "EcActivity"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss(I)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onBackPressed() mCurrentDialog: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->onBackPressedByCheckDialog()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onBackPressed() topFragment: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->exit()V

    return-void

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapHome()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->exit()V

    return-void

    :cond_5
    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->exit()V

    return-void

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->exit()V

    return-void

    :cond_7
    instance-of v1, v0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    return-void

    :cond_9
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->onBackPressed()Z

    move-result v1

    if-nez v1, :cond_b

    instance-of v0, v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    if-eqz v0, :cond_a

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllAMapFragment()V

    return-void

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    :cond_b
    :goto_1
    return-void
.end method

.method public onCenterKey(I)I
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCenterKey() action:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isPhonecoming()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isAnswering()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    const-string v2, "onCenterKey"

    if-eqz v0, :cond_1

    invoke-static {v2}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showTTSForPermission(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTSForBlueTooth(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;->onCenterKey(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    return v1

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/speech/SpeechFragment;

    if-nez v0, :cond_6

    instance-of p1, p1, Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    return v1

    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, " onCenterKey "

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    return v1

    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    goto :goto_0

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap()V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->switchForegroundIfOnBackground()V

    :cond_b
    :goto_0
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->applicationAdapter()Lnet/easyconn/carman/speech/txz/tmp/ITmpApplicationAdapter;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpApplicationAdapter;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->isAllowPhoneIntoPxsj()Z

    move-result p1

    const-string v2, "EcActivity"

    if-eqz p1, :cond_0

    const-string p1, "onCreate: isAllowPhoneIntoPxsj PhonePalaceGridRoot"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string p1, "onCreate: not AllowPhoneIntoPxsj PhoneStandardRoot"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    iget-object p1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    invoke-virtual {p1}, Lnet/easyconn/carman/IPhoneRoot;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->_mDisplayArea:Landroid/view/View;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    invoke-virtual {p1}, Lnet/easyconn/carman/IPhoneRoot;->onCreate()V

    invoke-static {}, Lnet/easyconn/carman/PreInit;->initLaterInitItems()V

    sget p1, Lnet/easyconn/carman/ec/R$id;->layout_cover:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/BaseCoverLayout;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    new-instance p1, Lnet/easyconn/carman/EcActivity$InitHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3, p0}, Lnet/easyconn/carman/EcActivity$InitHandler;-><init>(Landroid/os/Looper;Lnet/easyconn/carman/EcActivity;)V

    iput-object p1, p0, Lnet/easyconn/carman/EcActivity;->r:Lnet/easyconn/carman/EcActivity$InitHandler;

    invoke-static {p0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTransparent(Landroid/content/Context;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-lt p1, v3, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v4, v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/EcActivity;->t:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-virtual {v3, p0, v4}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    iget-object v3, p0, Lnet/easyconn/carman/common/base/BaseActivity;->_mDisplayArea:Landroid/view/View;

    invoke-static {v3}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyBottomPadding(Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapHome()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/theme/Theme;->isLight()Z

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Config;->isStatusColorDark()Z

    move-result v3

    :goto_1
    invoke-static {p0, v3}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    const/16 v3, 0x21

    if-lt p1, v3, :cond_3

    invoke-static {p0}, Lnet/easyconn/carman/utils/BackInvokeHelper;->registerBackInvoke(Lnet/easyconn/carman/common/base/BaseActivity;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lnet/easyconn/carman/EcActivity$1;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v3}, Lnet/easyconn/carman/EcActivity$1;-><init>(Lnet/easyconn/carman/EcActivity;Z)V

    iput-object p1, p0, Lnet/easyconn/carman/EcActivity;->q:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/EcActivity;->q:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {p1, p0, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :goto_2
    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->setActivity(Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-static {p0}, Lnet/easyconn/carman/home/HomeWrcManager;->setWrcKeyListener(Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;)V

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "onCreate"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->showCover(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->showAdapterForMiui13()V

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity;->q()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/EcActivity;->c(Landroid/content/Intent;Z)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isNeedBuildApOnAppStart()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->getPreApSsid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetUsePhoneAp()V

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v3, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "onCreate() cost: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->addListener(Landroid/content/Context;)V

    const-string p1, "sp_flavor"

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eq p1, v0, :cond_8

    const-string p1, "1"

    goto :goto_3

    :cond_8
    const-string p1, "0"

    :goto_3
    const-string v0, "value"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->CONNECT_USER_TYPE:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p1, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 8

    invoke-super {p0}, Lnet/easyconn/carman/HomeBaseActivity;->onDestroy()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getBluetoothConnectManager()Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    const-string v4, "EcActivity"

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onReceiveRequestBluetoothPermission() bluetoothConnectManager:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->stopBtScan()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/EcActivity;->t:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/utils/BackInvokeHelper;->unregisterBackInvoke(Lnet/easyconn/carman/common/base/BaseActivity;)V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Lnet/easyconn/carman/EcActivity;->s:Z

    iget-object v3, p0, Lnet/easyconn/carman/EcActivity;->q:Landroidx/activity/OnBackPressedCallback;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/activity/OnBackPressedCallback;->remove()V

    iput-object v5, p0, Lnet/easyconn/carman/EcActivity;->q:Landroidx/activity/OnBackPressedCallback;

    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/EcActivity;->r:Lnet/easyconn/carman/EcActivity$InitHandler;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lnet/easyconn/carman/EcActivity;->r:Lnet/easyconn/carman/EcActivity$InitHandler;

    invoke-virtual {v3}, Lnet/easyconn/carman/EcActivity$InitHandler;->a()V

    iput-object v5, p0, Lnet/easyconn/carman/EcActivity;->r:Lnet/easyconn/carman/EcActivity$InitHandler;

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->releaseActivity()V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    instance-of v3, v3, Lnet/easyconn/carman/EcActivity;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isTopActivityEc = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v6

    invoke-virtual {v6, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v6

    invoke-virtual {v6, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/utils/BleConnectHelper;->stopListenAutoConnectState()V

    if-nez v3, :cond_5

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v6

    invoke-virtual {v6, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0xc8

    invoke-static {v7, v6}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    invoke-static {p0}, Lnet/easyconn/carman/MobclickAgent;->onKillProcess(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->unbindPackageService()V

    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->unbindSocketService()V

    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->stopSocketService()V

    invoke-static {v5}, Lnet/easyconn/carman/home/HomeWrcManager;->setWrcKeyListener(Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;)V

    :cond_5
    iget-object v5, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/IPhoneRoot;->onDestroy(Z)V

    :cond_6
    invoke-static {p0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetAllField()V

    invoke-static {}, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->get()Lnet/easyconn/carman/im/utils/CommonEventReceiver;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->getInstance()Lnet/easyconn/carman/system/utils/ShareHelperImpl;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/common/dialog/VirtualToastFactory;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->destroy()V

    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v3

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onActivityDestroy(Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-static {}, Lnet/easyconn/carman/test/JacocoInstrumentation;->getInstance()Lnet/easyconn/carman/test/JacocoInstrumentation;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, Lnet/easyconn/carman/test/JacocoInstrumentation;->getInstance()Lnet/easyconn/carman/test/JacocoInstrumentation;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/test/JacocoInstrumentation;->onActivityFinished()V

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " onDestroy() ==>"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",@0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/config/EcSdkConfig;->setDirectStart(Z)V

    const-string v0, "setDirectStart false"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const-string v1, "onDestroy"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->shutdown(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->stopSocksServer()V

    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->release()V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->destroy()V

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->onDestroy()V

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "->eventBus:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "speech_change_mvw"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->getInstance(Z)Lnet/easyconn/carman/speech/task/VoiceHelperTask;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_0
    const-string v0, "speech_change_mvw_words"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda24;-><init>(Lnet/easyconn/carman/EcActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "start_home_activity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->switchForegroundIfOnBackground()V

    :cond_2
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v1

    const/16 v2, 0x3f6

    if-ne v1, v2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/inter/CoverInputView;

    if-eqz p1, :cond_13

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->sendDatas(Ljava/util/ArrayList;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v1

    const/16 v2, 0x3f5

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/inter/CoverInputView;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->sendDatas(Ljava/util/ArrayList;)V

    return-void

    :cond_1
    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v1

    const/16 v2, 0x3f2

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/inter/CoverInputView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/inter/CoverInputView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getInputId()I

    move-result v0

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getViewId()I

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->showSoftInput()V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToInput(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V

    return-void

    :cond_4
    const-string v1, "EcActivity"

    if-eqz p1, :cond_6

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v2

    const/16 v3, 0x3f4

    if-ne v2, v3, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz p1, :cond_13

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover()V

    return-void

    :cond_5
    const-string p1, "skip hide softInput, when not in input page !"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v2

    const/16 v3, 0x578

    if-ne v2, v3, :cond_8

    const-string v0, "onEventMainThread: XMLY_LOGIN"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->h(Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v2

    const/16 v3, 0x579

    if-ne v2, v3, :cond_10

    const-string v2, "onEventMainThread: XMLY_LOGIN_SUCCESS"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    const-string v2, "XMLY_LOGIN_SUCCESS"

    invoke-static {v2}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToBackGround(Ljava/lang/String;)V

    :cond_9
    iput-object v0, p0, Lnet/easyconn/carman/EcActivity;->o:Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->mItemXmly:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrXmlyItem(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "eventData = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v3, "xmly"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "radio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_b
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "xmly_login_playpause"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "BTN_CLICK"

    if-eqz v1, :cond_c

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "xmly_login_next"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playNext(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "xmly_login_pre"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPrev(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "xmly_login_none"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz v0, :cond_13

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    if-eqz v0, :cond_13

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->initAction2()V

    return-void

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v2

    const/16 v3, 0x57a

    if-ne v2, v3, :cond_11

    const-string p1, "onEventMainThread: XMLY_LOGIN_FAILED"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/EcActivity;->o:Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p1, :cond_13

    const-string p1, "XMLY_LOGIN_FAILED"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToBackGround(Ljava/lang/String;)V

    return-void

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x641

    if-ne v0, v1, :cond_12

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/EcActivity;->a(Landroid/content/Intent;Z)V

    return-void

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    :cond_13
    :goto_2
    return-void
.end method

.method public onHomeClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v1, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->isOpenedFromExternalApp()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/baidumap/MapInterruptController;->getInstance()Lnet/easyconn/carman/baidumap/MapInterruptController;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/baidumap/MapInterruptController;->isInterruptBaiduMap(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->hideBaiduMapView()V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->onHomePressed()V

    :cond_2
    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLeftDownKey() action:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isPhonecoming()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isAnswering()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    const-string v2, "onLeftDownKey"

    if-eqz v0, :cond_1

    invoke-static {v2}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showTTSForPermission(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTSForBlueTooth(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;->onLeftDownKey(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    return v1

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/speech/SpeechFragment;

    if-nez v0, :cond_6

    instance-of p1, p1, Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    return v1

    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, " onLeftDownKey "

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    const-string p1, "WRC_LEFT_DOWN"

    sput-object p1, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    return v1

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isSelfOnline()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    goto :goto_0

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const-string/jumbo v2, "\u8bf7\u767b\u5f55\u8fdb\u7fa4\u540e\u518d\u8bd5"

    invoke-interface {p1, v0, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->tts(ILjava/lang/String;)V

    :cond_a
    :goto_0
    return v1
.end method

.method public onLeftUpKey(I)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLeftUpKey() action:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isPhonecoming()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isAnswering()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    const-string v2, "onLeftUpKey"

    if-eqz v0, :cond_1

    invoke-static {v2}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showTTSForPermission(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTSForBlueTooth(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->please_use_after_easyconn_connected:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->tts(ILjava/lang/String;)V

    return v1

    :cond_3
    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_4

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    invoke-interface {v2, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;->onLeftUpKey(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    return v1

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of v2, p1, Lnet/easyconn/carman/speech/SpeechFragment;

    if-nez v2, :cond_7

    instance-of p1, p1, Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz p1, :cond_8

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    return v1

    :cond_8
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, " onLeftUpKey "

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    const-string p1, "WRC_LEFT_UP"

    sput-object p1, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    return v1

    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/speech/SpeechFragment;

    if-nez p1, :cond_b

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-interface {p1, v3, v0, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->switchForegroundIfOnBackground()V

    :cond_b
    :goto_0
    return v1
.end method

.method public onLowMemory()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onLowMemory()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->applicationAdapter()Lnet/easyconn/carman/speech/txz/tmp/ITmpApplicationAdapter;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpApplicationAdapter;->onLowMemory()V

    return-void
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/EcActivity;->onCenterKey(I)I

    move-result p1

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/EcActivity;->onLeftUpKey(I)Z

    move-result p1

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/EcActivity;->onLeftDownKey(I)Z

    move-result p1

    return p1
.end method

.method public onNavigationMapFragmentCreate()V
    .locals 2

    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->onNavigationMapFragmentCreate()V

    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->onNewIntent(Landroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewIntent()->>>intent:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/EcActivity;->c(Landroid/content/Intent;Z)V

    iget-object p1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v0, p1, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {p1}, Lnet/easyconn/carman/PhoneStandardRoot;->refreshOnNewIntent()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/EcActivity;->o:Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPXCConnectStateChange() connected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->onPXCConnectStateChange(Z)V

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda19;-><init>(Lnet/easyconn/carman/EcActivity;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->stopWifiDirectExecutor()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->setSupportBleConnect(Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    :cond_4
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getStackFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda20;

    invoke-direct {v2, v0, p1}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda20;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda21;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onPxcStatusChange(Z)V

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const-string p1, "wechat PXC disConnect clear"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_1
    return-void

    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->removeCover()V

    const/16 p1, 0xc8

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    invoke-static {}, Lnet/easyconn/carman/speech/model/SRData;->resetSimilarSoundingWords()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/HomeBaseActivity;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->onPause()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->setIsExitBySelf()V

    :cond_1
    return-void
.end method

.method public onPlayImEnd()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/HomeBaseActivity;->onPlayImEnd()V

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/EcActivity;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayImPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/HomeBaseActivity;->onPlayImPause()V

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/EcActivity;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->onPlayImStart(Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/EcActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->startSocketService()V

    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->bindSocketService()V

    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->bindPackageService()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda14;-><init>()V

    const/16 v1, 0x1388

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public onProjectionStatusChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->onProjectionStatusChanged(Z)V

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->get()Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->pxcConnectChange()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/ConnectHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/ConnectHelper;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getCarConfig()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getCarBrand()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getCarModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lnet/easyconn/carman/utils/ConnectHelper;->getAppIconId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/EcActivity;)V

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->getInstance()Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->clearMirrorTalkieAction()V

    :goto_0
    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda18;-><init>(Lnet/easyconn/carman/EcActivity;Z)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->onEasyConnect(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getStackFragments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onEasyConnect(Z)V

    :cond_4
    const/4 v0, 0x0

    if-nez p1, :cond_6

    iget-object v1, p0, Lnet/easyconn/carman/EcActivity;->o:Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;

    if-eqz v1, :cond_5

    const/16 v2, 0x1000

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->authorizeCallBack(IILandroid/content/Intent;)V

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/inter/OnCardClickListener;->onLayerDestroy()V

    :cond_6
    if-nez p1, :cond_9

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/EcActivity;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->isTTSMute(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFMOTO()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo p1, "\u6625\u98ceMOTO"

    :cond_7
    sget v1, Lnet/easyconn/carman/ec/R$string;->neutral_will_continue_to_navigate_for_you:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v2

    if-eqz v2, :cond_8

    sget v1, Lnet/easyconn/carman/ec/R$string;->neutral_will_continue_to_navigate_for_you:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lnet/easyconn/carman/common/utils/SpeechTextUtils;->replaceMultiPinyin(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, p1}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/EcActivity;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProjectionTypeChanged() ProjectionType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda22;-><init>(Lnet/easyconn/carman/EcActivity;Lnet/easyconn/carman/common/base/ProjectionType;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EcActivity"

    const-string v1, "dismissAll by onReceiveClientInfo"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll(Landroid/content/Context;)V

    :cond_0
    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/EcActivity;Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveClientInfoEnd()V
    .locals 0

    return-void
.end method

.method protected onResume()V
    .locals 6

    invoke-super {p0}, Lnet/easyconn/carman/HomeBaseActivity;->onResume()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->closeDragWindow()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk/ECSDKService;->setCurrentPackageName(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/IPhoneRoot;->onResume()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/NiLockFloatManager;->onActivityResume()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v2

    const-string v3, "EcActivity"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, v2, Lnet/easyconn/carman/speech/SpeechFragment;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    instance-of v4, v2, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    if-eqz v4, :cond_3

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    check-cast v2, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->getTopDriver()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_3

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->getvMapView()Lnet/easyconn/carman/navi/NewMapView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/NewMapView;->getmCurrentDriver()Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->isFromSpeech()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->cancelRouteSelectSpeech(Z)V

    :cond_3
    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v4

    instance-of v4, v4, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBluetoothShade()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBlueToothCover()V

    :cond_5
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/voice/record/Recorder;->stopRecorder()V

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startRecorder(Landroid/content/Context;)V

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/utils/AdbGuideManager;->getInstance()Lnet/easyconn/carman/utils/AdbGuideManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/AdbGuideManager;->dismissDialog()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onResume() cost: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->splash_bg_60:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->getInstance()Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->onActivityResume()V

    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRightDownKey() action:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isPhonecoming()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isAnswering()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    const-string v2, "onRightDownKey"

    if-eqz v0, :cond_1

    invoke-static {v2}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showTTSForPermission(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTSForBlueTooth(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;->onRightDownKey(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    return v1

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/speech/SpeechFragment;

    if-nez v0, :cond_6

    instance-of p1, p1, Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    return v1

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/bridge/EcpEventBridgeImpl;

    if-eqz v0, :cond_8

    check-cast p1, Lnet/easyconn/carman/bridge/EcpEventBridgeImpl;

    const-string v0, "WRC_CLICK"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/EcpEventBridgeImpl;->musicPlayPause(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return v1
.end method

.method public onRightUpKey(I)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRightUpKey() action:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isPhonecoming()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isAnswering()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    const-string v2, "onRightUpKey"

    if-eqz v0, :cond_1

    invoke-static {v2}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showTTSForPermission(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTSForBlueTooth(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;->onRightUpKey(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    return v1

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCurrentDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/speech/SpeechFragment;

    if-nez v0, :cond_6

    instance-of p1, p1, Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    return v1

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/bridge/EcpEventBridgeImpl;

    if-eqz v0, :cond_8

    check-cast p1, Lnet/easyconn/carman/bridge/EcpEventBridgeImpl;

    const-string v0, "WRC_CLICK"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/EcpEventBridgeImpl;->musicNext(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return v1
.end method

.method protected onStart()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/HomeBaseActivity;->onStart()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v1

    instance-of v2, v0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;

    instance-of v0, v0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->onHomeActivityStart(ZZ)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onActivityStart()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->onActivityStart()V

    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->isStop:Z

    invoke-super {p0}, Lnet/easyconn/carman/HomeBaseActivity;->onStop()V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/PermissionRequestActivity;

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->getActions()Lnet/easyconn/carman/mapengine/MapControlAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapControlAction;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->getSettings()Lnet/easyconn/carman/mapengine/MapControlSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapControlSetting;->isTTSMute()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFMOTO()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u6625\u98ceMOTO"

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$string;->suggest_switch_to_front_continuew_navigation:I

    invoke-virtual {v3, v4, v0}, Lnet/easyconn/carman/utils/Config;->getAppNameStr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, v0}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    :cond_2
    return-void
.end method

.method public onTraffic(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hideBaiduMapView mView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v0, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v0, :cond_0

    const-string v0, "mView instanceof PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->onTraffic(Z)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/utils/DeviceHelper;->adapterFullScreen(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public refreshConnectState()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda23;-><init>(Lnet/easyconn/carman/EcActivity;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setCarVisual(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCarVisual mView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v0, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v0, :cond_0

    const-string v0, "mView instanceof PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->setCarVisual(I)V

    :cond_0
    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 0

    return-void
.end method

.method public setRoadCondition(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v1, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->setRoadCondition(Z)V

    :cond_0
    return-void
.end method

.method public shortCutStartFragment(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shortCutStartFragment() type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7e

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/IPhoneRoot;->onExecuteAppPage(I)V

    return-void

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isCoverConnecting = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isCoverConnecting()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",this = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    const/16 v3, 0x1f4

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->isCoverConnecting()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/EcActivity;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "presentation = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "presentation isShowing: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->toSlaverPage(I)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_4
    const/4 v2, 0x7

    if-ne p1, v2, :cond_5

    const-string p1, "shortCutStartFragment:SlaverPage.PAGE_HOME"

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2MainPage(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shortCutStartFragment: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/EcActivity$ShortCutRunnable;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/EcActivity$ShortCutRunnable;-><init>(Lnet/easyconn/carman/EcActivity;I)V

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    :cond_6
    const-string p1, "pxcForCar is not Connecting"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isForegroundState()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " shortCutStartFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",not mirroring"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/EcActivity$ShortCutRunnable;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/EcActivity$ShortCutRunnable;-><init>(Lnet/easyconn/carman/EcActivity;I)V

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/IPhoneRoot;->onExecuteAppPage(I)V

    :cond_9
    return-void
.end method

.method public shortCutStartSpecialFragment(I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/EcActivity;->d(I)V

    return-void
.end method

.method protected showAdapterForMiui13()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/EcActivity$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/EcActivity$2;-><init>(Lnet/easyconn/carman/EcActivity;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/MiUiAdapterUtils;->adapterMiui13ForEc(Lnet/easyconn/carman/utils/MiUiAdapterUtils$OnShowOpenSettingListener;)V

    return-void
.end method

.method public showBaiduMapContainer()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showBaiduMapContainer mView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v1, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->showBaiduMapContainer()V

    :cond_0
    return-void
.end method

.method public showBaiduMapView()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showBaiduMapView mView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v1, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->showBaiduMapView()V

    :cond_0
    return-void
.end method

.method public showGoneBaiduMapView()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showGoneBaiduMapView mView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v1, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->showGoneBaiduMapView()V

    :cond_0
    return-void
.end method

.method public zoomIn()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "zoomIn mView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v0, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v0, :cond_0

    const-string v0, "mView instanceof PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->zoomIn()V

    :cond_0
    return-void
.end method

.method public zoomOut()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "zoomOut mView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    instance-of v0, v0, Lnet/easyconn/carman/PhoneStandardRoot;

    if-eqz v0, :cond_0

    const-string v0, "mView instanceof PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity;->p:Lnet/easyconn/carman/IPhoneRoot;

    check-cast v0, Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->zoomOut()V

    :cond_0
    return-void
.end method
