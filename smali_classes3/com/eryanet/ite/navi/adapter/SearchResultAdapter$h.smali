.class public Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;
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

.field public final synthetic b:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;

.field public final synthetic c:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;ILcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->c:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    iput p2, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->a:I

    iput-object p3, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->b:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->c:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 1
    iget-object v0, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->d:Li0/e;

    .line 2
    iget v2, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->a:I

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->c:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 5
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    .line 6
    iget v1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->a:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v4

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->c:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 7
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    .line 8
    iget v1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->a:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v6

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->c:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 9
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    .line 10
    iget v1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->a:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->b:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;

    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->c:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 11
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    .line 12
    iget v1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->a:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getProvinceName()Ljava/lang/String;

    move-result-object v10

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->c:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 13
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    .line 14
    iget v1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;->a:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v11

    move-object v1, v0

    check-cast v1, Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-virtual/range {v1 .. v11}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(ILjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
