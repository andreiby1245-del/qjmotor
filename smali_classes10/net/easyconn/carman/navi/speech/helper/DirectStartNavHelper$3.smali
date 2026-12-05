.class Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;
.super Ljava/lang/Object;
.source "DirectStartNavHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->directStartNavBySpeechItem(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/amap/api/navi/model/NaviLatLng;

.field final synthetic c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

.field final synthetic d:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->b:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object p3, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p4, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->d:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3$1;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->SPEECH:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->AUTO:Lnet/easyconn/carman/navi/state/NavigationStopType;

    new-instance v3, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    invoke-direct {v3}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    return-void

    .line 14
    :cond_0
    iget-object v5, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->a:Landroid/content/Context;

    iget-object v6, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->b:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$3;->d:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;

    .line 15
    sget v2, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->c:I

    .line 16
    new-instance v7, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v2

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v8

    invoke-direct {v7, v2, v3, v8, v9}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v4

    new-instance v9, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;

    invoke-direct {v9, v5, v6, v0, v1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;-><init>(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;)V

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    return-void
.end method
