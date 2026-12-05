.class public final Lcom/amap/api/col/3nsl/fu;
.super Lcom/amap/api/col/3nsl/ft;
.source "InputTipsHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3nsl/ft<",
        "Lcom/amap/api/col/3nsl/fl;",
        "Ljava/util/ArrayList<",
        "Lcom/amap/api/navi/model/search/Tip;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/fl;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/ft;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 77
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 82
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[]"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 83
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static a(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    const-string/jumbo v1, "tips"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 101
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 102
    new-instance v3, Lcom/amap/api/navi/model/search/Tip;

    invoke-direct {v3}, Lcom/amap/api/navi/model/search/Tip;-><init>()V

    .line 103
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 107
    const-string v5, "name"

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/fu;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/model/search/Tip;->setName(Ljava/lang/String;)V

    .line 108
    const-string v5, "district"

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/fu;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/model/search/Tip;->setDistrict(Ljava/lang/String;)V

    .line 109
    const-string v5, "adcode"

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/fu;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/model/search/Tip;->setAdcode(Ljava/lang/String;)V

    .line 110
    const-string v5, "id"

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/fu;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/model/search/Tip;->setID(Ljava/lang/String;)V

    .line 111
    const-string v5, "address"

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/fu;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/model/search/Tip;->setAddress(Ljava/lang/String;)V

    .line 112
    const-string/jumbo v5, "typecode"

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/fu;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/model/search/Tip;->setTypeCode(Ljava/lang/String;)V

    .line 113
    const-string v5, "location"

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/fu;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 115
    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 116
    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    .line 117
    new-instance v5, Lcom/amap/api/navi/model/search/LatLonPoint;

    const/4 v6, 0x1

    aget-object v6, v4, v6

    .line 118
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    aget-object v4, v4, v1

    .line 119
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/navi/model/search/LatLonPoint;-><init>(DD)V

    .line 120
    invoke-virtual {v3, v5}, Lcom/amap/api/navi/model/search/Tip;->setPosition(Lcom/amap/api/navi/model/search/LatLonPoint;)V

    .line 124
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;"
        }
    .end annotation

    .line 33
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-static {v0}, Lcom/amap/api/col/3nsl/fu;->a(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation

    .line 23
    invoke-static {p1}, Lcom/amap/api/col/3nsl/fu;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method protected final a()Ljava/lang/String;
    .locals 5

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "output=json&keywords="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fu;->a:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/fl;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/fu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fu;->a:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/fl;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fl;->c()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/amap/api/col/3nsl/fu;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 53
    invoke-static {v1}, Lcom/amap/api/col/3nsl/fu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    const-string v2, "&city="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fu;->a:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/fl;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fl;->b()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/amap/api/col/3nsl/fu;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 58
    invoke-static {v1}, Lcom/amap/api/col/3nsl/fu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    const-string v2, "&type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fu;->a:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/fl;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fl;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 63
    const-string v1, "&citylimit=true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 65
    :cond_2
    const-string v1, "&citylimit=false"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fu;->a:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/fl;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fl;->e()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 69
    const-string v2, "&location="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 71
    :cond_3
    const-string v1, "&key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fu;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 1

    .line 43
    const-string v0, "http://restsdk.amap.com/v3/assistant/inputtips?"

    return-object v0
.end method
