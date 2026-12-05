.class public final Lcom/amap/api/col/3nsl/ip;
.super Lcom/amap/api/col/3nsl/in;
.source "BusRouteSearchHandlerV2.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3nsl/in<",
        "Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;",
        "Lcom/amap/api/services/route/BusRouteResultV2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/in;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private static c(Ljava/lang/String;)Lcom/amap/api/services/route/BusRouteResultV2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 84
    invoke-static {p0}, Lcom/amap/api/col/3nsl/jd;->b(Ljava/lang/String;)Lcom/amap/api/services/route/BusRouteResultV2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 11
    invoke-static {p1}, Lcom/amap/api/col/3nsl/ip;->c(Ljava/lang/String;)Lcom/amap/api/services/route/BusRouteResultV2;

    move-result-object p1

    return-object p1
.end method

.method protected final a()Ljava/lang/String;
    .locals 4

    .line 20
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ip;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    const-string v1, "&origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    .line 24
    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;->getFrom()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/iv;->a(Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    const-string v1, "&destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    .line 26
    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearchV2$FromAndTo;->getTo()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/iv;->a(Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getCity()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/amap/api/col/3nsl/jd;->i(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 31
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ip;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    const-string v2, "&city1="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getCity()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/amap/api/col/3nsl/jd;->i(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 37
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ip;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    const-string v2, "&city2="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    :cond_1
    const-string v1, "&strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v3, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v3}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getMode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    const-string v1, "&nightflag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getNightFlag()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 43
    const-string v1, "&show_fields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getShowFields()I

    move-result v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/iv;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getOriginPoiId()Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 46
    const-string v2, "&originpoi="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getDestinationPoiId()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 51
    const-string v2, "&destinationpoi="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getAd1()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 56
    const-string v2, "&ad1="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    :cond_4
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getAd2()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 61
    const-string v2, "&ad2="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    :cond_5
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getDate()Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 66
    const-string v2, "&date="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    :cond_6
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getTime()Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 71
    const-string v2, "&time="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    :cond_7
    const-string v1, "&AlternativeRoute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getAlternativeRoute()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 75
    const-string v1, "&multiexport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getMultiExport()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 76
    const-string v1, "&max_trans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ip;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearchV2$BusRouteQuery;->getMaxTrans()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 78
    const-string v1, "&output=json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3nsl/iu;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/direction/transit/integrated?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
