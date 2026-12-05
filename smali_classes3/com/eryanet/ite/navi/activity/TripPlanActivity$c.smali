.class public Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eryanet/ite/navi/view/TravelView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/TripPlanActivity;->onDriveRoutePlanSearched(Lcom/amap/api/services/route/DriveRoutePlanResult;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/services/route/DriveRoutePlanResult;

.field public final synthetic b:Lcom/eryanet/ite/navi/activity/TripPlanActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/TripPlanActivity;Lcom/amap/api/services/route/DriveRoutePlanResult;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;->b:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;->a:Lcom/amap/api/services/route/DriveRoutePlanResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 11

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;->a:Lcom/amap/api/services/route/DriveRoutePlanResult;

    invoke-virtual {v0}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getPaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_13

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;->b:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;->a:Lcom/amap/api/services/route/DriveRoutePlanResult;

    .line 1
    iput-object v2, v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->m:Lcom/amap/api/services/route/DriveRoutePlanResult;

    .line 2
    new-instance v3, Lm0/d;

    .line 3
    iget-object v4, v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->i:Landroid/content/Context;

    .line 4
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->h:Lcom/amap/api/maps/AMap;

    .line 5
    invoke-direct {v3, v4, v0, v2, p1}, Lm0/d;-><init>(Landroid/content/Context;Lcom/amap/api/maps/AMap;Lcom/amap/api/services/route/DriveRoutePlanResult;I)V

    .line 6
    :try_start_0
    iget-object p1, v3, Lm0/i;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    move p1, v1

    :goto_0
    iget-object v0, v3, Lm0/i;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v3, Lm0/i;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, v3, Lm0/d;->i:Z

    .line 8
    iget-object p1, v3, Lm0/i;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_1
    iget-object p1, v3, Lm0/i;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_2
    iget-object p1, v3, Lm0/i;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_1

    :cond_3
    iget-object p1, v3, Lm0/i;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->remove()V

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 9
    iput-object p1, v3, Lm0/d;->m:Lcom/amap/api/maps/model/PolylineOptions;

    new-instance v0, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    iput-object v0, v3, Lm0/d;->m:Lcom/amap/api/maps/model/PolylineOptions;

    .line 10
    const-string v2, "#537edc"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 11
    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/PolylineOptions;->color(I)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v0

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    .line 12
    :try_start_1
    iget-object v0, v3, Lm0/i;->g:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget v0, v3, Lm0/d;->j:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_11

    iget-object v0, v3, Lm0/d;->h:Lcom/amap/api/services/route/DriveRoutePlanResult;

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTimeInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lm0/d;->h:Lcom/amap/api/services/route/DriveRoutePlanResult;

    invoke-virtual {v0}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getPaths()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lm0/d;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v3, Lm0/d;->h:Lcom/amap/api/services/route/DriveRoutePlanResult;

    invoke-virtual {v2}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTimeInfos()Ljava/util/List;

    move-result-object v2

    iget v4, v3, Lm0/d;->l:I

    if-ltz v4, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    iget v0, v3, Lm0/d;->l:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/TimeInfo;

    invoke-virtual {v0}, Lcom/amap/api/services/route/TimeInfo;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/TimeInfosElement;

    invoke-virtual {v0}, Lcom/amap/api/services/route/TimeInfosElement;->getTMCs()Ljava/util/List;

    move-result-object v0

    :cond_8
    iget v4, v3, Lm0/d;->l:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/route/TimeInfo;

    invoke-virtual {v2}, Lcom/amap/api/services/route/TimeInfo;->getElements()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/route/TimeInfosElement;

    invoke-virtual {v1}, Lcom/amap/api/services/route/TimeInfosElement;->getPathindex()I

    move-result v1

    if-ltz v1, :cond_11

    iget-object v2, v3, Lm0/d;->h:Lcom/amap/api/services/route/DriveRoutePlanResult;

    invoke-virtual {v2}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getPaths()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v1, v2, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-object v2, v3, Lm0/d;->h:Lcom/amap/api/services/route/DriveRoutePlanResult;

    invoke-virtual {v2}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getPaths()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/route/DrivePlanPath;

    invoke-virtual {v1}, Lcom/amap/api/services/route/DrivePlanPath;->getSteps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/route/DrivePlanStep;

    invoke-virtual {v2}, Lcom/amap/api/services/route/DrivePlanStep;->getPolyline()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/LatLonPoint;

    iget-object v5, v3, Lm0/d;->m:Lcom/amap/api/maps/model/PolylineOptions;

    .line 13
    new-instance v6, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v4}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 14
    invoke-virtual {v5, v6}, Lcom/amap/api/maps/model/PolylineOptions;->add(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/PolylineOptions;

    iget-object v5, v3, Lm0/d;->k:Ljava/util/List;

    .line 15
    new-instance v6, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v4}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 16
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v1, v3, Lm0/i;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    iput-object p1, v3, Lm0/i;->c:Lcom/amap/api/maps/model/Marker;

    :cond_c
    iget-object v1, v3, Lm0/i;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    iput-object p1, v3, Lm0/i;->d:Lcom/amap/api/maps/model/Marker;

    :cond_d
    invoke-virtual {v3}, Lm0/i;->a()V

    iget-boolean p1, v3, Lm0/d;->i:Z

    if-eqz p1, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_f

    invoke-virtual {v3, v0}, Lm0/d;->a(Ljava/util/List;)V

    .line 17
    iget-object p1, v3, Lm0/d;->n:Lcom/amap/api/maps/model/PolylineOptions;

    if-nez p1, :cond_e

    goto :goto_4

    .line 18
    :cond_e
    iget-object v0, v3, Lm0/i;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v0, v3, Lm0/i;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 19
    :cond_f
    iget-object p1, v3, Lm0/d;->m:Lcom/amap/api/maps/model/PolylineOptions;

    if-nez p1, :cond_10

    goto :goto_4

    .line 20
    :cond_10
    iget-object v0, v3, Lm0/i;->g:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v0, v3, Lm0/i;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    :cond_11
    :goto_4
    iget-object p1, v3, Lm0/i;->e:Lcom/amap/api/maps/model/LatLng;

    if-eqz p1, :cond_14

    iget-object p1, v3, Lm0/i;->g:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_12

    goto :goto_5

    .line 23
    :cond_12
    :try_start_2
    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object p1

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-object v1, v3, Lm0/i;->e:Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v1, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v0, v4, v5, v1, v2}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-object v1, v3, Lm0/i;->f:Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v1, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v0, v4, v5, v1, v2}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object p1

    .line 24
    iget-object v0, v3, Lm0/i;->g:Lcom/amap/api/maps/AMap;

    const/16 v1, 0x15e

    invoke-static {p1, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;I)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 25
    :cond_13
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;->a:Lcom/amap/api/services/route/DriveRoutePlanResult;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getPaths()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;->b:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    .line 26
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->i:Landroid/content/Context;

    .line 27
    const-string/jumbo v0, "\u6682\u672a\u641c\u7d22\u5230\u76f8\u5173\u6570\u636e"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_14
    :goto_5
    return-void
.end method
