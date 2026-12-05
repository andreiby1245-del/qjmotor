.class public Lc0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$InfoWindowAdapter;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/c$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lc0/c$a;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc0/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lc0/c;->b:Lc0/c$a;

    return-void
.end method


# virtual methods
.method public getInfoContents(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getInfoWindow(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;
    .locals 0

    iget-object p1, p0, Lc0/c;->d:Landroid/view/View;

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lc0/c;->b:Lc0/c$a;

    move-object v0, p1

    check-cast v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string p1, "DTQ"

    const-string/jumbo v1, "\u70b9\u51fb\u5220\u9664"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y0:I

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    iget v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->x0:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    iget v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->x0:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    invoke-virtual {v0, p1, v1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Landroid/view/View;Ld0/z;)V

    return-void

    :cond_0
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    iput p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    invoke-virtual {v0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(I)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->w0:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {p1}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->w0:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {p1}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->w0:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {p1}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    const-string v2, ""

    invoke-virtual/range {v0 .. v6}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t()V

    return-void
.end method
