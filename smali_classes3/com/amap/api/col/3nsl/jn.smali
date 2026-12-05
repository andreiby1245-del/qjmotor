.class public final Lcom/amap/api/col/3nsl/jn;
.super Lcom/amap/api/col/3nsl/jk;
.source "PoiSearchKeywordsHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3nsl/jk<",
        "Lcom/amap/api/col/3nsl/jr;",
        "Lcom/amap/api/services/poisearch/PoiResult;",
        ">;"
    }
.end annotation


# instance fields
.field private g:I

.field private h:Z

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/SuggestionCity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/jr;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/jk;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/amap/api/col/3nsl/jn;->g:I

    .line 31
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/jn;->h:Z

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/jn;->i:Ljava/util/List;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/jn;->j:Ljava/util/List;

    return-void
.end method

.method private a(Z)Ljava/lang/String;
    .locals 14

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "output=json"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    const-string v2, "&location="

    const-string v3, "&sortrule="

    const-string v4, ","

    if-eqz v1, :cond_3

    .line 122
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Bound"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 124
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    .line 124
    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v5

    .line 126
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v7

    .line 126
    invoke-static {v7, v8}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v7

    .line 128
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

    .line 130
    :cond_0
    const-string p1, "&radius="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getRange()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->isDistanceSort()Z

    move-result v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/jn;->b(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 132
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Rectangle"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "&polygon="

    if-eqz p1, :cond_2

    .line 134
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getLowerLeft()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    .line 135
    iget-object v5, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v5, Lcom/amap/api/col/3nsl/jr;

    iget-object v5, v5, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v5}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getUpperRight()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    .line 136
    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v6

    .line 137
    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v8

    .line 138
    invoke-virtual {v5}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v10

    .line 139
    invoke-virtual {v5}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v12

    .line 140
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

    .line 142
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object p1

    const-string v5, "Polygon"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 143
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getPolyGonList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 144
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-static {p1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getCity()Ljava/lang/String;

    move-result-object p1

    .line 151
    invoke-static {p1}, Lcom/amap/api/col/3nsl/jn;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 152
    invoke-static {p1}, Lcom/amap/api/col/3nsl/jn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 153
    const-string v1, "&city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getQueryString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/jn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 159
    invoke-static {p1}, Lcom/amap/api/col/3nsl/jn;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 160
    const-string v1, "&keywords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    :cond_5
    const-string p1, "&offset="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageSize()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    const-string p1, "&page="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageNum()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getBuilding()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    .line 166
    const-string p1, "&building="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getBuilding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getCategory()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/jn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/amap/api/col/3nsl/jn;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 170
    const-string v1, "&types="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getExtensions()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/jn;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 173
    const-string p1, "&extensions="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getExtensions()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 176
    :cond_8
    const-string p1, "&extensions=base"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    :goto_1
    const-string p1, "&key="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getCityLimit()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 180
    const-string p1, "&citylimit=true"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 182
    :cond_9
    const-string p1, "&citylimit=false"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    :goto_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->isRequireSubPois()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 185
    const-string p1, "&children=1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 187
    :cond_a
    const-string p1, "&children=0"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    :goto_3
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/jn;->h:Z

    if-eqz p1, :cond_c

    .line 192
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->isSpecial()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 193
    const-string p1, "&special=1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 195
    :cond_b
    const-string p1, "&special=0"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->isDistanceSort()Z

    move-result v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/jn;->b(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v5

    .line 202
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getLocation()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v7

    .line 203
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

    .line 206
    :cond_d
    iget-object p1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3nsl/jr;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getCustomParams()Ljava/util/Map;

    move-result-object p1

    .line 207
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    .line 208
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 209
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

    goto :goto_5

    .line 212
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static b(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 217
    const-string p0, "distance"

    return-object p0

    .line 219
    :cond_0
    const-string/jumbo p0, "weight"

    return-object p0
.end method

.method private static d()Lcom/amap/api/col/3nsl/jw;
    .locals 2

    .line 224
    invoke-static {}, Lcom/amap/api/col/3nsl/ju;->a()Lcom/amap/api/col/3nsl/ju;

    move-result-object v0

    const-string v1, "regeo"

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ju;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/jv;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 228
    :cond_0
    check-cast v0, Lcom/amap/api/col/3nsl/jw;

    return-object v0
.end method

.method private d(Ljava/lang/String;)Lcom/amap/api/services/poisearch/PoiResult;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 80
    const-string/jumbo v2, "suggestion"

    const-string v3, "PoiSearchKeywordHandler"

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_0

    .line 82
    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v4, v0, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v5, v0, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    iget-object v6, v1, Lcom/amap/api/col/3nsl/jn;->i:Ljava/util/List;

    iget-object v7, v1, Lcom/amap/api/col/3nsl/jn;->j:Ljava/util/List;

    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    .line 83
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageSize()I

    move-result v8

    iget v9, v1, Lcom/amap/api/col/3nsl/jn;->g:I

    .line 82
    invoke-static/range {v4 .. v10}, Lcom/amap/api/services/poisearch/PoiResult;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearch$Query;Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;Ljava/util/List;Ljava/util/List;IILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object v0

    return-object v0

    .line 86
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    const-string v0, "count"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/amap/api/col/3nsl/jn;->g:I

    .line 88
    invoke-static {v4}, Lcom/amap/api/col/3nsl/jd;->c(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v17
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 89
    :try_start_1
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 90
    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v11, v0, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v12, v0, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    iget-object v13, v1, Lcom/amap/api/col/3nsl/jn;->i:Ljava/util/List;

    iget-object v14, v1, Lcom/amap/api/col/3nsl/jn;->j:Ljava/util/List;

    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    .line 91
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageSize()I

    move-result v15

    iget v0, v1, Lcom/amap/api/col/3nsl/jn;->g:I

    move/from16 v16, v0

    .line 90
    invoke-static/range {v11 .. v17}, Lcom/amap/api/services/poisearch/PoiResult;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearch$Query;Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;Ljava/util/List;Ljava/util/List;IILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object v0

    return-object v0

    .line 93
    :cond_1
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    .line 95
    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v11, v0, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v12, v0, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    iget-object v13, v1, Lcom/amap/api/col/3nsl/jn;->i:Ljava/util/List;

    iget-object v14, v1, Lcom/amap/api/col/3nsl/jn;->j:Ljava/util/List;

    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    .line 96
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageSize()I

    move-result v15

    iget v0, v1, Lcom/amap/api/col/3nsl/jn;->g:I

    move/from16 v16, v0

    .line 95
    invoke-static/range {v11 .. v17}, Lcom/amap/api/services/poisearch/PoiResult;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearch$Query;Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;Ljava/util/List;Ljava/util/List;IILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object v0

    return-object v0

    .line 98
    :cond_2
    invoke-static {v0}, Lcom/amap/api/col/3nsl/jd;->a(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/col/3nsl/jn;->j:Ljava/util/List;

    .line 100
    invoke-static {v0}, Lcom/amap/api/col/3nsl/jd;->b(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/col/3nsl/jn;->i:Ljava/util/List;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v10, v17

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v10, v17

    goto :goto_1

    :catch_2
    move-exception v0

    .line 106
    :goto_0
    const-string v2, "paseJSONException"

    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_3
    move-exception v0

    .line 103
    :goto_1
    const-string v2, "paseJSONJSONException"

    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v17, v10

    .line 109
    :goto_3
    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v11, v0, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v12, v0, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    iget-object v13, v1, Lcom/amap/api/col/3nsl/jn;->i:Ljava/util/List;

    iget-object v14, v1, Lcom/amap/api/col/3nsl/jn;->j:Ljava/util/List;

    iget-object v0, v1, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/jr;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/jr;->a:Lcom/amap/api/services/poisearch/PoiSearch$Query;

    .line 110
    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->getPageSize()I

    move-result v15

    iget v0, v1, Lcom/amap/api/col/3nsl/jn;->g:I

    move/from16 v16, v0

    .line 109
    invoke-static/range {v11 .. v17}, Lcom/amap/api/services/poisearch/PoiResult;->createPagedResult(Lcom/amap/api/services/poisearch/PoiSearch$Query;Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;Ljava/util/List;Ljava/util/List;IILjava/util/ArrayList;)Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/jn;->d(Ljava/lang/String;)Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object p1

    return-object p1
.end method

.method protected final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 115
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/jn;->a(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final c()Lcom/amap/api/col/3nsl/ju$b;
    .locals 12

    .line 233
    new-instance v0, Lcom/amap/api/col/3nsl/ju$b;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/ju$b;-><init>()V

    .line 234
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/jn;->h:Z

    const-string v2, "language="

    if-eqz v1, :cond_2

    .line 235
    invoke-static {}, Lcom/amap/api/col/3nsl/jn;->d()Lcom/amap/api/col/3nsl/jw;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 239
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/jw;->a()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    move-wide v10, v3

    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/jn;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    .line 244
    invoke-direct {p0, v3}, Lcom/amap/api/col/3nsl/jn;->a(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/core/ServiceSettings;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3nsl/ju$b;->a:Ljava/lang/String;

    .line 249
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bound"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 250
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    .line 251
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v1

    .line 250
    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v8

    .line 252
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getCenter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    .line 253
    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    .line 252
    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/iv;->a(D)D

    move-result-wide v6

    .line 254
    new-instance v5, Lcom/amap/api/col/3nsl/jw$a;

    invoke-direct/range {v5 .. v11}, Lcom/amap/api/col/3nsl/jw$a;-><init>(DDD)V

    iput-object v5, v0, Lcom/amap/api/col/3nsl/ju$b;->b:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 258
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/jn;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/jn;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/core/ServiceSettings;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3nsl/ju$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 3

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3nsl/iu;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/place"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    if-nez v1, :cond_0

    .line 64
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

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bound"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 68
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

    .line 69
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/jn;->h:Z

    return-object v0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Rectangle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3nsl/jn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/amap/api/col/3nsl/jr;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/jr;->b:Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    .line 71
    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;->getShape()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Polygon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    .line 72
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
