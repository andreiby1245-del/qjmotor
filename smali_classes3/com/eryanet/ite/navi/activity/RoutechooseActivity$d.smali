.class public Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->onViewClicked(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    if-eqz p3, :cond_5

    const/4 p1, 0x1

    if-eq p3, p1, :cond_4

    const/4 p1, 0x2

    if-eq p3, p1, :cond_3

    const/4 p1, 0x3

    if-eq p3, p1, :cond_2

    const/4 p1, 0x4

    if-eq p3, p1, :cond_1

    const/4 p1, 0x5

    if-eq p3, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    sget-object p2, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeMaintenanceStation:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    goto :goto_0

    .line 1
    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    sget-object p2, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeServiceArea:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    sget-object p2, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeFillingStation:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    sget-object p2, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeToilet:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    sget-object p2, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeATM:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    sget-object p2, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeGasStation:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    .line 2
    :goto_0
    iput-object p2, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n0:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    .line 3
    :goto_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 4
    iget-object p2, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n0:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    .line 5
    iget-object p3, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->o0:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    const/4 p3, 0x0

    :goto_2
    iget-object p4, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 6
    iget-object p4, p4, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 7
    invoke-virtual {p4}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p4

    invoke-virtual {p4}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_6

    new-instance p4, Lcom/amap/api/services/core/LatLonPoint;

    iget-object p5, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 8
    iget-object p5, p5, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 9
    invoke-virtual {p5}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p5

    invoke-virtual {p5}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p5}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v0

    iget-object p5, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 10
    iget-object p5, p5, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 11
    invoke-virtual {p5}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p5

    invoke-virtual {p5}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p5}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v2

    invoke-direct {p4, v0, v1, v2, v3}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    iget-object p5, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->o0:Ljava/util/List;

    invoke-interface {p5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_6
    new-instance p3, Lcom/amap/api/services/routepoisearch/RoutePOISearchQuery;

    iget-object p4, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->o0:Ljava/util/List;

    const/16 p5, 0xfa

    invoke-direct {p3, p4, p2, p5}, Lcom/amap/api/services/routepoisearch/RoutePOISearchQuery;-><init>(Ljava/util/List;Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;I)V

    :try_start_0
    new-instance p2, Lcom/amap/api/services/routepoisearch/RoutePOISearch;

    invoke-direct {p2, p1, p3}, Lcom/amap/api/services/routepoisearch/RoutePOISearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/routepoisearch/RoutePOISearchQuery;)V

    invoke-virtual {p2, p1}, Lcom/amap/api/services/routepoisearch/RoutePOISearch;->setPoiSearchListener(Lcom/amap/api/services/routepoisearch/RoutePOISearch$OnRoutePOISearchListener;)V

    invoke-virtual {p2}, Lcom/amap/api/services/routepoisearch/RoutePOISearch;->searchRoutePOIAsyn()V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/AMapException;->printStackTrace()V

    .line 12
    :goto_3
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 13
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p0:Lm0/b;

    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
