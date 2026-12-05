.class Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3$1;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "DirectStartNavHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;


# direct methods
.method public static synthetic $r8$lambda$X7e6KTF6knvfTS55liocc_IB3FU()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3$1;->a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->getImpl()Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->onStopAmapNavi(Z)V

    return-void
.end method


# virtual methods
.method public onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 3
    new-instance p1, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3$1;->a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;

    iget-object v1, p1, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->a:Landroid/content/Context;

    iget-object v2, p1, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->b:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v0, p1, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iget-object p1, p1, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->d:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;

    .line 5
    sget v3, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->c:I

    .line 6
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v4

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    move-object v4, v0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    new-instance v5, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;

    invoke-direct {v5, v1, v2, v4, p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;-><init>(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;)V

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    return-void
.end method
