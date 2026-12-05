.class public Lnet/easyconn/carman/navi/helper/model/SpeechModel;
.super Ljava/lang/Object;
.source "SpeechModel.java"


# direct methods
.method public static synthetic $r8$lambda$-Gpzi9tulTmR1-uwQPkapfm3nFs(Lnet/easyconn/carman/navi/helper/model/SpeechModel;Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;ILio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->a(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;ILio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W4cSGEHQkigrnfodsHcRyxO1C-g(Ljava/lang/String;Landroid/content/Context;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->a(Ljava/lang/String;Landroid/content/Context;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c2_3aYiTBAPfcxLPvVOcNJZtZnQ(Lcom/amap/api/maps/model/LatLng;Landroid/content/Context;Lnet/easyconn/carman/utils/RxJavaNonNull;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->a(Lcom/amap/api/maps/model/LatLng;Landroid/content/Context;Lnet/easyconn/carman/utils/RxJavaNonNull;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vLAs3CteBA86szND1Af3pzAuzbU(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xNmP_kYRf4_9kAxMGFPYqpOo_74(Lnet/easyconn/carman/navi/helper/model/SpeechModel;Landroid/content/Context;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/helper/model/SpeechModel;->a(Landroid/content/Context;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Lcom/amap/api/maps/model/LatLng;Landroid/content/Context;Lnet/easyconn/carman/utils/RxJavaNonNull;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 31
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/core/PoiItem;

    .line 35
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "title"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v3

    const-string v4, "location"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    .line 39
    invoke-static {p0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/LatLonPoint;)F

    move-result v3

    float-to-int v3, v3

    .line 40
    invoke-static {p1, v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "distance"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-wide v3, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "startLat"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-wide v3, p0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "startLon"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "lat"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "lon"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>(Ljava/lang/Object;)V

    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>()V

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 58
    new-instance p0, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>()V

    return-object p0
.end method

.method private synthetic a(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;ILio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 59
    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->getCityCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 61
    new-instance v1, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v2, p2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, p2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 62
    new-instance p2, Lcom/amap/api/services/poisearch/PoiSearch$Query;

    const-string v2, ""

    invoke-direct {p2, p3, v2, v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0xa

    .line 63
    invoke-virtual {p2, p3}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageSize(I)V

    const/4 p3, 0x0

    .line 64
    invoke-virtual {p2, p3}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageNum(I)V

    const/4 p3, 0x1

    .line 65
    invoke-virtual {p2, p3}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setCityLimit(Z)V

    .line 67
    new-instance p3, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-direct {p3, v1, p4}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;-><init>(Lcom/amap/api/services/core/LatLonPoint;I)V

    .line 69
    new-instance p4, Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-direct {p4, p1, p2}, Lcom/amap/api/services/poisearch/PoiSearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearch$Query;)V

    .line 70
    invoke-virtual {p4, p3}, Lcom/amap/api/services/poisearch/PoiSearch;->setBound(Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;)V

    .line 72
    new-instance p1, Lnet/easyconn/carman/navi/helper/model/SpeechModel$3;

    invoke-direct {p1, p0, p5}, Lnet/easyconn/carman/navi/helper/model/SpeechModel$3;-><init>(Lnet/easyconn/carman/navi/helper/model/SpeechModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {p4, p1}, Lcom/amap/api/services/poisearch/PoiSearch;->setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    .line 93
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p1

    const/16 p2, 0x1388

    invoke-virtual {p1, p2}, Lcom/amap/api/services/core/ServiceSettings;->setConnectionTimeOut(I)V

    .line 94
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/amap/api/services/core/ServiceSettings;->setSoTimeOut(I)V

    .line 95
    invoke-virtual {p4}, Lcom/amap/api/services/poisearch/PoiSearch;->searchPOIAsyn()V

    return-void
.end method

.method private synthetic a(Landroid/content/Context;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->getCityCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/amap/api/services/poisearch/PoiSearch$Query;

    const-string v2, ""

    invoke-direct {v1, p2, v2, v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xa

    .line 3
    invoke-virtual {v1, p2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageSize(I)V

    const/4 p2, 0x0

    .line 4
    invoke-virtual {v1, p2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageNum(I)V

    .line 6
    new-instance p2, Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-direct {p2, p1, v1}, Lcom/amap/api/services/poisearch/PoiSearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearch$Query;)V

    .line 7
    new-instance p1, Lnet/easyconn/carman/navi/helper/model/SpeechModel$1;

    invoke-direct {p1, p0, p3}, Lnet/easyconn/carman/navi/helper/model/SpeechModel$1;-><init>(Lnet/easyconn/carman/navi/helper/model/SpeechModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {p2, p1}, Lcom/amap/api/services/poisearch/PoiSearch;->setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    .line 28
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p1

    const/16 p3, 0x1388

    invoke-virtual {p1, p3}, Lcom/amap/api/services/core/ServiceSettings;->setConnectionTimeOut(I)V

    .line 29
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/amap/api/services/core/ServiceSettings;->setSoTimeOut(I)V

    .line 30
    invoke-virtual {p2}, Lcom/amap/api/services/poisearch/PoiSearch;->searchPOIAsyn()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;Landroid/content/Context;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "home"

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getHomeLocation(Landroid/content/Context;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "company"

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 53
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getCompanyLocation(Landroid/content/Context;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 56
    :goto_0
    new-instance p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 57
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method


# virtual methods
.method public getCommonDestinationByType(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/utils/RxJavaNonNull<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda1;-><init>()V

    .line 11
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getDestinationByKeyWord(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/amap/api/maps/model/LatLng;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/utils/RxJavaNonNull<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/helper/model/SpeechModel;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda3;

    invoke-direct {v0, p3, p1}, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda3;-><init>(Lcom/amap/api/maps/model/LatLng;Landroid/content/Context;)V

    .line 32
    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 52
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getDestinationByKeyWordSync(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/amap/api/maps/model/LatLng;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->getCityCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/amap/api/services/help/InputtipsQuery;

    invoke-direct {v2, p2, v1}, Lcom/amap/api/services/help/InputtipsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p2, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v3, p3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v5, p3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {p2, v3, v4, v5, v6}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-virtual {v2, p2}, Lcom/amap/api/services/help/InputtipsQuery;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 6
    new-instance p2, Lcom/amap/api/services/help/Inputtips;

    invoke-direct {p2, p1, v2}, Lcom/amap/api/services/help/Inputtips;-><init>(Landroid/content/Context;Lcom/amap/api/services/help/InputtipsQuery;)V

    .line 8
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/amap/api/services/help/Inputtips;->requestInputtips()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 12
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    move v2, v1

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/help/Tip;

    .line 16
    invoke-static {v3}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->isPoi(Lcom/amap/api/services/help/Tip;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 18
    new-instance v4, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-direct {v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;-><init>()V

    .line 19
    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setTitle(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLocation(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    .line 22
    invoke-static {p3, v5}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/LatLonPoint;)F

    move-result v6

    .line 23
    invoke-virtual {v4, v6}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setDistance(F)V

    .line 24
    iget-wide v7, p3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v4, v7, v8}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartLat(D)V

    .line 25
    iget-wide v7, p3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v4, v7, v8}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartLon(D)V

    .line 26
    invoke-virtual {v5}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLat(D)V

    .line 27
    invoke-virtual {v5}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLng(D)V

    float-to-int v5, v6

    .line 28
    invoke-static {p1, v5}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setDistanceDes(Ljava/lang/String;)V

    add-int/lit8 v5, v2, 0x1

    .line 29
    invoke-virtual {v4, v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setId(I)V

    .line 31
    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setPoiId(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setAdCode(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "SpeechModel"

    .line 39
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method public getDestinationByKeyWordSyncFromFavorite(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/amap/api/maps/model/LatLng;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->get()Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->queryAll(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    new-instance v2, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 7
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    new-instance v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {v4, v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v4

    const-wide v6, 0x3fe999999999999aL    # 0.8

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    .line 11
    new-instance v4, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-direct {v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;-><init>()V

    .line 13
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint_latitude()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    .line 14
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint_latitude()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide v8, v6

    .line 17
    :goto_1
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint_longitude()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 18
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint_longitude()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 20
    :cond_2
    invoke-virtual {v4, v8, v9}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLat(D)V

    .line 21
    invoke-virtual {v4, v6, v7}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLng(D)V

    .line 22
    new-instance v5, Lcom/amap/api/services/core/LatLonPoint;

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-static {p3, v5}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/LatLonPoint;)F

    move-result v5

    .line 23
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setDistance(F)V

    float-to-int v5, v5

    .line 24
    invoke-static {p1, v5}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setDistanceDes(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setTitle(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLocation(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getNearbyByAddress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/amap/api/maps/model/LatLng;",
            "Lcom/amap/api/maps/model/LatLng;",
            "I)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    const-string v0, "SpeechModel"

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v2, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v3, p4, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v5, p4, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 5
    :try_start_0
    new-instance p4, Lcom/amap/api/services/poisearch/PoiSearch$Query;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, ""

    if-nez p3, :cond_0

    move-object p3, v3

    :cond_0
    :try_start_1
    invoke-direct {p4, p2, v3, p3}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x14

    .line 6
    invoke-virtual {p4, p3}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageSize(I)V

    const/4 p3, 0x0

    .line 7
    invoke-virtual {p4, p3}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageNum(I)V

    .line 8
    new-instance v3, Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-direct {v3, p1, p4}, Lcom/amap/api/services/poisearch/PoiSearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearch$Query;)V

    .line 9
    new-instance p4, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-direct {p4, v2, p6}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;-><init>(Lcom/amap/api/services/core/LatLonPoint;I)V

    invoke-virtual {v3, p4}, Lcom/amap/api/services/poisearch/PoiSearch;->setBound(Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;)V

    .line 10
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p4

    const/16 p6, 0x1388

    invoke-virtual {p4, p6}, Lcom/amap/api/services/core/ServiceSettings;->setConnectionTimeOut(I)V

    .line 11
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p4

    invoke-virtual {p4, p6}, Lcom/amap/api/services/core/ServiceSettings;->setSoTimeOut(I)V

    .line 12
    invoke-virtual {v3}, Lcom/amap/api/services/poisearch/PoiSearch;->searchPOI()Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 14
    invoke-virtual {p4}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 15
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p6

    if-lez p6, :cond_1

    .line 16
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p6

    if-ge p3, p6, :cond_1

    .line 17
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/amap/api/services/core/PoiItem;

    .line 18
    new-instance v2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;-><init>()V

    .line 19
    invoke-virtual {p6}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setTitle(Ljava/lang/String;)V

    .line 20
    invoke-static {p6}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->getDistrict(Lcom/amap/api/services/core/PoiItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLocation(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p6}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    .line 22
    invoke-static {p5, v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/LatLonPoint;)F

    move-result v4

    .line 23
    invoke-virtual {v2, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setDistance(F)V

    .line 24
    iget-wide v5, p5, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v2, v5, v6}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartLat(D)V

    .line 25
    iget-wide v5, p5, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v2, v5, v6}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartLon(D)V

    .line 26
    invoke-virtual {v3}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLat(D)V

    .line 27
    invoke-virtual {v3}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLng(D)V

    float-to-int v3, v4

    .line 28
    invoke-static {p1, v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setDistanceDes(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2, p3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setId(I)V

    .line 31
    invoke-virtual {p6}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setPoiId(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p6}, Lcom/amap/api/services/core/PoiItem;->getAdCode()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {v2, p6}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setAdCode(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 38
    :try_start_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    if-eqz p3, :cond_2

    .line 39
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addByNearby(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 42
    :try_start_3
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 46
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-object v1
.end method

.method public getNearbyByPoiName(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/amap/api/maps/model/LatLng;",
            "I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/utils/RxJavaNonNull<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/navi/helper/model/SpeechModel$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/helper/model/SpeechModel;Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/helper/model/SpeechModel$2;

    invoke-direct {p2, p0, v3, v2}, Lnet/easyconn/carman/navi/helper/model/SpeechModel$2;-><init>(Lnet/easyconn/carman/navi/helper/model/SpeechModel;Lcom/amap/api/maps/model/LatLng;Landroid/content/Context;)V

    .line 39
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 63
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getNearbyByPoiNameSyn(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/amap/api/maps/model/LatLng;",
            "Lcom/amap/api/maps/model/LatLng;",
            "I)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    const-string v0, "SpeechModel"

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->getCityCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 5
    :try_start_0
    new-instance v3, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v4, p3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v6, p3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 6
    new-instance p3, Lcom/amap/api/services/poisearch/PoiSearch$Query;

    const-string v4, ""

    invoke-direct {p3, p2, v4, v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x14

    .line 7
    invoke-virtual {p3, v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageSize(I)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p3, v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageNum(I)V

    const/4 v4, 0x1

    .line 9
    invoke-virtual {p3, v4}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setCityLimit(Z)V

    .line 10
    new-instance v4, Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-direct {v4, p1, p3}, Lcom/amap/api/services/poisearch/PoiSearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearch$Query;)V

    .line 11
    new-instance p3, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-direct {p3, v3, p5}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;-><init>(Lcom/amap/api/services/core/LatLonPoint;I)V

    invoke-virtual {v4, p3}, Lcom/amap/api/services/poisearch/PoiSearch;->setBound(Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;)V

    .line 12
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p3

    const/16 p5, 0x1388

    invoke-virtual {p3, p5}, Lcom/amap/api/services/core/ServiceSettings;->setConnectionTimeOut(I)V

    .line 13
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/amap/api/services/core/ServiceSettings;->setSoTimeOut(I)V

    .line 14
    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/PoiSearch;->searchPOI()Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 16
    invoke-virtual {p3}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 17
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    if-lez p5, :cond_0

    .line 18
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    if-ge v2, p5, :cond_0

    .line 19
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/services/core/PoiItem;

    .line 20
    new-instance v3, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-direct {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;-><init>()V

    .line 21
    invoke-virtual {p5}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setTitle(Ljava/lang/String;)V

    .line 22
    invoke-static {p5}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->getDistrict(Lcom/amap/api/services/core/PoiItem;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLocation(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p5}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    .line 24
    invoke-static {p4, v4}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/LatLonPoint;)F

    move-result v5

    .line 25
    invoke-virtual {v3, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setDistance(F)V

    .line 26
    iget-wide v6, p4, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v3, v6, v7}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartLat(D)V

    .line 27
    iget-wide v6, p4, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v3, v6, v7}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartLon(D)V

    .line 28
    invoke-virtual {v4}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLat(D)V

    .line 29
    invoke-virtual {v4}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLng(D)V

    float-to-int v4, v5

    .line 30
    invoke-static {p1, v4}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setDistanceDes(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setId(I)V

    .line 33
    invoke-virtual {p5}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setPoiId(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p5}, Lcom/amap/api/services/core/PoiItem;->getAdCode()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v3, p5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setAdCode(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 40
    :try_start_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 41
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addByNearby(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 44
    :try_start_2
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 48
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object v1
.end method
