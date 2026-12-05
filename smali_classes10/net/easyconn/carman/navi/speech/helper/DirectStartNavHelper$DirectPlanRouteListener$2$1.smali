.class Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog$OnActionListener;
.source "DirectStartNavHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->a(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/bean/RouteData;

.field final synthetic b:Lcom/amap/api/navi/model/NaviLatLng;

.field final synthetic c:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$1;->c:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$1;->a:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    iput-object p3, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$1;->b:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onRefuse()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->exitSpeechMultiPage(Z)V

    return-void
.end method

.method public onSure()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$1;->c:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->a:Z

    .line 2
    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$1;->a:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$1;->b:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {v0, v2, v3, v1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->a(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void
.end method
