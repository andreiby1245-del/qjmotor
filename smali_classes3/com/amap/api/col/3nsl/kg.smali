.class public final Lcom/amap/api/col/3nsl/kg;
.super Lcom/amap/api/col/3nsl/in;
.source "TruckRouteSearchHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3nsl/in<",
        "Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;",
        "Lcom/amap/api/services/route/TruckRouteRestult;",
        ">;"
    }
.end annotation


# instance fields
.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/in;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 23
    const-string p1, "/direction/truck?"

    iput-object p1, p0, Lcom/amap/api/col/3nsl/kg;->g:Ljava/lang/String;

    .line 24
    const-string/jumbo p1, "|"

    iput-object p1, p0, Lcom/amap/api/col/3nsl/kg;->h:Ljava/lang/String;

    .line 25
    const-string p1, ","

    iput-object p1, p0, Lcom/amap/api/col/3nsl/kg;->i:Ljava/lang/String;

    return-void
.end method

.method private static c(Ljava/lang/String;)Lcom/amap/api/services/route/TruckRouteRestult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 91
    invoke-static {p0}, Lcom/amap/api/col/3nsl/jd;->m(Ljava/lang/String;)Lcom/amap/api/services/route/TruckRouteRestult;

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

    .line 18
    invoke-static {p1}, Lcom/amap/api/col/3nsl/kg;->c(Ljava/lang/String;)Lcom/amap/api/services/route/TruckRouteRestult;

    move-result-object p1

    return-object p1
.end method

.method protected final a()Ljava/lang/String;
    .locals 3

    .line 34
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kg;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 38
    const-string v1, "&origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    .line 39
    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getFrom()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/iv;->a(Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getStartPoiID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/jd;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 41
    const-string v1, "&originid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getStartPoiID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    :cond_0
    const-string v1, "&destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    .line 44
    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getTo()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/iv;->a(Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getDestinationPoiID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/jd;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 46
    const-string v1, "&destinationid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    .line 47
    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getDestinationPoiID()Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getOriginType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/jd;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 50
    const-string v1, "&origintype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getOriginType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getDestinationType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/jd;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 53
    const-string v1, "&destinationtype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getDestinationType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getPlateProvince()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/jd;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 57
    const-string v1, "&province="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getPlateProvince()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    :cond_4
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getPlateNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/jd;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 61
    const-string v1, "&number="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getFromAndTo()Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;->getPlateNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    :cond_5
    const-string v1, "&strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getMode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 68
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->hasPassPoint()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 69
    const-string v1, "&waypoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getPassedPointStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    :cond_6
    const-string v1, "&size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getTruckSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 73
    const-string v1, "&height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getTruckHeight()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 74
    const-string v1, "&width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getTruckWidth()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 75
    const-string v1, "&load="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getTruckLoad()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 76
    const-string v1, "&weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getTruckWeight()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 77
    const-string v1, "&axis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getTruckAxis()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 79
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v1}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getExtensions()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 80
    const-string v1, "&extensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;

    invoke-virtual {v2}, Lcom/amap/api/services/route/RouteSearch$TruckRouteQuery;->getExtensions()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 83
    :cond_7
    const-string v1, "&extensions=base"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    :goto_0
    const-string v1, "&output=json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3nsl/iu;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/direction/truck?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
