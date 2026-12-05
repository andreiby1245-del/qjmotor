.class public Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;
.super Ljava/lang/Object;
.source "AMapAdapterUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMapScreenShot(Lcom/amap/api/navi/AMapNaviView;)Landroid/graphics/Bitmap;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNaviView;->getMapScreenShot()Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "AMapNaviViewOptionAdapterUtils"

    const-string v0, "not support getMapScreenShot"

    .line 3
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static setIsNaviTravelView(Lcom/amap/api/navi/AMapNavi;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/AMapNavi;->setIsNaviTravelView(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "AMapNaviViewOptionAdapterUtils"

    const-string p1, "not support setIsNaviTravelView"

    .line 4
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setIsOpenTaffficLight(Lcom/amap/api/navi/AMapNavi;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "TLTRUE"

    .line 1
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNavi;->setIsOpenTrafficLight(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "AMapNaviViewOptionAdapterUtils"

    const-string v0, "not support open traffic light"

    .line 3
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setMapPausedDraw(Lcom/amap/api/navi/AMapNaviView;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/AMapNaviView;->setMapPausedDraw(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "AMapNaviViewOptionAdapterUtils"

    const-string p1, "not support setMapPausedDraw"

    .line 4
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setNaviMode(Lcom/amap/api/navi/AMapNaviViewOptions;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "AMapNaviViewOptionAdapterUtils"

    const-string p1, "AMapNaviViewOptions setNaviMode not support"

    .line 3
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setShowTrafficLightView(Lcom/amap/api/navi/AMapNaviView;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/AMapNaviView;->setShowTrafficLightView(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "AMapNaviViewOptionAdapterUtils"

    const-string p1, "not support setShowTrafficLightView"

    .line 4
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
