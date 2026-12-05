.class public Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;
.super Ljava/lang/Object;
.source "WechatSendMsgUtils.java"


# static fields
.field private static b:Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;


# instance fields
.field private a:J


# direct methods
.method public static synthetic $r8$lambda$M2Pil2_JrCrOJ3pOPwRbzLC-Njw(Landroid/app/Activity;Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;->a(Landroid/app/Activity;Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Landroid/app/Activity;Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V
    .locals 0

    .line 80
    instance-of p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_1

    .line 81
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p0

    if-nez p0, :cond_0

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    .line 84
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p0, "WechatSendMsgUtils"

    const-string p1, "activity is not BaseActivity"

    .line 86
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private a(Landroid/app/Application;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "wxmsg_poi"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;->a:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1f4

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    const-string p1, "WechatSendMsgUtils"

    const-string p2, " double click location share"

    .line 11
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;->a:J

    .line 16
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    .line 19
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Type"

    const/4 v3, 0x6

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "ROUTE_START"

    .line 21
    :try_start_1
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v0}, Lcom/amap/api/navi/model/NaviLatLng;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v2, "latitude"

    .line 24
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/amap/api/navi/model/NaviLatLng;->setLatitude(D)V

    const-string v2, "longitude"

    .line 25
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/amap/api/navi/model/NaviLatLng;->setLongitude(D)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 27
    :try_start_3
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    const-string p2, "ROUTE_END"

    .line 29
    invoke-virtual {v1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "ROUTE_FROM"

    const-string v0, "push"

    .line 30
    invoke-virtual {v1, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p2

    .line 32
    new-instance v0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;-><init>(Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;Landroid/os/Bundle;)V

    .line 63
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 64
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 66
    :cond_3
    new-instance v1, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p1, v0}, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 77
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showOwnActivityIfHidden()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 79
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;->b:Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;->b:Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;->b:Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;->b:Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;

    return-object v0
.end method


# virtual methods
.method public processWechatMsg(Landroid/app/Application;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const-string v0, "top layer === "

    const-string v1, "pushUserId == "

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "custom == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WechatSendMsgUtils"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "userid"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "currentUserId == "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "location"

    .line 10
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "data"

    if-eqz v2, :cond_1

    .line 11
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;->a(Landroid/app/Application;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "user_info"

    .line 12
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "sp_wechat_user_info"

    if-eqz v2, :cond_2

    .line 13
    :try_start_2
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->NAVI_SEARCH_WECHATBIND:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "\u7ed1\u5b9a"

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-static {p1, v5, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 17
    instance-of v0, p1, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    if-eqz v0, :cond_3

    .line 19
    check-cast p1, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->setWechatUserData(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->showBindSuccess()V

    return-void

    :cond_2
    const-string p2, "unbindDevice"

    .line 21
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 22
    invoke-static {p1, v5}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    instance-of p2, p1, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    if-eqz p2, :cond_3

    .line 27
    check-cast p1, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->unBindSuccess()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method
