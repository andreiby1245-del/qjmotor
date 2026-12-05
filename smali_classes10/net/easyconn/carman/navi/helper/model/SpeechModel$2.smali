.class Lnet/easyconn/carman/navi/helper/model/SpeechModel$2;
.super Ljava/lang/Object;
.source "SpeechModel.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/helper/model/SpeechModel;->getNearbyByPoiName(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;I)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Function<",
        "Lnet/easyconn/carman/utils/RxJavaNonNull<",
        "Ljava/util/List<",
        "Lcom/amap/api/services/core/PoiItem;",
        ">;>;",
        "Lnet/easyconn/carman/utils/RxJavaNonNull<",
        "Ljava/util/List<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/maps/model/LatLng;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/model/SpeechModel;Lcom/amap/api/maps/model/LatLng;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$2;->a:Lcom/amap/api/maps/model/LatLng;

    iput-object p3, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/helper/model/SpeechModel$2;->apply(Lnet/easyconn/carman/utils/RxJavaNonNull;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lnet/easyconn/carman/utils/RxJavaNonNull;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/utils/RxJavaNonNull<",
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;>;)",
            "Lnet/easyconn/carman/utils/RxJavaNonNull<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/core/PoiItem;

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "title"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v3

    const-string v4, "location"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    .line 10
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$2;->a:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v3, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/LatLonPoint;)F

    move-result v3

    .line 11
    iget-object v4, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$2;->b:Landroid/content/Context;

    float-to-int v3, v3

    invoke-static {v4, v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "distance"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$2;->a:Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "startLat"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$2;->a:Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "startLon"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "lat"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "lon"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 20
    :cond_1
    new-instance p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>()V

    return-object p1
.end method
