.class public Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;
.super Ljava/lang/Object;
.source "DirectStartNavHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;,
        Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;,
        Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;
    }
.end annotation


# static fields
.field private static a:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

.field private static final b:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->b:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;
    .locals 0

    .line 2
    sput-object p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->a:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    return-object p0
.end method

.method static synthetic a()Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->b:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;

    return-object v0
.end method

.method static synthetic b()Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->a:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    return-object v0
.end method

.method public static directStartNavBySpeechItem(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;)V
    .locals 3

    .line 23
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p0, -0x2

    const/4 p1, 0x0

    .line 26
    invoke-interface {p2, p0, p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;->onStateCallBack(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportNaviMode()I

    move-result v1

    .line 31
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getSupportNaviMode()I

    move-result v2

    if-eq v1, v2, :cond_2

    .line 32
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    .line 34
    :cond_2
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    .line 35
    invoke-static {}, Lnet/easyconn/carman/bridge/PsnBridge;->getImpl()Lnet/easyconn/carman/bridge/PsnBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/PsnBridge;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;

    invoke-direct {v2, p0, v0, p1, p2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;-><init>(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/utils/PSNChecker;->checkCarMotoPSN(Lnet/easyconn/carman/common/HttpResponseCallback;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static directStartNavBySpeechItem(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;)V
    .locals 8

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p0, -0x1

    const-string p1, "\u672a\u83b7\u53d6\u5230\u5f53\u524d\u4f4d\u7f6e"

    .line 4
    invoke-interface {p2, p0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getPoiId()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;)V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/navi/state/NavigationPage;->SPEECH:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object p2, Lnet/easyconn/carman/navi/state/NavigationStopType;->AUTO:Lnet/easyconn/carman/navi/state/NavigationStopType;

    new-instance v0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    return-void

    :cond_2
    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    .line 21
    new-instance p0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide p1

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v6

    invoke-direct {p0, p1, p2, v6, v7}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    new-instance v6, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;

    invoke-direct {v6, v2, p0, v4, v5}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;-><init>(Ljava/lang/String;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;)V

    const/4 v5, 0x0

    move-object v4, v2

    move-object v2, v3

    move-object v3, p0

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    return-void
.end method

.method public static isShowingProtocol()Z
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->a:Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
