.class public Lnet/easyconn/carman/mirror/VirtualScreenRootDA;
.super Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Owner;
.implements Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;


# static fields
.field public static final synthetic m:I


# instance fields
.field private a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private b:Landroid/os/Handler;

.field private c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private d:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

.field private e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

.field private f:Landroid/widget/ImageView;

.field private final g:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

.field private final i:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;

.field private j:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

.field private k:I

.field private l:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public static synthetic $r8$lambda$-1RvInGGfVcvQeo-HUsOzAwZZHI(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3_ZJu5gjFTEhWTvvVPS53q6HOXY(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;IZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(IZI)V

    return-void
.end method

.method public static synthetic $r8$lambda$O5RZrVRWEOaNkPO6gbXaQ7MCHM8(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bycLRBDe58FMBQ1sWZfT-rdtG0g(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;ZLandroid/app/Activity;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(ZLandroid/app/Activity;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$cfxnL9cR5eYkIkSCGILNHtcwTbM(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dzW-7yHWdaJfE3x8jNxxOu6H4dU()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$oCBwg8y8FRmlnNHQUGGiGR2vaLo(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    iget-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-direct {p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->g:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$6;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->i:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;

    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$7;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->j:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->k:I

    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$18;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$18;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->l:Lnet/easyconn/carman/im/SafeImCallback;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->virtual_screen_da:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->setBackgroundColor(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->g:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p1
.end method

.method private static synthetic a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->onExecuteAppPage(II)V

    return-void
.end method

.method private a(II)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez v2, :cond_1

    instance-of v2, v0, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog;

    if-nez v2, :cond_1

    instance-of v2, v0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    if-nez v2, :cond_1

    instance-of v2, v0, Lnet/easyconn/carman/navi/layer/MirrorTalkieUserDialog;

    if-nez v2, :cond_1

    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    if-nez v2, :cond_1

    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    if-eqz v2, :cond_2

    check-cast v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->dismiss(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    const/16 v2, -0x1f4

    const/4 v3, 0x1

    if-eq p1, v2, :cond_20

    const/16 v2, -0x65

    if-eq p1, v2, :cond_1f

    const/16 v2, -0x64

    const-string v4, "VirtualScreenRootDA"

    if-eq p1, v2, :cond_1d

    const/16 v2, 0x63

    if-eq p1, v2, :cond_1c

    const/16 v2, 0x64

    if-eq p1, v2, :cond_18

    const-string p2, ", isSupportBDMap:"

    const-string v2, "lastIsBaidu:"

    const/4 v5, -0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    const-string p2, "ECP_EVENT"

    const-string v2, "position"

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    goto/16 :goto_5

    .line 15
    :pswitch_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->searchNearby(Landroid/content/Context;I)V

    return-void

    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string p2, "VirtualScreenRoot.FRAGMENT_BACK_HOME"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2MainPage(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p1

    if-nez p1, :cond_3

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkAgainPlan(Landroid/content/Context;I)V

    return-void

    :cond_4
    if-eqz v0, :cond_17

    invoke-static {}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->toCompanyPage()V

    return-void

    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p1

    if-nez p1, :cond_5

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkAgainPlan(Landroid/content/Context;I)V

    return-void

    :cond_6
    if-eqz v0, :cond_17

    invoke-static {}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->toHomePage()V

    return-void

    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->performTopClick(Landroid/content/Context;)V

    return-void

    :cond_7
    const-string p1, "talkie is disable"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/16 p2, 0x8

    const/4 v0, 0x0

    invoke-interface {p1, v5, p2, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return-void

    :pswitch_6
    invoke-static {}, Lnet/easyconn/carman/common/SendMusicInfoManager;->getInstance()Lnet/easyconn/carman/common/SendMusicInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/SendMusicInfoManager;->isCurrentMusicVM()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ECP_APP_PAGE_MUSIC: isCurrentMusicVM="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/SendMusicInfoManager;->getInstance()Lnet/easyconn/carman/common/SendMusicInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/SendMusicInfoManager;->getCurrentMusicSource()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ECP_APP_PAGE_MUSIC: musicSource="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorVMCard;->setToClickApp(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick()V

    return-void

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->performTopClick()V

    return-void

    :pswitch_8
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->topClick()V

    return-void

    :pswitch_9
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorRadioCard;->topClick()V

    return-void

    :pswitch_a
    instance-of p1, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-eqz p1, :cond_9

    check-cast v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->toHomeLayer()V

    return-void

    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :pswitch_b
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;->topClick()V

    return-void

    :pswitch_c
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/OtaLayer;

    if-eqz p1, :cond_a

    const-string p1, "top is OtaLayer"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/system/layer/OtaLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :pswitch_d
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of p2, p1, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_17

    :cond_b
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorManageAppCard;->topClick()V

    instance-of p1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-nez p1, :cond_d

    instance-of p1, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz p1, :cond_c

    goto :goto_2

    :cond_c
    return-void

    :cond_d
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isForegroundState()Z

    move-result p1

    if-nez p1, :cond_17

    const-string p1, "background click app manager"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isSafeDriveShowed()Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_3

    :pswitch_e
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;->performTopClick()V

    return-void

    .line 4
    :pswitch_f
    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b(Z)V

    return-void

    .line 5
    :pswitch_10
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    return-void

    .line 6
    :pswitch_11
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b(Z)V

    return-void

    :pswitch_12
    const-string p1, "playXmlySubscribe "

    .line 7
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "playXmlySubscribe   \u662f\u5426\u5728XmlyMusicFragmentLayer === "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getSubscribe(J)Lio/reactivex/rxjava3/core/Single;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$15;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$15;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;Z)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void

    .line 9
    :pswitch_13
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 10
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    if-nez p1, :cond_f

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;

    if-eqz p1, :cond_17

    :cond_f
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result p1

    if-le p1, v3, :cond_10

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    return-void

    :cond_10
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void

    :pswitch_14
    const-string p1, "openXmlyFavorLayer() "

    .line 11
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->DEFAULT_PAGE_FAVOR:I

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz p2, :cond_11

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    if-nez p2, :cond_17

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_11
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :pswitch_15
    const-string p1, "openXmlySubscribeLayer() "

    .line 12
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->DEFAULT_PAGE_SUBSCRIBE:I

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz p2, :cond_12

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    if-nez p2, :cond_17

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_12
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 13
    :pswitch_16
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz p1, :cond_17

    :goto_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void

    :pswitch_17
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v2, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 14
    :pswitch_18
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    if-eqz p1, :cond_14

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result p1

    if-le p1, v3, :cond_13

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    goto :goto_4

    :cond_13
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    :cond_14
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    const-string p2, "ASR"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    return-void

    .line 15
    :pswitch_19
    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(Z)V

    return-void

    :pswitch_1a
    const/16 p1, 0x6b

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b(I)V

    return-void

    :pswitch_1b
    const/16 p1, 0x6a

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b(I)V

    return-void

    :pswitch_1c
    const/16 p1, 0x69

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b(I)V

    return-void

    :pswitch_1d
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "source"

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "radio"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "xmly_card_type"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v1, :cond_16

    check-cast v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getmPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const-string p1, "MusicPlayingLayer is Same with now"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :pswitch_1e
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->topClick(Landroid/content/Context;)Z

    return-void

    :pswitch_1f
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 0
    :pswitch_20
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorWeatherCard;->performTopClick()V

    return-void

    :pswitch_21
    invoke-static {}, Lnet/easyconn/carman/game/MirrorGameCenterCard;->performTopClick()V

    return-void

    .line 3
    :pswitch_22
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-nez p1, :cond_17

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 4
    :pswitch_23
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(Landroid/content/Context;I)V

    return-void

    :pswitch_24
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(Landroid/content/Context;I)V

    :cond_17
    :goto_5
    return-void

    .line 16
    :cond_18
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "AGREE_PANDA_PROTOCOL"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_19

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_19
    invoke-static {}, Lnet/easyconn/carman/utils/AdbGuideManager;->getInstance()Lnet/easyconn/carman/utils/AdbGuideManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/AdbGuideManager;->getNeedShowAdbGuide()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_1a
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result p1

    if-eqz p1, :cond_1b

    const-string p1, "topClick() Config.supportVmSingle()"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Z)V

    return-void

    :cond_1b
    const-string p1, "topClick() !Config.supportVmSingle()"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    invoke-static {p2}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick(I)V

    return-void

    .line 17
    :cond_1c
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/layer/BrowseLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 18
    :cond_1d
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    if-eqz p1, :cond_1e

    const-string p1, "skip open when VirtualMachineLayer already open"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1e
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    invoke-static {p2}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick(I)V

    .line 19
    :goto_6
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->showVmBackGroundLayer()V

    return-void

    :cond_1f
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "show_page"

    const/4 v0, 0x6

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "from_which"

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "later_add_page"

    const/16 v0, -0x3e7

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_20
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x10
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x66
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x79
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method

.method private synthetic a(IZI)V
    .locals 8

    const/4 v0, 0x3

    const/16 v1, -0x65

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    new-instance v2, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda0;

    move-object v3, p0

    move v6, p1

    move v4, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;ZLandroid/app/Activity;II)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    if-ne v6, v1, :cond_1

    invoke-direct {p0, v6, v7}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(II)V

    :cond_1
    return-void

    :cond_2
    move-object v3, p0

    move v6, p1

    move v7, p3

    invoke-direct {p0, v6, v7}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(II)V

    return-void
.end method

.method private a(Landroid/content/Context;I)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "Type"

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "search_type"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b(Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method private static synthetic a(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 10

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    sget p0, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v8

    invoke-static/range {v2 .. v9}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(DDDD)F

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    sget p0, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Type"

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    const-string v2, "ROUTE_START"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ROUTE_END"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v2, v1, v3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getUserList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->c(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    const-string v0, "VirtualScreenRootDA"

    const-string v1, "openQQmusicLayer()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$12;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$12;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->requestAuth(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$11;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$11;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->syncData()V

    return-void
.end method

.method private synthetic a(ZLandroid/app/Activity;II)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover()V

    :cond_0
    invoke-direct {p0, p3, p4}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(II)V

    return-void
.end method

.method private synthetic a(ZLjava/lang/String;)V
    .locals 6

    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$14;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$14;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "ASR"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->k:I

    return p0
.end method

.method private b()V
    .locals 7

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_MUSIC_PLAYED_TYPE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "position"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "source"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "qplay"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "KEY_ENABLE_ANIM"

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    new-instance v5, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v5}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_2
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    new-instance v5, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v5}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    :goto_0
    invoke-virtual {v4, v5, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz v6, :cond_7

    const-string v4, "local"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "ECP_EVENT"

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/music/qq/QQMusicController;->playOrResume(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    return-void

    :cond_6
    sget v0, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_7
    return-void
.end method

.method private b(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openLayer  type === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootDA"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->setPageType(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_PAGE_TYPE"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private b(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda5;-><init>(Lcom/amap/api/navi/model/NaviLatLng;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Z)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->mirror_net_exception:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getDailyListen()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$17;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$17;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b:Landroid/os/Handler;

    return-object p0
.end method

.method private c(Z)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_layer_default:I

    :goto_0
    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_img_horizontalbg:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_img_verticalbg:I

    goto :goto_0
.end method

.method static synthetic d(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->f:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)Lnet/easyconn/carman/common/base/mirror/DialogContainer;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    return-object p0
.end method


# virtual methods
.method public clearStack()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    :cond_0
    return-void
.end method

.method public onCarBackPressed()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v2, v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public onCenterKey(I)Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    goto :goto_1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    new-instance v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    :goto_0
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_1
    return v0
.end method

.method public onCreate()V
    .locals 3

    const-string v0, "onCreate"

    const-string v1, "VirtualScreenRootDA"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->j:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord()Z

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/debug/DebugManager$Callback;->onDebugTouchCoordChanged(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->j:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/debug/DebugManager;->registerCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    new-instance v2, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$2;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_speech_container:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->d:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setCarDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->layer_toast:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setCarToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->d:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->setCarSpeechContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->g:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->setCarImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onCreate mLayerManager = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_container:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$3;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$3;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->i:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setDialogInterceptor(Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_map_container:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$4;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_placeholder:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->needHandleViewPlaceHolder()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$5;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$5;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;Landroid/view/View;)V

    invoke-static {v1}, Lnet/easyconn/carman/bridge/VMBridge;->setVmAppCallback(Lnet/easyconn/carman/bridge/VMBridge$VmAppCallback;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->onDismiss()V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->j:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/debug/DebugManager;->unregisterCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releaseCarImpl()V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->setMirrorContainWidth(I)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->setMirrorContainHeight(I)V

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->destroyByCar()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->destroyByCar()V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onDismiss()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setDialogInterceptor(Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->l:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCover;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCover;->getEvent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "event_car_info_driving"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "VirtualScreenRootDA"

    if-eqz v0, :cond_0

    const-string p1, "\u6536\u5230\u6d88\u606f: \u884c\u8f66\u72b6\u6001"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->isShowTwinSpaceDriving(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->topClick()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCover;->getEvent()Ljava/lang/String;

    move-result-object p1

    const-string v0, "event_car_info_stop"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u6536\u5230\u6d88\u606f: \u505c\u8f66\u72b6\u6001 "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->onFinishAndStartLauncher(Z)V

    :cond_1
    return-void
.end method

.method public onExecuteAppPage(II)V
    .locals 7

    iput p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->k:I

    const v0, 0x186a0

    const-string v1, "VirtualScreenRootDA"

    if-le p1, v0, :cond_0

    const-string p1, "skip app"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const-string p1, "skip when reset !"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenIsLocked()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onExecuteAppPage() page:%s realPage:%s isFirst:%s isScreenLock:%s top:%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v2, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    if-eqz v3, :cond_2

    check-cast v2, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->getPage()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/16 v3, -0x65

    if-eq p1, v3, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v4, " page type = %s"

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showTTSForPermission(Ljava/lang/String;)V

    move p1, v3

    :cond_3
    if-eqz v2, :cond_4

    if-ne p1, v3, :cond_4

    const-string p1, "already show Danger"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, v0, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;IZI)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onExecuteSlaverPage(I)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechSource()Lnet/easyconn/carman/speech/SpeechSource;

    move-result-object v2

    instance-of v3, v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isMultiSelect()Z

    move-result v3

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    if-nez v3, :cond_1

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v2, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v2, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN_REPLY:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v2, v0, :cond_1

    const-string p1, "VirtualScreenRootDA"

    const-string v0, "onIntercept destroy voice"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$$ExternalSyntheticLambda2;-><init>()V

    const-wide/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return v4

    :cond_1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLeftDownKey(I)Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isSelfOnline()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "\u8bf7\u767b\u5f55\u8fdb\u7fa4\u540e\u518d\u8bd5"

    invoke-virtual {p1, v1, v0, v2}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    :goto_0
    return v0
.end method

.method public onLeftUpKey(I)Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-interface {p1, v3, v1, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return v0
.end method

.method public onPlayImEnd()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImEnd()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPlayImPause()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImPause()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->h:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImStart(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onShow()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onShow()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->l:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    const-string v1, "WRC_LEFT_UP"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, -0x5f

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->onLeftUpKey(I)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    const-string v2, "WRC_LEFT_DOWN"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->onLeftDownKey(I)Z

    :cond_1
    :goto_0
    const-string v0, "DEFAULT"

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_2
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->c(Z)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTouchEvent   event == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootDA"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public resetOpenPage()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetOpenPage , openPage = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootDA"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->k:I

    return-void
.end method

.method protected useSelfTheme()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
