.class public Lnet/easyconn/carman/utils/DAShortcutManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$S3-_T_cBypmQW1Dy1gsLthKVWB0(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/DAShortcutManager;->a(Landroid/content/Context;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/utils/DAShortcutManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;)V
    .locals 8

    const-string v0, "preload() start"

    const-string v1, "DAShortcutManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/utils/DAShortcutManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, Lnet/easyconn/carman/utils/DAShortcutManager;->getShortcuts(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "preload() cost:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT;

    invoke-direct {v2, p0, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "preload() sendPageList() ret: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static getShortcuts(Landroid/content/Context;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/16 v5, 0x64

    const-string v6, "getShortcuts() "

    const-string v7, "LocalShortcutUtil"

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-eqz v4, :cond_0

    const-string v3, "getShortcuts() array isEmpty"

    invoke-static {v7, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lnet/easyconn/carman/common/home/IHomeType;->CAR_VIVO:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/home/IHomeType;

    .line 2
    sget-object v10, Lnet/easyconn/carman/utils/LocalShortcutUtil$1;->a:[I

    invoke-virtual {v4}, Lnet/easyconn/carman/common/home/IHomeType;->ordinal()I

    move-result v4

    aget v4, v10, v4

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/KeyConfig;->supportEcSetting()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_3
    sget v4, Lnet/easyconn/carman/ec/R$string;->ec_setting:I

    const/16 v10, 0x10

    goto :goto_2

    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result v4

    if-eqz v4, :cond_5

    sget v4, Lnet/easyconn/carman/ec/R$string;->vm_home_jsbd28:I

    goto :goto_1

    :cond_5
    sget v4, Lnet/easyconn/carman/ec/R$string;->vm_home:I

    :goto_1
    invoke-static {p0, v5, v4}, Lnet/easyconn/carman/utils/LocalShortcutUtil;->a(Landroid/content/Context;II)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->supportGame(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget v4, Lnet/easyconn/carman/ec/R$string;->game:I

    const/16 v10, 0x7c

    goto :goto_2

    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportWeather()Z

    move-result v4

    if-eqz v4, :cond_a

    sget v4, Lnet/easyconn/carman/ec/R$string;->weather_titel:I

    const/16 v10, 0x7d

    goto :goto_2

    :pswitch_4
    sget v4, Lnet/easyconn/carman/ec/R$string;->phone_app_manager_vivo:I

    const/16 v10, -0x1f4

    :goto_2
    invoke-static {p0, v10, v4}, Lnet/easyconn/carman/utils/LocalShortcutUtil;->a(Landroid/content/Context;II)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatEnable()Z

    move-result v4

    if-eqz v4, :cond_a

    sget v4, Lnet/easyconn/carman/ec/R$string;->wechat:I

    const/16 v10, 0xf

    goto :goto_2

    :pswitch_6
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/KeyConfig;->supportLocalMusic()Z

    move-result v4

    if-eqz v4, :cond_a

    sget v4, Lnet/easyconn/carman/ec/R$string;->music_native:I

    const/16 v10, 0xe

    invoke-static {p0, v10, v4}, Lnet/easyconn/carman/utils/LocalShortcutUtil;->a(Landroid/content/Context;II)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setType(I)V

    goto :goto_5

    :pswitch_7
    invoke-static {}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isQQMusicSupported()Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Lnet/easyconn/carman/ec/R$string;->music_qq:I

    const/16 v10, 0xc

    goto :goto_2

    :cond_6
    const-string v4, "not support qq music"

    invoke-static {v7, v4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_8
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_7
    sget v4, Lnet/easyconn/carman/ec/R$string;->music_radio:I

    const/16 v10, 0xd

    goto :goto_2

    :pswitch_9
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_8
    sget v4, Lnet/easyconn/carman/ec/R$string;->music_xmly:I

    const/16 v10, 0xb

    goto :goto_2

    :pswitch_a
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result v4

    if-eqz v4, :cond_a

    sget v4, Lnet/easyconn/carman/ec/R$string;->talk_back:I

    const/4 v10, 0x4

    goto :goto_2

    :pswitch_b
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_3
    sget v4, Lnet/easyconn/carman/ec/R$string;->navigate:I

    invoke-static {p0, v8, v4}, Lnet/easyconn/carman/utils/LocalShortcutUtil;->a(Landroid/content/Context;II)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    move-result-object v4

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v4, 0x0

    :cond_b
    :goto_5
    if-eqz v4, :cond_c

    invoke-virtual {v4, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setInstallState(I)V

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->getType()I

    move-result v10

    or-int/lit16 v10, v10, 0x200

    invoke-virtual {v4, v10}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setType(I)V

    :cond_c
    if-eqz v4, :cond_2

    .line 3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 4
    :cond_d
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " localShorts\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DAShortcutManager"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d_tolong(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYF08Channel()Z

    move-result v2

    if-eqz v2, :cond_e

    sget v2, Lnet/easyconn/carman/ec/R$string;->phone_mirror_projection:I

    const/16 v7, 0x65

    invoke-static {p0, v7, v2}, Lnet/easyconn/carman/utils/LocalShortcutUtil;->a(Landroid/content/Context;II)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setInstallState(I)V

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->getType()I

    move-result v7

    or-int/lit16 v7, v7, 0x200

    invoke-virtual {v2, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setType(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v2

    if-eqz v2, :cond_14

    sget v2, Lnet/easyconn/carman/ec/R$string;->vm_home:I

    invoke-static {p0, v5, v2}, Lnet/easyconn/carman/utils/LocalShortcutUtil;->a(Landroid/content/Context;II)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v5, 0x100

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setType(I)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getRomPackageSize()I

    move-result v5

    const/high16 v7, 0x100000

    div-int/2addr v5, v7

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setPackageSize(I)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x4000

    :goto_7
    invoke-virtual {v2, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setInstallState(I)V

    goto :goto_8

    :cond_f
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result v5

    if-eqz v5, :cond_10

    const/16 v5, 0x2000

    goto :goto_7

    :cond_10
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v2, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setInstallState(I)V

    goto :goto_8

    :cond_11
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, 0x2

    goto :goto_7

    :cond_12
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomDownloading()Z

    move-result v5

    if-eqz v5, :cond_13

    const/16 v5, 0xa

    goto :goto_7

    :cond_13
    invoke-virtual {v2, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setInstallState(I)V

    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYF08Channel()Z

    move-result v2

    if-eqz v2, :cond_15

    sget v2, Lnet/easyconn/carman/ec/R$string;->phone_app_manager:I

    const/16 v5, 0x66

    invoke-static {p0, v5, v2}, Lnet/easyconn/carman/utils/LocalShortcutUtil;->a(Landroid/content/Context;II)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setInstallState(I)V

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->getType()I

    move-result v5

    or-int/lit16 v5, v5, 0x200

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setType(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->isVmUpdate()Z

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isRomInstalled="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " isVmUpdate="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_17

    if-eqz v5, :cond_16

    goto :goto_9

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a

    :cond_17
    :goto_9
    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->getVmInstalledAppList()Ljava/util/List;

    move-result-object v2

    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "handle vm app list:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-static {v5}, Lnet/easyconn/carman/utils/IconDataUtil;->b(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_18

    new-instance v8, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    invoke-direct {v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;-><init>()V

    iget v10, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    invoke-virtual {v8, v10}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setPage(I)V

    iget v10, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    invoke-virtual {v8, v10}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setSequence(I)V

    iget-object v10, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setName(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setIcon_md5(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v7

    iget v10, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    invoke-virtual {v7, v10}, Lnet/easyconn/carman/bridge/VMBridge;->convertVmInstallState(I)I

    move-result v7

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setInstallState(I)V

    iget v7, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    or-int/lit16 v7, v7, 0x400

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setType(I)V

    iget-wide v10, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    const-wide/32 v12, 0x100000

    div-long/2addr v10, v12

    long-to-int v5, v10

    invoke-virtual {v8, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setPackageSize(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1a

    const-string v7, "blank"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYF08Channel()Z

    move-result v5

    if-nez v5, :cond_1a

    sget v5, Lnet/easyconn/carman/ec/R$string;->phone_app_manager:I

    const/16 v6, 0x11

    invoke-static {p0, v6, v5}, Lnet/easyconn/carman/utils/LocalShortcutUtil;->a(Landroid/content/Context;II)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    move-result-object v5

    if-eqz v5, :cond_1a

    const-string v6, "getShortcuts() thirdApp \u5e94\u7528\u7ba1\u7406"

    invoke-static {v4, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {p0, v5}, Lnet/easyconn/carman/utils/IconDataUtil;->b(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1a

    new-instance v7, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    invoke-direct {v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;-><init>()V

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getEcpAppPage()I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setPage(I)V

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setName(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setIcon_md5(Ljava/lang/String;)V

    const/16 v6, 0x800

    invoke-virtual {v7, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setType(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "getShortcuts() thirdApp "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1c
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBrowse()Z

    move-result v2

    if-eqz v2, :cond_1d

    sget v2, Lnet/easyconn/carman/ec/R$string;->browser:I

    const/16 v5, 0x63

    invoke-static {p0, v5, v2}, Lnet/easyconn/carman/utils/LocalShortcutUtil;->a(Landroid/content/Context;II)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setInstallState(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->getType()I

    move-result v2

    or-int/lit16 v2, v2, 0x200

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setType(I)V

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "getShortcuts() cost:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", size="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static onPreload()Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/DAShortcutManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static preload(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preload() get link_channel: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DAShortcutManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "preload() get link_channel: null, return"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/DAShortcutManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/DAShortcutManager$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static removeIcon(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/IconDataUtil;->a(I)V

    return-void
.end method
