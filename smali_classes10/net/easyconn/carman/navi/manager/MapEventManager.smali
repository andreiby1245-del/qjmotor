.class public Lnet/easyconn/carman/navi/manager/MapEventManager;
.super Ljava/lang/Object;
.source "MapEventManager.java"


# static fields
.field private static d:Lnet/easyconn/carman/navi/manager/MapEventManager;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/navi/helper/model/SpeechModel;

.field private c:Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;


# direct methods
.method public static synthetic $r8$lambda$2pR-WC8x-6O0TbipVPf9IKgEeTQ(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->d(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4iJm4nVA-TUnhOSuTh0dAl-Gib4(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JzgVnwakhiwMfbVblwnttO-GXKE(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->e(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PNUEGPDuMNFWaXR014Go8vN9iS0(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SUbGEdxyh6R6fEDbA4GJXmr05EA(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZHjgtvskQ_rKXQCM50ShxqK4ifY(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->c(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_IJ4GzDHZcDibOFQT7Y13LVgY38(Lnet/easyconn/carman/navi/manager/MapEventManager;Lcom/amap/api/maps/model/LatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/manager/MapEventManager;->a(Lcom/amap/api/maps/model/LatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cuClVU_sWnESFOVhK_vtGvc1Is8(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->c(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oLRoXz1-XfwhY95Zfa9pYkvf6ko(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->a(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sWASG2tSROcjsazdSbM-MjcGA78(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->b(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tbK03HftkQkVIyACbDt_J0ws578(Lnet/easyconn/carman/common/inter/NaviActionListener;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/manager/MapEventManager;->a(Lnet/easyconn/carman/common/inter/NaviActionListener;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vL-fQVCVvgTKrfmGOeq0QQiuIF4(Lnet/easyconn/carman/common/inter/NaviActionListener;Ljava/lang/String;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->a(Lnet/easyconn/carman/common/inter/NaviActionListener;Ljava/lang/String;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()Lcom/amap/api/maps/AMap;
    .locals 2

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 23
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_0

    .line 24
    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getmDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    .line 32
    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v1, :cond_1

    .line 33
    check-cast v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(ILcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 12
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;-><init>()V

    .line 14
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->setOrder_id(I)V

    .line 15
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->setStart(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 16
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 17
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->setAddress(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p5}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->setClassFrom(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/navi/state/NavigationPage;->HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object p3, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {p1, p2, p3, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    return-void

    :cond_0
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 21
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onAgainNavigation(ILcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/amap/api/maps/model/LatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_3

    .line 35
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 39
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLngPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 40
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_1

    .line 44
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLngPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    if-eqz v1, :cond_1

    .line 45
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 46
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "favorAddress  latest === "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "MapEventManager"

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 48
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setStickTime(J)V

    goto :goto_2

    :cond_4
    const-wide/16 p1, 0x0

    .line 51
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setStickTime(J)V

    .line 53
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->updateFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda0;-><init>()V

    .line 54
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda3;-><init>()V

    .line 58
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_5
    if-eqz p1, :cond_6

    if-nez p2, :cond_6

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByPoint(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_6
    if-nez p1, :cond_7

    if-eqz p2, :cond_7

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->addFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda5;-><init>()V

    .line 85
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda6;-><init>()V

    .line 89
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_7
    return-void
.end method

.method private static synthetic a(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p0, "\u6536\u85cf\u6210\u529f"

    .line 105
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/inter/NaviActionListener;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/maps/model/LatLng;

    if-nez p3, :cond_0

    const/4 p2, -0x4

    .line 3
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/inter/NaviActionListener;->naviFail(Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "home"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 6
    iget-wide v1, p3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v3, p3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    const/4 p3, 0x2

    new-array p3, p3, [D

    const/4 v5, 0x0

    aput-wide v1, p3, v5

    aput-wide v3, p3, v0

    const-string v0, ""

    invoke-interface {p0, p1, p2, v0, p3}, Lnet/easyconn/carman/common/inter/NaviActionListener;->naviSuccessAction(Ljava/lang/String;ILjava/lang/String;[D)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/inter/NaviActionListener;Ljava/lang/String;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    const/4 p2, -0x1

    .line 9
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/inter/NaviActionListener;->naviFail(Ljava/lang/String;I)V

    return-void

    .line 11
    :cond_0
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/inter/NaviActionListener;->naviSuccess(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 90
    iget v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-eqz v0, :cond_1

    const/16 p0, 0x194

    if-eq v0, p0, :cond_0

    return-void

    .line 95
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p0

    const-string v0, "\u7f51\u7edc\u9519\u8bef\uff0c\u6536\u85cf\u5931\u8d25"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V

    return-void

    .line 99
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->addFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/model/LocationInfo;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda7;-><init>()V

    .line 100
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda8;-><init>()V

    .line 104
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private static synthetic b(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p0, "\u6536\u85cf\u5931\u8d25"

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p0, "\u6536\u85cf\u6210\u529f"

    .line 4
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method private b()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v0

    const/16 v1, -0x64

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method private static synthetic c(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p0, "\u6536\u85cf\u5931\u8d25"

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p0, "\u6536\u85cf\u6210\u529f"

    .line 3
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic d(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p0, "\u6536\u85cf\u5931\u8d25"

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance p0, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>()V

    return-object p0
.end method

.method public static get()Lnet/easyconn/carman/navi/manager/MapEventManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/manager/MapEventManager;->d:Lnet/easyconn/carman/navi/manager/MapEventManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/manager/MapEventManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/manager/MapEventManager;->d:Lnet/easyconn/carman/navi/manager/MapEventManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/manager/MapEventManager;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/manager/MapEventManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/manager/MapEventManager;->d:Lnet/easyconn/carman/navi/manager/MapEventManager;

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
    sget-object v0, Lnet/easyconn/carman/navi/manager/MapEventManager;->d:Lnet/easyconn/carman/navi/manager/MapEventManager;

    return-object v0
.end method


# virtual methods
.method public backHomeOrGoCompanyBySpeech(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/NaviActionListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->b:Lnet/easyconn/carman/navi/helper/model/SpeechModel;

    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p2}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->getCommonDestinationByType(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda11;

    invoke-direct {v1, p3, p1, p2}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/common/inter/NaviActionListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public exitRoom()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lnet/carman/baidumap/utils/GroupInfoManager;->isExitBySelf:Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->onExitRoom()V

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->stopOnPhoneLooper()V

    return-void
.end method

.method public exitSeeAll()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    const/4 v2, 0x0

    const-string v3, "\u9000\u51fa\u9884\u89c8\u7fa4\u53cb"

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v1, v3, v2}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "dispatch by presentation = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEventManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/navi/layer/AMapLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    return-void

    .line 8
    :cond_1
    instance-of v1, v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    if-eqz v1, :cond_2

    .line 9
    check-cast v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    :cond_2
    return-void
.end method

.method public favorAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/maps/model/LatLng;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "favorAddress  addrss === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", favorAddress  latLng ==="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEventManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavorites(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/manager/MapEventManager;Lcom/amap/api/maps/model/LatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public getCurrentMapTraffic(Landroid/content/Context;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentNaviTraffic(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 5
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public getDestinationBySpeech(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->c:Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->getDestinationBySpeech(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 9
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "\u5bb6"

    .line 10
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 13
    new-instance v0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;-><init>()V

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLat(D)V

    .line 15
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLng(D)V

    .line 16
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setTitle(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    const-string v3, "\u516c\u53f8"

    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 21
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 22
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 23
    new-instance v0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;-><init>()V

    .line 24
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLat(D)V

    .line 25
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLng(D)V

    .line 26
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setTitle(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_3
    const-string v3, "\u76ee\u7684\u5730"

    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "\u7ec8\u70b9"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 41
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->b:Lnet/easyconn/carman/navi/helper/model/SpeechModel;

    iget-object v3, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    iget-object v4, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v2, v3, p1, v4}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->getDestinationByKeyWordSyncFromFavorite(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;)Ljava/util/List;

    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    return-object v2

    .line 45
    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->b:Lnet/easyconn/carman/navi/helper/model/SpeechModel;

    iget-object v3, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v2, v3, p1, v0}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->getDestinationByKeyWordSync(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;)Ljava/util/List;

    move-result-object p1

    .line 46
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    return-object p1

    .line 47
    :cond_7
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPathEndPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 49
    new-instance v0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;-><init>()V

    .line 50
    iget-wide v3, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLat(D)V

    .line 51
    iget-wide v3, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLng(D)V

    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v2

    :cond_9
    return-object v1
.end method

.method public getMapLevel()F
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "NaviLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    const-string v2, "AMapLayer"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    .line 3
    instance-of v2, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v2, :cond_0

    .line 4
    check-cast v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->getMapLevel()F

    move-result v0

    return v0

    .line 5
    :cond_0
    instance-of v0, v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v0, :cond_1

    .line 6
    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getMapLevel()F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getNearbyByAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getNearbyByAddress isSupportBDMap:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isSupportBaiduMap:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MapEventManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->c:Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->getNearbyByAddress(Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/speech/model/SpeechList;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getDestinationBySpeech(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz p1, :cond_4

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 17
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p1, :cond_3

    .line 19
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v4

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getAdCode()Ljava/lang/String;

    move-result-object v4

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getNearbyByAddress item = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_1

    :cond_3
    const-string p1, "getNearbyByAddress item == null"

    .line 23
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 24
    :cond_4
    :goto_0
    iget-object v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    move-object v7, v1

    :goto_1
    move-object v8, v3

    .line 36
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-nez p1, :cond_5

    return-object v1

    .line 39
    :cond_5
    iget-object v4, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->b:Lnet/easyconn/carman/navi/helper/model/SpeechModel;

    iget-object v5, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    iget-object v9, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    move-object v6, p2

    move v10, p3

    invoke-virtual/range {v4 .. v10}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->getNearbyByAddress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getNearbyByPoiSpeech(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->c:Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->getNearbyByPoiSpeech(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getDestinationBySpeech(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz p1, :cond_3

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->sortItems(Ljava/util/List;)Ljava/util/List;

    .line 22
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v6

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    goto :goto_1

    .line 23
    :cond_3
    :goto_0
    iget-object v2, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    :goto_1
    move-object v6, v2

    .line 28
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    return-object v1

    .line 31
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->b:Lnet/easyconn/carman/navi/helper/model/SpeechModel;

    iget-object v4, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    iget-object v7, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    move-object v5, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->getNearbyByPoiNameSyn(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getNearbyByPoiSpeech(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/common/inter/NaviActionListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p2, -0x2

    .line 3
    invoke-interface {p4, p1, p2}, Lnet/easyconn/carman/common/inter/NaviActionListener;->naviFail(Ljava/lang/String;I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->b:Lnet/easyconn/carman/navi/helper/model/SpeechModel;

    iget-object v2, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1, v2, p2, v0, p3}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->getNearbyByPoiName(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda1;-><init>()V

    .line 6
    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda2;

    invoke-direct {p3, p4, p1}, Lnet/easyconn/carman/navi/manager/MapEventManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/inter/NaviActionListener;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    .line 2
    new-instance p1, Lnet/easyconn/carman/navi/helper/model/SpeechModel;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->b:Lnet/easyconn/carman/navi/helper/model/SpeechModel;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->c:Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;

    :cond_0
    return-void
.end method

.method public isCompanyAddressExist()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getCompanyLocation(Landroid/content/Context;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHomeAddressExist()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getHomeLocation(Landroid/content/Context;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapLargest()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->a()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getMapLevel()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v0

    float-to-double v4, v0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public isMapSmallest()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->a()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getMapLevel()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMinZoomLevel()F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public onAgainNavigation(ILcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object v0

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p3}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p3}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v8

    move v1, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v0 .. v11}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMapRouteSelect(IDDDDLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPreviewRoute()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "\u9884\u89c8\u5168\u7a0b"

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    .line 3
    instance-of v3, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v3, :cond_0

    .line 4
    check-cast v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 8
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v1, :cond_4

    .line 9
    check-cast v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->onSpeechPreview()V

    return-void

    .line 12
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->fullView()V

    return-void

    .line 15
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    .line 16
    instance-of v3, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v3, :cond_3

    .line 17
    check-cast v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    .line 19
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 20
    instance-of v1, v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz v1, :cond_4

    .line 21
    check-cast v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->fullView(Z)V

    :cond_4
    return-void
.end method

.method public onPreviewSwitch()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    const-string v1, "\u9884\u89c8\u5168\u7a0b"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 10
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v1, :cond_1

    .line 11
    check-cast v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->onPreviewSwitch()V

    :cond_1
    return-void
.end method

.method public onSpeech3DModel()V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    const-string v2, "AMapLayer"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v3

    .line 5
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 7
    instance-of v4, v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    check-cast v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/navi/R$string;->navi_3d_model:I

    invoke-virtual {v2, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v5}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    .line 10
    :cond_0
    instance-of v2, v0, Lnet/easyconn/carman/speech/inter/ITxzController;

    if-eqz v2, :cond_2

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fake control head up topLayer = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mapLayer = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MapEventManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    instance-of v2, v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v2, :cond_1

    if-eq v1, v0, :cond_1

    .line 13
    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->onSpeechCarModeClick()V

    return-void

    .line 15
    :cond_1
    check-cast v0, Lnet/easyconn/carman/speech/inter/ITxzController;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->navi_3d_model:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Lnet/easyconn/carman/speech/inter/ITxzController;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    :cond_2
    return-void

    .line 19
    :cond_3
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    .line 20
    instance-of v0, v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    check-cast v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->navi_3d_model:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    return-void

    .line 23
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->setCarVisual(I)V

    return-void

    .line 26
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->setCarVisual(I)V

    return-void
.end method

.method public onSpeechAgainPlanRoute()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->againPlanRoutes()V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/MapEventManager;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->onRefreshRoutePlan(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public onSpeechChangeRoute(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updatePathStrategyReRoute()  pathStrategy === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEventManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->setCarRoute(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->updatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onSpeechChangeRouteByMoto(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updatePathStrategyReRoute()  pathStrategy === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEventManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->setMotoRoute(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->updateMotoAgainRouteSetting(Lnet/easyconn/carman/common/entity/MotoPathStrategy;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onSpeechFinishRoutePlan(IDDLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmpl-double v3, p2, v1

    if-eqz v3, :cond_1

    cmpl-double v1, p4, v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    move-wide v1, p4

    new-instance p4, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {p4, p2, p3, v1, v2}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    move p2, p1

    move-object p5, p6

    move-object p6, p7

    move-object p3, v0

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lnet/easyconn/carman/navi/manager/MapEventManager;->a(ILcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSpeechFinishRoutePlan(I[D[DLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 1
    array-length v0, p2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    array-length v0, p3

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v4, Lcom/amap/api/navi/model/NaviLatLng;

    const/4 v0, 0x0

    aget-wide v1, p2, v0

    const/4 v3, 0x1

    aget-wide v5, p2, v3

    invoke-direct {v4, v1, v2, v5, v6}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    new-instance v5, Lcom/amap/api/navi/model/NaviLatLng;

    aget-wide v0, p3, v0

    aget-wide p2, p3, v3

    invoke-direct {v5, v0, v1, p2, p3}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    move-object v2, p0

    move v3, p1

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/navi/manager/MapEventManager;->a(ILcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSpeechHeadUp()V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    const-string v2, "AMapLayer"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v3

    .line 5
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 7
    instance-of v4, v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    check-cast v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/navi/R$string;->head_up:I

    invoke-virtual {v2, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v5}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    .line 10
    :cond_0
    instance-of v2, v0, Lnet/easyconn/carman/speech/inter/ITxzController;

    if-eqz v2, :cond_2

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fake control head up topLayer = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mapLayer = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MapEventManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    instance-of v2, v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v2, :cond_1

    if-eq v1, v0, :cond_1

    .line 13
    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->onSpeechCarModeClick()V

    return-void

    .line 15
    :cond_1
    check-cast v0, Lnet/easyconn/carman/speech/inter/ITxzController;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->head_up:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Lnet/easyconn/carman/speech/inter/ITxzController;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    :cond_2
    return-void

    .line 19
    :cond_3
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    .line 20
    instance-of v0, v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    check-cast v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->head_up:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    return-void

    .line 23
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->setCarVisual(I)V

    return-void

    .line 26
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->setCarVisual(I)V

    return-void
.end method

.method public onSpeechMapTraffic(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz p1, :cond_0

    const-string v2, "\u6253\u5f00\u8def\u51b5"

    goto :goto_0

    :cond_0
    const-string v2, "\u5173\u95ed\u8def\u51b5"

    :goto_0
    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dispatch by presentation = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEventManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setNavTrafficOpen(Z)V

    return-void

    .line 9
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setMapTrafficOpen(Z)V

    return-void

    .line 12
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->setRoadCondition(Z)V

    return-void

    .line 18
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->onTraffic(Z)V

    return-void
.end method

.method public onSpeechNavigationBroadcast(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_SPEECH:Lnet/easyconn/carman/navi/state/ActionFrom;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    :cond_0
    return-void
.end method

.method public onSpeechNorthUp()V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    const-string v2, "AMapLayer"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v3

    .line 5
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 7
    instance-of v4, v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    check-cast v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/navi/R$string;->north_up:I

    invoke-virtual {v2, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v5}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    .line 10
    :cond_0
    instance-of v2, v0, Lnet/easyconn/carman/speech/inter/ITxzController;

    if-eqz v2, :cond_2

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fake control north up topLayer = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mapLayer = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MapEventManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    instance-of v2, v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v2, :cond_1

    if-eq v1, v0, :cond_1

    .line 13
    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->onSpeechCarModeClick()V

    return-void

    .line 15
    :cond_1
    check-cast v0, Lnet/easyconn/carman/speech/inter/ITxzController;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->north_up:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Lnet/easyconn/carman/speech/inter/ITxzController;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    :cond_2
    return-void

    .line 19
    :cond_3
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 20
    instance-of v0, v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    check-cast v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->north_up:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    return-void

    .line 23
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->setCarVisual(I)V

    return-void

    .line 26
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->setCarVisual(I)V

    return-void
.end method

.method public onSpeechStopNavigation()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->ASR:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/speech/mvw/MVWListener;

    const-string v2, "\u653e\u5927\u5730\u56fe"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dispatch by presentation = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEventManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 8
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->onSpeechZoomIn()V

    return-void

    .line 10
    :cond_1
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v1, :cond_4

    .line 11
    check-cast v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->onSpeechZoomIn()V

    return-void

    .line 14
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->zoomIn()V

    return-void

    .line 17
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 18
    instance-of v1, v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz v1, :cond_4

    .line 19
    check-cast v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->zoomIn()V

    :cond_4
    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/speech/mvw/MVWListener;

    const-string v2, "\u7f29\u5c0f\u5730\u56fe"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dispatch by presentation = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEventManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 8
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->onSpeechZoomOut()V

    return-void

    .line 10
    :cond_1
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v1, :cond_4

    .line 11
    check-cast v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->onSpeechZoomOut()V

    return-void

    .line 14
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->zoomOut()V

    return-void

    .line 17
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 18
    instance-of v1, v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz v1, :cond_4

    .line 19
    check-cast v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->zoomOut()V

    :cond_4
    return-void
.end method

.method public onStartNav()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->performStartNavigation()V

    :cond_0
    return-void
.end method

.method public seeAll()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    const/4 v2, 0x0

    const-string v3, "\u9884\u89c8\u7fa4\u53cb"

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v1, v3, v2}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "dispatch by presentation = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEventManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 7
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/navi/layer/AMapLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    return-void

    .line 9
    :cond_1
    instance-of v1, v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    if-eqz v1, :cond_2

    .line 10
    check-cast v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    :cond_2
    return-void
.end method

.method public setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    const-string v1, "MapEventManager"

    if-eqz v0, :cond_3

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "setSinglePathStagy:  bicycle isn\'t necessary"

    .line 3
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->resetStrategy()V

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->pathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    .line 10
    new-instance v1, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {v1}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 11
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    .line 13
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_COST:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-eq p1, v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_JAM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-eq p1, v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-eq p1, v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 19
    :cond_2
    :goto_0
    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->impPathByStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->updatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void

    .line 21
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    goto :goto_1

    :pswitch_0
    const-string p1, "\u5c11\u6536\u8d39"

    goto :goto_1

    :pswitch_1
    const-string p1, "\u9ad8\u901f\u4f18\u5148"

    goto :goto_1

    :pswitch_2
    const-string p1, "\u4e0d\u8d70\u9ad8\u901f"

    goto :goto_1

    :pswitch_3
    const-string p1, "\u8eb2\u907f\u62e5\u5835"

    goto :goto_1

    :pswitch_4
    const-string p1, "\u89c4\u907f\u9006\u884c"

    goto :goto_1

    :pswitch_5
    const-string p1, "\u65f6\u95f4\u4f18\u5148"

    goto :goto_1

    :pswitch_6
    const-string p1, "\u667a\u80fd\u63a8\u8350"

    .line 22
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cmd:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 24
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/BMapBridge;->setPreference(Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
