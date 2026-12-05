.class public Lnet/easyconn/carman/navi/utils/SearchResultUtil;
.super Ljava/lang/Object;
.source "SearchResultUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 4

    .line 19
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 21
    invoke-virtual {p0}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoi_id(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lcom/amap/api/services/core/PoiItem;->getCityCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setAd_code(Ljava/lang/String;)V

    .line 24
    invoke-static {p0}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->getDistrict(Lcom/amap/api/services/core/PoiItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setDistrict(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/amap/api/services/core/PoiItem;->getEnter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setEnter(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 29
    invoke-virtual {p0}, Lcom/amap/api/services/core/PoiItem;->getExit()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setExit(Lcom/amap/api/services/core/LatLonPoint;)V

    return-object v0
.end method

.method public static convert(Lcom/amap/api/services/core/PoiItem;Lcom/amap/api/services/poisearch/SubPoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 3

    .line 30
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 32
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/SubPoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoi_id(Ljava/lang/String;)V

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/amap/api/services/core/PoiItem;->getCityCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setAd_code(Ljava/lang/String;)V

    .line 35
    invoke-static {p0}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->getDistrict(Lcom/amap/api/services/core/PoiItem;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setDistrict(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/SubPoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    return-object v0
.end method

.method public static convert(Lcom/amap/api/services/help/Tip;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/amap/api/services/help/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoi_id(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->isPoi(Lcom/amap/api/services/help/Tip;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    .line 5
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setAd_code(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/amap/api/services/help/Tip;->getAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_2

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/services/help/Tip;->getDistrict()Ljava/lang/String;

    move-result-object v1

    .line 14
    :cond_2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setDistrict(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public static convert(Lnet/easyconn/carman/geohash/WGS84Point;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 3

    .line 65
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    return-object v0
.end method

.method public static convert(Lnet/easyconn/carman/navi/database/model/Destination;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 3

    .line 59
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setDistrict(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p0

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 64
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    return-object v0
.end method

.method public static convert(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 5

    .line 39
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getDistrict()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setDistrict(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 3

    .line 46
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 47
    iget-object v1, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 48
    iget-object v1, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    iget-wide v1, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 49
    iget-object v1, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    iget-wide v1, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    .line 50
    iget-object v1, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->cityCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setAd_code(Ljava/lang/String;)V

    .line 51
    invoke-static {p0}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->getDistrict(Lnet/easyconn/carman/navi/model/LocationInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setDistrict(Ljava/lang/String;)V

    return-object v0
.end method

.method public static convert(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 3

    .line 52
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setDistrict(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getAdCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setAd_code(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getPoiId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoi_id(Ljava/lang/String;)V

    return-object v0
.end method

.method public static convertPoiList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/core/PoiItem;

    .line 3
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static convertPoiListByTips(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    .line 3
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->isPoi(Lcom/amap/api/services/help/Tip;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/help/Tip;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static convertTipList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    .line 3
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/help/Tip;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getDistrict(Lcom/amap/api/services/core/PoiItem;)Ljava/lang/String;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDistrict(Lnet/easyconn/carman/navi/model/LocationInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->province:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->city:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->district:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s%s%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static isPoi(Lcom/amap/api/services/help/Tip;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/services/help/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static printPoiItem(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/core/PoiItem;

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "title"

    .line 5
    :try_start_1
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "poiId"

    .line 6
    :try_start_2
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "snippet"

    .line 7
    :try_start_3
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "adCode"

    .line 8
    :try_start_4
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getAdCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v1, :cond_0

    const-string v3, "point"

    .line 11
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :cond_1
    const-string p0, "Search"

    const/4 v1, 0x2

    .line 16
    :try_start_6
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public static printTips(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "name"

    .line 5
    :try_start_1
    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "poiId"

    .line 6
    :try_start_2
    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "district"

    .line 7
    :try_start_3
    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getDistrict()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "adCode"

    .line 8
    :try_start_4
    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "address"

    .line 9
    :try_start_5
    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v3, "typeCode"

    .line 10
    :try_start_6
    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getTypeCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v1, :cond_0

    const-string v3, "point"

    .line 13
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_0

    :cond_1
    const-string p0, "Search"

    const/4 v1, 0x2

    .line 18
    :try_start_8
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public static sortConvertSearchResult(Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    .line 4
    invoke-static {v2}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/help/Tip;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
