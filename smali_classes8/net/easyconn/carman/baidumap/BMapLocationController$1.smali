.class Lnet/easyconn/carman/baidumap/BMapLocationController$1;
.super Ljava/lang/Object;
.source "BMapLocationController.java"

# interfaces
.implements Lnet/carman/baidumap/inter/BdGetLocationCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/baidumap/BMapLocationController;->addCityCodeCallback(Lnet/easyconn/carman/bridge/BaiduCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lnet/easyconn/carman/bridge/BaiduCallBack;

.field final synthetic c:Lnet/easyconn/carman/baidumap/BMapLocationController;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/baidumap/BMapLocationController;Ljava/lang/Runnable;Lnet/easyconn/carman/bridge/BaiduCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController$1;->c:Lnet/easyconn/carman/baidumap/BMapLocationController;

    iput-object p2, p0, Lnet/easyconn/carman/baidumap/BMapLocationController$1;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lnet/easyconn/carman/baidumap/BMapLocationController$1;->b:Lnet/easyconn/carman/bridge/BaiduCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChange(DDLjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "cityCode:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BMapLocationController"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController$1;->c:Lnet/easyconn/carman/baidumap/BMapLocationController;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/baidumap/BMapLocationController;->a(Lnet/easyconn/carman/baidumap/BMapLocationController;Z)Z

    .line 4
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/baidumap/BMapLocationController$1;->c:Lnet/easyconn/carman/baidumap/BMapLocationController;

    invoke-static {p2}, Lnet/easyconn/carman/baidumap/BMapLocationController;->b(Lnet/easyconn/carman/baidumap/BMapLocationController;)Lnet/carman/baidumap/inter/BdGetLocationCallBack;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/carman/baidumap/utils/BdLocationManager;->removeCallbackListener(Lnet/carman/baidumap/inter/BdGetLocationCallBack;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController$1;->a:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController$1;->c:Lnet/easyconn/carman/baidumap/BMapLocationController;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/baidumap/BMapLocationController;->a(Lnet/easyconn/carman/baidumap/BMapLocationController;Lnet/carman/baidumap/inter/BdGetLocationCallBack;)Lnet/carman/baidumap/inter/BdGetLocationCallBack;

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/carman/baidumap/utils/BdLocationManager;->getProvince()Ljava/lang/String;

    move-result-object p2

    const-string p3, "province"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/carman/baidumap/utils/BdLocationManager;->getCurrentCity()Ljava/lang/String;

    move-result-object p2

    const-string p3, "cityName"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 10
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/carman/baidumap/utils/BdLocationManager;->getCurrentAdCode()Ljava/lang/String;

    move-result-object p2

    const-string p3, "districtCode"

    .line 11
    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController$1;->b:Lnet/easyconn/carman/bridge/BaiduCallBack;

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BaiduCallBack;->isSuccess()Z

    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController$1;->c:Lnet/easyconn/carman/baidumap/BMapLocationController;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/BMapLocationController;->a(Lnet/easyconn/carman/baidumap/BMapLocationController;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController$1;->c:Lnet/easyconn/carman/baidumap/BMapLocationController;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/baidumap/BMapLocationController;->a(Lnet/easyconn/carman/baidumap/BMapLocationController;Z)Z

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapLocationController$1;->a:Ljava/lang/Runnable;

    const-wide/16 p2, 0x1388

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
