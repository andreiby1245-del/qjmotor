.class public Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;
.super Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;
.source "SourceFile"


# static fields
.field public static final KEY_CAR_RECORDER:Ljava/lang/String; = "car_recorder"

.field public static final KEY_DRIVE:Ljava/lang/String; = "drive"

.field public static final KEY_FEED_BACK:Ljava/lang/String; = "feedback"

.field public static final KEY_GROUP_TALK:Ljava/lang/String; = "group_map"

.field public static final KEY_INDIVIDUATION_SOUND:Ljava/lang/String; = "individuation_sound"

.field public static final KEY_INDIVIDUATION_WALLPAPER:Ljava/lang/String; = "individuation_wallpaper"

.field public static final KEY_MAP_CHANGE:Ljava/lang/String; = "map_change"

.field public static final KEY_MIRROR:Ljava/lang/String; = "mirror"

.field public static final KEY_MORE_CARD:Ljava/lang/String; = "more_card"

.field public static final KEY_OTA:Ljava/lang/String; = "ota"

.field public static final KEY_SETTING:Ljava/lang/String; = "setting"

.field public static final KEY_SPEECH:Ljava/lang/String; = "speech"


# direct methods
.method public static synthetic $r8$lambda$JXdb8I0o8ECatZKWFGwLg1515oQ(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JbxKNwInruiT27pz-tAQVAXv-VA(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sn-SEH98IkBYWWzF7K1TNoii9-g(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Yj6XSHGGYWODr0TMC_uQZPCZplc(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->a(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->changeOtherMapType(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    return-void
.end method

.method private static synthetic a(I)V
    .locals 1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/group/GroupManagerBridge;->groupDisconnect()V

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onExitGroup()V

    :cond_0
    return-void
.end method

.method private static synthetic a(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u955c\u50cf"

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/OtaLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_2
    sget p0, Lnet/easyconn/carman/system/R$string;->ota_not_has_update:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->a()V

    return-void
.end method

.method private static synthetic b(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static onGroupTalkCardClick()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->switch_to_baidu_for_talk_group:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->ec_no:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->ec_yes:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$1;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$1;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->performTopClick(Landroid/content/Context;)V

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "\u5bf9\u8bb2"

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method public static onIndividuationSoundCardClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "StaggeredGridNone"

    const-string v1, "onIndividuationSoundCardClick getPhoneImpl is NULL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public static onIndividuationWallpaperCardClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "StaggeredGridNone"

    const-string v1, "onIndividuationWallpaperCardClick getPhoneImpl is NULL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public static onPhoneDriveCardClick()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/NiLockFloatManager;->showLockView()V

    return-void
.end method

.method public static onPhoneFeedbackCardClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "StaggeredGridNone"

    const-string v1, "onPhoneSettingCardClick getPhoneImpl is NULL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    if-nez v1, :cond_1

    new-instance v1, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_1
    return-void
.end method

.method public static onPhoneMirrorCardClick()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isSafeDriveShowed()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x6

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SafeDriverDialogShower;->showSafeDriver(IZLnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "\u955c\u50cf"

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method public static onPhoneMoreCardClick()V
    .locals 0

    return-void
.end method

.method public static onPhoneOTACardClick()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "support_ota"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkEcUpdate() isSupportOTAUpdate: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "StaggeredGridNone"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->requestOtaUpdate(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->checkEcUpdate(Z)V

    return-void

    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    :cond_2
    return-void
.end method

.method public static onPhoneSpeechCardClick()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    const/16 v1, -0x64

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-interface {v0, v3, v1, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return-void
.end method


# virtual methods
.method public getItemLayout()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->staggered_grid_none:I

    return v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    iget-object v1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "setting"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v4, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "more_card"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "drive"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "car_recorder"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "ota"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_5
    const-string v2, "feedback"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_6
    const-string v2, "map_change"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_7
    const-string v2, "individuation_sound"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_8
    const-string v2, "speech"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_9
    const-string v2, "mirror"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_a
    const-string v2, "individuation_wallpaper"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    move v4, v3

    goto :goto_0

    :sswitch_b
    const-string v2, "group_map"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v4, 0x0

    :goto_0
    const-string v1, ""

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v3, Lnet/easyconn/carman/ec/R$string;->settings:I

    invoke-interface {p1, v2, v3}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v2, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_ics:I

    invoke-virtual {p2, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_13

    goto/16 :goto_3

    :pswitch_1
    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v3, Lnet/easyconn/carman/ec/R$string;->app_list_more:I

    invoke-interface {p1, v2, v3}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v2, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_ma:I

    invoke-virtual {p2, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_c
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_card_img_green_bg:I

    goto/16 :goto_4

    :pswitch_2
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v2, Lnet/easyconn/carman/ec/R$string;->main_card_drive:I

    invoke-interface {p1, v1, v2}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    sget v2, Lnet/easyconn/carman/ec/R$string;->main_card_drive_label:I

    invoke-interface {p1, v1, v2}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->getTagFromPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v3}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_mc_dm:I

    :goto_1
    invoke-virtual {p2, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_f
    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_car_dm:I

    goto :goto_1

    :goto_2
    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :pswitch_3
    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v3, Lnet/easyconn/carman/ec/R$string;->car_recorder:I

    invoke-interface {p1, v2, v3}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v2, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_dashcam:I

    invoke-virtual {p2, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_10
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_card_img_blue_bg:I

    goto/16 :goto_4

    :pswitch_4
    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v3, Lnet/easyconn/carman/ec/R$string;->main_card_ota:I

    invoke-interface {p1, v2, v3}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v2, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_phone_ota:I

    invoke-virtual {p2, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_11

    goto/16 :goto_3

    :cond_11
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_card_img_yellow_bg:I

    goto/16 :goto_4

    :pswitch_5
    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v3, Lnet/easyconn/carman/ec/R$string;->suggestion_feedback:I

    invoke-interface {p1, v2, v3}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v2, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_phone_fo:I

    invoke-virtual {p2, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_12

    goto/16 :goto_3

    :pswitch_6
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    const-string v2, "\u5730\u56fe\u5207\u6362"

    invoke-interface {p1, v0, v2}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v0, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_map_change:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_card_img_blue_bg:I

    goto/16 :goto_6

    :pswitch_7
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v2, Lnet/easyconn/carman/ec/R$string;->individuation_ringtone:I

    invoke-interface {p1, v0, v2}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v0, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_ic_usersound:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_card_img_red_bg:I

    goto/16 :goto_6

    :pswitch_8
    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v3, Lnet/easyconn/carman/ec/R$string;->main_card_speech:I

    invoke-interface {p1, v2, v3}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v2, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_speech:I

    invoke-virtual {p2, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_12
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_card_img_red_bg:I

    goto :goto_4

    :pswitch_9
    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v3, Lnet/easyconn/carman/ec/R$string;->phone_mirror:I

    invoke-interface {p1, v2, v3}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v2, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_phone_mirror:I

    invoke-virtual {p2, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_13

    :goto_3
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_card_img_bg:I

    goto :goto_4

    :cond_13
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_card_img_purple_bg:I

    :goto_4
    invoke-virtual {p2, v2, v0}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :pswitch_a
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v2, Lnet/easyconn/carman/ec/R$string;->individuation_wallpaper:I

    invoke-interface {p1, v0, v2}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v0, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_ic_user_bg:I

    goto :goto_5

    :pswitch_b
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v2, Lnet/easyconn/carman/ec/R$string;->talk_group:I

    invoke-interface {p1, v0, v2}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v0, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_grp_cylc:I

    :goto_5
    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_card_img_light_blue_bg:I

    :goto_6
    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_scend:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    new-instance v0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$2;-><init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;)V

    invoke-interface {p1, p2, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x585f8c64 -> :sswitch_b
        -0x48da5e76 -> :sswitch_a
        -0x40029441 -> :sswitch_9
        -0x3568f71e -> :sswitch_8
        -0xe909f69 -> :sswitch_7
        -0xc02140d -> :sswitch_6
        -0xb6a147b -> :sswitch_5
        0x1af1c -> :sswitch_4
        0x2d0e8c9 -> :sswitch_3
        0x5b6998a -> :sswitch_2
        0x6c0ec5ba -> :sswitch_1
        0x765f0e50 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;)V
    .locals 5

    invoke-super {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onCreate(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$dimen;->R_6:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40500000    # 3.25f

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->R_2:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onDestroy()V

    return-void
.end method

.method public onPhoneSettingCardClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "StaggeredGridNone"

    const-string v1, "onPhoneSettingCardClick getPhoneImpl is NULL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/layer/MySettingLayer;

    if-nez v1, :cond_1

    new-instance v1, Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/MySettingLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_1
    return-void
.end method

.method public performClick()V
    .locals 0

    return-void
.end method
