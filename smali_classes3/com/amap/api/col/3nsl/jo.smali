.class public final Lcom/amap/api/col/3nsl/jo;
.super Lcom/amap/api/col/3nsl/jk;
.source "PoiSearchKeywordsHandlerV2.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3nsl/jk<",
        "Lcom/amap/api/col/3nsl/js;",
        "Lcom/amap/api/services/poisearch/PoiResultV2;",
        ">;"
    }
.end annotation


# instance fields
.field private g:I

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/js;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/jk;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/amap/api/col/3nsl/jo;->g:I

    .line 27
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/jo;->h:Z

    return-void
.end method

.method private a(Z)Ljava/lang/String;
    .locals 14

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "output=json"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    const-string v2, "&location="

    const-string v3, "&sortrule="

    const-string v4, ","

    if-eqz v1, :cond_3

    .line 92
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Bound"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 94
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    .line 94
    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v5

    .line 96
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v7

    .line 96
    invoke-static {v7, v8}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v7

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_0
    const-string p1, "&radius="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getRange()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->isDistanceSort()Z

    move-result v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/jo;->b(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Rectangle"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "&polygon="

    if-eqz p1, :cond_2

    .line 104
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getLowerLeft()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    .line 105
    iget-object v5, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v5, Lcom/amap/api/col/3nsl/js;

    iget-object v5, v5, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v5}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getUpperRight()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    .line 106
    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v6

    .line 107
    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v8

    .line 108
    invoke-virtual {v5}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v10

    .line 109
    invoke-virtual {v5}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v12

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ";"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 112
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object p1

    const-string v5, "Polygon"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 113
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getPolyGonList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-static {p1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getCity()Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/amap/api/col/3nsl/jo;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 122
    invoke-static {p1}, Lcom/amap/api/col/3nsl/jo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 123
    const-string v1, "&region="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getQueryString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/jo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 129
    invoke-static {p1}, Lcom/amap/api/col/3nsl/jo;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 130
    const-string v1, "&keywords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    :cond_5
    const-string p1, "&page_size="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getPageSize()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    const-string p1, "&page_num="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getPageNum()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getBuilding()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    .line 136
    const-string p1, "&building="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getBuilding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getCategory()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/jo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 139
    invoke-static {p1}, Lcom/amap/api/col/3nsl/jo;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 140
    const-string v1, "&types="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getShowFields()Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/jo;->a(Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 144
    const-string v1, "&show_fields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    :cond_8
    const-string p1, "&key="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getCityLimit()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 148
    const-string p1, "&citylimit=true"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 150
    :cond_9
    const-string p1, "&citylimit=false"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    :goto_1
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/jo;->h:Z

    if-eqz p1, :cond_b

    .line 155
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->isSpecial()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 156
    const-string p1, "&special=1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 158
    :cond_a
    const-string p1, "&special=0"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getChannel()Ljava/lang/String;

    move-result-object p1

    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 163
    const-string v1, "&channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    :cond_c
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getPremium()Ljava/lang/String;

    move-result-object p1

    .line 167
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 168
    const-string v1, "&permium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    :cond_d
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->isDistanceSort()Z

    move-result v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/jo;->b(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v5

    .line 174
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v7

    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    :cond_e
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->getCustomParams()Ljava/util/Map;

    move-result-object p1

    .line 178
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 179
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 180
    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 183
    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static b(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 188
    const-string p0, "distance"

    return-object p0

    .line 190
    :cond_0
    const-string/jumbo p0, "weight"

    return-object p0
.end method

.method private static d()Lcom/amap/api/col/3nsl/jw;
    .locals 2

    .line 195
    invoke-static {}, Lcom/amap/api/col/3nsl/ju;->a()Lcom/amap/api/col/3nsl/ju;

    move-result-object v0

    const-string v1, "regeo"

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ju;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/jv;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 199
    :cond_0
    check-cast v0, Lcom/amap/api/col/3nsl/jw;

    return-object v0
.end method

.method private d(Ljava/lang/String;)Lcom/amap/api/services/poisearch/PoiResultV2;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 65
    const-string v0, "PoiSearchKeywordHandler"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    .line 67
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/js;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    iget v2, p0, Lcom/amap/api/col/3nsl/jo;->g:I

    invoke-static {p1, v0, v2, v1}, Lcom/amap/api/services/poisearch/PoiResultV2;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;ILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResultV2;

    move-result-object p1

    return-object p1

    .line 70
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    const-string p1, "count"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/jo;->g:I

    .line 72
    invoke-static {v2}, Lcom/amap/api/col/3nsl/jd;->d(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 77
    const-string v2, "paseJSONException"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 74
    const-string v2, "paseJSONJSONException"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/js;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/js;->a:Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/js;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    iget v2, p0, Lcom/amap/api/col/3nsl/jo;->g:I

    invoke-static {p1, v0, v2, v1}, Lcom/amap/api/services/poisearch/PoiResultV2;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;ILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResultV2;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/jo;->d(Ljava/lang/String;)Lcom/amap/api/services/poisearch/PoiResultV2;

    move-result-object p1

    return-object p1
.end method

.method protected final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 85
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/jo;->a(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final c()Lcom/amap/api/col/3nsl/ju$b;
    .locals 12

    .line 204
    new-instance v0, Lcom/amap/api/col/3nsl/ju$b;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/ju$b;-><init>()V

    .line 205
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/jo;->h:Z

    const-string v2, "language="

    if-eqz v1, :cond_2

    .line 206
    invoke-static {}, Lcom/amap/api/col/3nsl/jo;->d()Lcom/amap/api/col/3nsl/jw;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 210
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/jw;->a()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    move-wide v10, v3

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/jo;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    .line 215
    invoke-direct {p0, v3}, Lcom/amap/api/col/3nsl/jo;->a(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/core/ServiceSettings;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3nsl/ju$b;->a:Ljava/lang/String;

    .line 220
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bound"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 221
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v1

    .line 221
    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v8

    .line 223
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    .line 223
    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v6

    .line 225
    new-instance v5, Lcom/amap/api/col/3nsl/jw$a;

    invoke-direct/range {v5 .. v11}, Lcom/amap/api/col/3nsl/jw$a;-><init>(DDD)V

    iput-object v5, v0, Lcom/amap/api/col/3nsl/ju$b;->b:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 229
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/jo;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/jo;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/core/ServiceSettings;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3nsl/ju$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 3

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3nsl/iu;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/place"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    if-nez v1, :cond_0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/text?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bound"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/around?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 54
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/jo;->h:Z

    return-object v0

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Rectangle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/js;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/js;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    .line 56
    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Polygon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    .line 57
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/polygon?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
