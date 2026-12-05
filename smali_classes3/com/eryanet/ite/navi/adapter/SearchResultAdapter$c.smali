.class public Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->b:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    iput p2, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->b:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 1
    iget-object v0, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->d:Li0/e;

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    .line 3
    iget v1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->a:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/SubPoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->b:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 4
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    .line 5
    iget v2, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->a:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/SubPoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    iget v7, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->b:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 6
    iget-object v2, v2, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    .line 7
    iget v8, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->a:I

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->b:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 8
    iget-object v2, v2, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    .line 9
    iget v8, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->a:I

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->b:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 10
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    .line 11
    iget v2, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;->a:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v9

    move-object v2, v0

    check-cast v2, Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-virtual/range {v2 .. v9}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(DDILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
