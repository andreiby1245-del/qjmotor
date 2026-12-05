.class public Lb0/b1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iput v1, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->E:I

    .line 2
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 4
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 6
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v7

    iget-object v2, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 8
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 9
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v9

    iget-object v2, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 10
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getProvinceName()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 12
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 14
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getAdName()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 16
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 18
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 19
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItem;->getPhotos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v4, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    .line 20
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 21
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

    :cond_0
    iget-object v3, v0, Lb0/b1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 22
    iget v11, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->E:I

    .line 23
    iget-object v12, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    const/16 v4, 0xb

    .line 24
    invoke-virtual/range {v3 .. v16}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(ILjava/lang/String;Ljava/lang/String;DDILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
