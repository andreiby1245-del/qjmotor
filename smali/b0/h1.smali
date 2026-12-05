.class public Lb0/h1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMarkerClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/maps/model/Marker;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget v3, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->E:I

    if-ne v3, v1, :cond_0

    .line 2
    iget-object v1, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->L:Ljava/util/ArrayList;

    const-string v3, "picList"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    const-class v3, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;

    invoke-virtual {v2, v3, v1}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_0
    iget-object v2, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 3
    iput v1, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->E:I

    .line 4
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 5
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 6
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItem;->getPhotos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v4, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    .line 7
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 8
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItem;->getPhotos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/poisearch/Photo;

    invoke-virtual {v3}, Lcom/amap/api/services/poisearch/Photo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 9
    iget-object v2, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 10
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 11
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 13
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v7

    iget-object v2, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 15
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v9

    iget-object v2, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 17
    iget v11, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->E:I

    .line 18
    iget-object v12, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    .line 19
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getProvinceName()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 21
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 23
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lb0/h1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 25
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getAdName()Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0xb

    .line 27
    invoke-virtual/range {v3 .. v16}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(ILjava/lang/String;Ljava/lang/String;DDILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v1, 0x1

    return v1
.end method
