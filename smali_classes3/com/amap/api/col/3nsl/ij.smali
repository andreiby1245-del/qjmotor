.class public final Lcom/amap/api/col/3nsl/ij;
.super Lcom/amap/api/col/3nsl/in;
.source "AutoTPoiSearchHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3nsl/in<",
        "Lcom/amap/api/services/auto/AutoTSearch$Query;",
        "Lcom/amap/api/services/auto/AutoTChargeStationResult;",
        ">;"
    }
.end annotation


# instance fields
.field private g:Lcom/amap/api/col/3nsl/ii;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/services/auto/AutoTSearch$Query;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/in;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 21
    iput-object p2, p0, Lcom/amap/api/col/3nsl/ij;->g:Lcom/amap/api/col/3nsl/ii;

    .line 25
    new-instance p2, Lcom/amap/api/col/3nsl/ii;

    invoke-direct {p2, p1}, Lcom/amap/api/col/3nsl/ii;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ij;->g:Lcom/amap/api/col/3nsl/ii;

    return-void
.end method

.method private static c(Ljava/lang/String;)Lcom/amap/api/services/auto/AutoTChargeStationResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 104
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ik;->a(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/AutoTChargeStationResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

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

    .line 19
    invoke-static {p1}, Lcom/amap/api/col/3nsl/ij;->c(Ljava/lang/String;)Lcom/amap/api/services/auto/AutoTChargeStationResult;

    move-result-object p1

    return-object p1
.end method

.method protected final a()Ljava/lang/String;
    .locals 5

    .line 30
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ij;->g:Lcom/amap/api/col/3nsl/ii;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ii;->a()Ljava/lang/String;

    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getAdCode()Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 34
    const-string v2, "&adcode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getCity()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 38
    const-string v2, "&city="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getDataType()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 42
    const-string v2, "&data_type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getGeoObj()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 46
    const-string v2, "&geoobj="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getKeywords()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 50
    const-string v2, "&keywords="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :cond_4
    const-string v0, "&pagenum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getPageNum()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string v0, "&pagesize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getPageSize()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, "&qii="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/auto/AutoTSearch$Query;->isQii()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getQueryType()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 58
    const-string v2, "&query_type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    :cond_5
    const-string v0, "&range="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getRange()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 63
    const-string v2, "&longitude="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 64
    const-string v2, "&latitude="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 66
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getUserLoc()Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 68
    const-string v2, "&user_loc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getUserCity()Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 72
    const-string v2, "&user_city="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    :cond_8
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getFilterBox()Lcom/amap/api/services/auto/AutoTSearch$FilterBox;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 76
    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$FilterBox;->getRetainState()Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 78
    const-string v3, "&retain_state="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_9
    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$FilterBox;->getCheckedLevel()Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 82
    const-string v3, "&checked_level="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    :cond_a
    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$FilterBox;->getClassifyV2Data()Ljava/lang/String;

    move-result-object v2

    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 86
    const-string v3, "&classify_v2_data="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    :cond_b
    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$FilterBox;->getClassifyV2Level2Data()Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 90
    const-string v3, "&classify_v2_level2_data="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_c
    invoke-virtual {v0}, Lcom/amap/api/services/auto/AutoTSearch$FilterBox;->getClassifyV2Level3Data()Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 94
    const-string v2, "&classify_v2_level3_data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ij;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 4

    .line 116
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 117
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v1}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/il;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 118
    const-string v1, "POST"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ij;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/services/auto/AutoTSearch$Query;

    invoke-virtual {v2}, Lcom/amap/api/services/auto/AutoTSearch$Query;->getSecretKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/amap/api/col/3nsl/il;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3nsl/iu;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/ws/mapapi/poi/infolite/auto?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&Signature="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
