.class public Lnet/easyconn/carman/mirror/PalaceGridItemLocal;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "SourceFile"


# static fields
.field public static final KEY_BAIDU_MAP:Ljava/lang/String; = "baidu_map"

.field public static final KEY_BROWSE:Ljava/lang/String; = "browse"

.field public static final KEY_LOCAL_MUSIC:Ljava/lang/String; = "localMusic"

.field public static final KEY_NAVI:Ljava/lang/String; = "navi"

.field public static final KEY_PHONE:Ljava/lang/String; = "phone"

.field public static final KEY_PHONE_MIRROR_MANAGER:Ljava/lang/String; = "phoneMirrorManager"

.field public static final KEY_QQ_MUSIC:Ljava/lang/String; = "qqMusic"

.field public static final KEY_RADIO:Ljava/lang/String; = "radio"

.field public static final KEY_SETTING:Ljava/lang/String; = "setting"

.field public static final KEY_TALKIE:Ljava/lang/String; = "talkie"

.field public static final KEY_THEME:Ljava/lang/String; = "theme"

.field public static final KEY_WEATHER:Ljava/lang/String; = "weather"

.field public static final KEY_XMLY:Ljava/lang/String; = "xmly"


# instance fields
.field private b:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# direct methods
.method public static synthetic $r8$lambda$0GT1ewnZ6NYwDt026V58vC3VpFM(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$f22lmrvlY3nqKIpvFBv_ny4pH1A(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->a(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$le4neX7aj_9m78BPxF2hPYe8izU(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)Z
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oH9w3ydqZhkgjPqtztEXguQuasU()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method private static synthetic a(I)V
    .locals 1

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->topClick(Z)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isSafeDriveShowed()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$$ExternalSyntheticLambda3;-><init>()V

    const/4 v0, 0x7

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SafeDriverDialogShower;->showSafeDriver(IZLnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;I)V
    .locals 1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    instance-of p0, p0, Landroid/app/Activity;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->performTopClick(Z)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->WAIT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    goto :goto_0
.end method

.method private synthetic a()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->clickEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->performClick()Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private static synthetic b()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public static performGridItem(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performClick: palaceGrid.key = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemLocal"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xb

    const/16 v3, 0xa

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "setting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    move v4, v2

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "phoneMirrorManager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    move v4, v3

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "localMusic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "weather"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "qqMusic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_5
    const-string v1, "theme"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_6
    const-string v1, "radio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_7
    const-string v1, "phone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_8
    const-string v1, "xmly"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_9
    const-string v1, "navi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_a
    const-string v1, "talkie"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_b
    const-string v1, "browse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;->performTopClick()V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u4e2a\u4eba\u4e2d\u5fc3"

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->a(Landroid/content/Context;)V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u955c\u50cf\u5e94\u7528\u7ba1\u7406"

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->topClick()V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u672c\u5730\u97f3\u4e50"

    goto/16 :goto_1

    :pswitch_3
    instance-of p0, p0, Landroid/app/Activity;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorWeatherCard;->performTopClick(Z)V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u5929\u6c14"

    goto :goto_1

    :pswitch_4
    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;->topClick(Landroid/content/Context;)V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "QQ\u97f3\u4e50"

    goto :goto_1

    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u684c\u9762\u4e3b\u9898"

    goto :goto_1

    :pswitch_6
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorRadioCard;->topClick()V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u7f51\u7edc\u7535\u53f0"

    goto :goto_1

    :pswitch_7
    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->topClick(Landroid/content/Context;)Z

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u7535\u8bdd"

    goto :goto_1

    :pswitch_8
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;->topClick()V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u559c\u9a6c\u62c9\u96c5"

    goto :goto_1

    :pswitch_9
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->changeCurrentMapType(ILnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u5bfc\u822a"

    goto :goto_1

    :cond_c
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->changeCurrentMapType(ILnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u767e\u5ea6\u5730\u56fe"

    goto :goto_1

    :pswitch_a
    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->performTopClick(Landroid/content/Context;)V

    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u5bf9\u8bb2"

    :goto_1
    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_b
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/BrowseLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_2
    invoke-virtual {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->getObject()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->title:Ljava/lang/String;

    const-string p1, "10081"

    invoke-static {p1, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x524a5976 -> :sswitch_b
        -0x34843938 -> :sswitch_a
        0x337ba6 -> :sswitch_9
        0x383342 -> :sswitch_8
        0x65b3d6e -> :sswitch_7
        0x67413fb -> :sswitch_6
        0x69375c9 -> :sswitch_5
        0x1ee7c3e5 -> :sswitch_4
        0x48ec37f4 -> :sswitch_3
        0x4cb8097a -> :sswitch_2
        0x68a20c20 -> :sswitch_1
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


# virtual methods
.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v0, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    const-string v1, "qqMusic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->b:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->WAIT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v0, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    const-string v1, "qqMusic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->b:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    :cond_0
    return-void
.end method

.method public performClick()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performClick: palaceGrid.key = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v1, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemLocal"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->performGridItem(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    const/4 v0, 0x0

    return v0
.end method
