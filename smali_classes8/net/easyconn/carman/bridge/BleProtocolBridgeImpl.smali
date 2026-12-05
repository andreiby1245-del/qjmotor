.class public Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:Z


# direct methods
.method public static synthetic $r8$lambda$JhOJRwzxOxxt2INA1qUb4fqDyt0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dehSwgpFN_DcGzGV-wu2xdKbvHQ()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->d:Z

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendSyncTimeOld()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->reset()V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->notifyCarNetInfo(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getBleChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public init()V
    .locals 2

    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "init : "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBleHandShakeResponse(Ljava/lang/String;Z)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBleHandShakeResponse() bleHandShakeResponse:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNewProtocol:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->onBleHandShakeResponse(Ljava/lang/String;Z)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTrueBle()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->setSupportBleConnect(Z)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_3

    iput-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->c:Ljava/lang/String;

    iput-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCanStartSendBleHudInfo(Z)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapDataController;->get()Lnet/easyconn/carman/baidumap/BMapDataController;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/baidumap/BMapDataController;->setCanStartSendBleHudInfo(Z)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_b

    if-nez p2, :cond_b

    new-instance p1, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v4, 0x1388

    invoke-static {p1, v4, v5}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_5

    :cond_3
    const/4 p2, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "supportFunction"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "channel"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a:Ljava/lang/String;

    const-string v5, "flavor"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "carConfig"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "carBrand"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "carModel"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "uuid"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v10, "blesdk"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    const-string v10, "(null)"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v10, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v9

    :goto_0
    :try_start_2
    iput-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->c:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    if-ne v0, v2, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/SlaverOpenHelper;->checkFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "check flavor error"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    return-void

    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/SpUtil;->setCarHuid(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lnet/easyconn/carman/utils/ConnectHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/ConnectHelper;-><init>()V

    invoke-virtual {v0, v6, v7, v8}, Lnet/easyconn/carman/utils/ConnectHelper;->getAppIconId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v5, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->onHandShakeResponse(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    and-int/lit8 v0, v4, 0x2

    const/4 v5, 0x2

    if-ne v0, v5, :cond_8

    move v0, v2

    goto :goto_1

    :cond_8
    move v0, p2

    :goto_1
    :try_start_3
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v5

    and-int/lit8 v6, v4, 0x4

    const/4 v7, 0x4

    if-ne v6, v7, :cond_9

    move v6, v2

    goto :goto_2

    :cond_9
    move v6, p2

    :goto_2
    invoke-virtual {v5, v6}, Lnet/easyconn/carman/ble_net/BleNetHelper;->setNeedBuildApOnAppStart(Z)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_a

    goto :goto_4

    :catch_0
    move-exception v2

    move-object v11, v2

    move v2, v0

    move-object v0, v11

    goto :goto_3

    :catch_1
    move-exception v0

    move v2, p2

    move-object v3, v9

    goto :goto_3

    :catch_2
    move-exception v0

    move v2, p2

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onBleHandShakeResponse: error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    :cond_a
    move v2, p2

    :goto_4
    invoke-static {v2}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->setSupportIP(Z)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->commandClientInfo(Z)V

    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/ble/controller/BleDataController;->onBleHandShakeResponse(Ljava/lang/String;)V

    :cond_b
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->onReceiveClientInfoEnd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->onReceiveClientInfoEnd()V

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getChannel()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isBleFord = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "43501"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    const-string p2, "43503"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    const-string p2, "47501"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_6

    .line 3
    :cond_c
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object p2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a:Ljava/lang/String;

    const-string v0, "connect_channel"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Connection_Time"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CAR_MACHINE_CONNECT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p2, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    :cond_d
    :goto_6
    return-void
.end method

.method public onBuildNetAuthFail(Ljava/lang/String;)V
    .locals 1

    const-string p1, "BleProtocolBridgeImpl"

    const-string v0, "onBuildNetAuthFail: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetAuthFail()V

    return-void
.end method

.method public onBuildNetAuthPending(Ljava/lang/String;)V
    .locals 1

    const-string p1, "BleProtocolBridgeImpl"

    const-string v0, "onBuildNetAuthPending: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetAuthPending()V

    return-void
.end method

.method public onBuildNetNeedPhoneBuild(Ljava/lang/String;)V
    .locals 2

    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onBuildNetNeedPhoneBuild: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetNeedPhoneBuild(Ljava/lang/String;)V

    return-void
.end method

.method public onBuildNetSucceed(Ljava/lang/String;)V
    .locals 1

    const-string p1, "BleProtocolBridgeImpl"

    const-string v0, "onBuildNetSucceed: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetSucceed()V

    return-void
.end method

.method public onBuildNetUsePhoneAp()V
    .locals 2

    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onBuildNetUsePhoneAp: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetUsePhoneAp()V

    return-void
.end method

.method public onBuildNetUsePhoneAp(I)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->setPhoneApFrequency(I)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetUsePhoneAp()V

    return-void
.end method

.method public onDeviceConnected()V
    .locals 4

    const-string v0, "onDeviceConnected: "

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->b:J

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCanStartSendBleHudInfo(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "not support Amap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapDataController;->get()Lnet/easyconn/carman/baidumap/BMapDataController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/baidumap/BMapDataController;->setCanStartSendBleHudInfo(Z)V

    return-void

    :cond_1
    const-string v0, "not support Bmap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceDisconnected()V
    .locals 4

    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onDeviceDisconnected: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->b:J

    iget-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->a:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/ConnectStatisticsUtil;->uploadDisconnect(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->setSupportBleMsgType(ZZZ)V

    iput-boolean v1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->d:Z

    return-void
.end method

.method public onReceiveAppMessageConfig(ZZZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveAppMessageConfig: supportSms = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportQQ = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportWechat = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportWhatsApp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "BleProtocolBridgeImpl"

    invoke-static {v0, p4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->setSupportBleMsgType(ZZZ)V

    iget-boolean p4, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->d:Z

    if-eqz p4, :cond_0

    goto :goto_2

    :cond_0
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/16 p2, 0x13

    invoke-static {p1, p2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p1

    instance-of p2, p1, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->d:Z

    move-object p3, p1

    check-cast p3, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setJumpWeChat(Z)V

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object p3

    sget-object v1, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne p3, v1, :cond_3

    goto :goto_1

    :cond_3
    move p2, p4

    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "onReceiveAppMessageConfig: is NotificationPermission Grant = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_4

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onReceiveCallConfig(Z)V
    .locals 1

    const-string p1, "BleProtocolBridgeImpl"

    const-string v0, "onReceiveCallConfig: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveConsumeOilHistory(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandConsumeOilHistory(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveEcBtpNotifyCarNetInfo(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveEcBtpNotifyCarNetInfo: carNetInfo = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveLocation()V
    .locals 2

    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onReceiveLocation: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandLocation()V

    return-void
.end method

.method public onReceiveNaviHud(ZII)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ble onReceiveNaviHud: hudOpened = %s  maxNaviIcon = %s supportFunction = %s "

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCanStartSendBleHudInfo(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "not support Amap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapDataController;->get()Lnet/easyconn/carman/baidumap/BMapDataController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->setCanStartSendBleHudInfo(Z)V

    goto :goto_1

    :cond_1
    const-string p1, "not support Bmap"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sput p2, Lnet/easyconn/carman/navi/hud/HUDManager;->maxNaviIcon:I

    sput p3, Lnet/easyconn/carman/navi/hud/HUDManager;->supportFunction:I

    return-void
.end method

.method public onReceiveQueryAltitude()V
    .locals 2

    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onReceiveQueryAltitude: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandAltitude()V

    return-void
.end method

.method public onReceiveQueryGps()V
    .locals 12

    const-string v0, "onReceiveQueryGps: "

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    iget-wide v4, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    move-wide v7, v2

    move-wide v9, v4

    goto :goto_0

    :cond_0
    const-string v0, "sendGps: locationInfo is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    move-wide v7, v2

    move-wide v9, v7

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getNearestAltitude()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getAddress()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "sendGps  lat = %s  lat = %s  altitude = %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v4

    invoke-interface/range {v4 .. v11}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendGPS(DDDLjava/lang/String;)V

    return-void
.end method

.method public onReceiveQueryTime()V
    .locals 2

    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onReceiveQueryTime: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendTime()V

    return-void
.end method

.method public onReceiveQueryWeather()V
    .locals 2

    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onReceiveQueryWeather: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandWeather()V

    return-void
.end method

.method public onReceiveQueryWeatherNew()V
    .locals 2

    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onRaceiveQueryWeatherNew: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->sendWeatherLive()V

    return-void
.end method

.method public onReceiveSyncTime()V
    .locals 2

    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onReceiveSyncTime: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandSyncTime()V

    return-void
.end method

.method public onReceiveVan(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandVan(Ljava/util/HashMap;)V

    return-void
.end method

.method public onReceiveVanReportSupportMode()V
    .locals 2

    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onReceiveVanReportSupportMode: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->onReceiveVanReportSupportMode()V

    return-void
.end method

.method public sendWeatherLive()V
    .locals 4

    const-string v0, "sendWeatherLive()"

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getCityCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "sendWeatherLive districtCode is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$1;-><init>(Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0, v2}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getWeatherInfo(ZLjava/lang/String;Lnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void
.end method

.method public verifyResult(ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "verifyResult:  success  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/ble/controller/BleDataController;->verifyResult(ZLjava/lang/String;)V

    return-void
.end method
