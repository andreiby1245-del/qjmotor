.class Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "DirectStartNavHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->directStartNavBySpeechItem(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/amap/api/navi/model/NaviLatLng;

.field final synthetic d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

.field final synthetic e:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;


# direct methods
.method public static synthetic $r8$lambda$FemaS9zTdyA1TC9o56OBhDNhb9U()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;->a()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;->c:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object p4, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;->d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p5, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;->e:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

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
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 3
    new-instance p1, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;->a:Landroid/content/Context;

    iget-object v4, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;->c:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;->d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$1;->e:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    .line 5
    sget v3, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->c:I

    .line 6
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v5

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    move-object v5, v0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    new-instance v6, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;

    invoke-direct {v6, v4, v3, p1, v5}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;-><init>(Ljava/lang/String;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;)V

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    return-void
.end method
