.class public Lcom/eryanet/ite/navi/activity/TripPlanActivity;
.super Lb0/a;

# interfaces
.implements Lcom/amap/api/services/route/RouteSearch$OnRoutePlanSearchListener;


# static fields
.field public static w:I = 0x0

.field public static x:Z = false


# instance fields
.field public btn_returnmylocation:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1371
    .end annotation
.end field

.field public h:Lcom/amap/api/maps/AMap;

.field public i:Landroid/content/Context;

.field public iv_logo:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x147a
    .end annotation
.end field

.field public j:Lcom/amap/api/services/route/RouteSearch;

.field public k:Lcom/amap/api/services/core/LatLonPoint;

.field public l:Lcom/amap/api/services/core/LatLonPoint;

.field public m:Lcom/amap/api/services/route/DriveRoutePlanResult;

.field public mapview:Lcom/amap/api/maps/MapView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1522
    .end annotation
.end field

.field public n:Lcom/amap/api/maps/UiSettings;

.field public o:Lcom/amap/api/services/route/RouteSearch$FromAndTo;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/TimeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public titleBar:Lcom/eryanet/ite/navi/view/TitleBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x179a
    .end annotation
.end field

.field public travelView:Lcom/eryanet/ite/navi/view/TravelView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17b3
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/DrivePlanPath;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb0/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->p:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->q:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->r:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->u:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->v:Z

    return-void
.end method


# virtual methods
.method public changeDate(Ld0/d;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    .line 1
    iget p1, p1, Ld0/d;->a:I

    .line 2
    invoke-virtual {v0, p1}, Lcom/eryanet/ite/navi/view/TravelView;->setButton(I)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/route/TimeInfo;

    invoke-virtual {v1}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    const-string v3, "MM\u6708dd\u65e5HH:mm"

    invoke-static {v1, v2, v3}, Ll0/v;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "00:00"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "00:00:00   position = "

    const-string v2, "DTQ0000"

    invoke-static {v1, v0, v2}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    invoke-virtual {v1, v0}, Lcom/eryanet/ite/navi/view/TravelView;->setScrollToPosition(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()J
    .locals 4

    iget-wide v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->s:J

    const-wide/32 v2, 0xa8c0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->s:J

    return-wide v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/eryanet/ite/R$color;->white:I

    invoke-static {p0, v0}, Ll0/t;->a(Landroid/app/Activity;I)V

    sget v0, Lcom/eryanet/ite/R$layout;->activity_trip_plan:I

    invoke-virtual {p0, v0}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->mapview:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->i:Landroid/content/Context;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    const-string/jumbo v0, "\u51fa\u884c\u89c4\u5212"

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TitleBar;->setCenterTxt(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    new-instance v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/TripPlanActivity$a;-><init>(Lcom/eryanet/ite/navi/activity/TripPlanActivity;)V

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TitleBar;->setTitleBarCallBack(Lcom/eryanet/ite/navi/view/TitleBar$b;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "routeBundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "startPoint"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/LatLng;

    new-instance v1, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->k:Lcom/amap/api/services/core/LatLonPoint;

    const-string v0, "endPoint"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/LatLng;

    new-instance v1, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->l:Lcom/amap/api/services/core/LatLonPoint;

    const-string/jumbo v0, "stragery"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->h:Lcom/amap/api/maps/AMap;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->mapview:Lcom/amap/api/maps/MapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->h:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->h:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    sget-object v2, Ll0/n$a;->a:Ll0/n;

    .line 2
    iget-wide v3, v2, Ll0/n;->a:D

    .line 3
    iget-wide v5, v2, Ll0/n;->b:D

    .line 4
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->h:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->n:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->n:Lcom/amap/api/maps/UiSettings;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/UiSettings;->setAllGesturesEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->n:Lcom/amap/api/maps/UiSettings;

    const/16 v1, -0x46

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    :try_start_0
    new-instance p1, Lcom/amap/api/services/route/RouteSearch;

    invoke-direct {p1, p0}, Lcom/amap/api/services/route/RouteSearch;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->j:Lcom/amap/api/services/route/RouteSearch;

    invoke-virtual {p1, p0}, Lcom/amap/api/services/route/RouteSearch;->setOnRoutePlanSearchListener(Lcom/amap/api/services/route/RouteSearch$OnRoutePlanSearchListener;)V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/AMapException;->printStackTrace()V

    :goto_0
    new-instance p1, Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->k:Lcom/amap/api/services/core/LatLonPoint;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->l:Lcom/amap/api/services/core/LatLonPoint;

    invoke-direct {p1, v1, v2}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;-><init>(Lcom/amap/api/services/core/LatLonPoint;Lcom/amap/api/services/core/LatLonPoint;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->o:Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    .line 5
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->h:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->k:Lcom/amap/api/services/core/LatLonPoint;

    invoke-static {v2}, Ll0/k;->a(Lcom/amap/api/services/core/LatLonPoint;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    sget v2, Lcom/eryanet/ite/R$mipmap;->first_navi_icon_start_route:I

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->h:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->l:Lcom/amap/api/services/core/LatLonPoint;

    invoke-static {v2}, Ll0/k;->a(Lcom/amap/api/services/core/LatLonPoint;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    sget v2, Lcom/eryanet/ite/R$mipmap;->first_navi_icon_end_route:I

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int p1, v1

    int-to-long v1, p1

    iput-wide v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->s:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo p1, "\u8bf7\u6c42 time ="

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "DTQ0000"

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v6, "mm"

    invoke-direct {p1, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string/jumbo v1, "time1 = "

    const-string v2, "DTQ"

    invoke-static {v1, p1, v2}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xf

    if-gt p1, v1, :cond_2

    :goto_1
    sub-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0x3c

    goto :goto_2

    :cond_2
    const/16 v2, 0x1e

    if-le p1, v1, :cond_3

    if-gt p1, v2, :cond_3

    sub-int/2addr v2, p1

    mul-int/lit8 v1, v2, 0x3c

    goto :goto_2

    :cond_3
    if-le p1, v2, :cond_4

    const/16 v1, 0x2d

    if-gt p1, v1, :cond_4

    goto :goto_1

    :cond_4
    rsub-int/lit8 p1, p1, 0x3c

    mul-int/lit8 v1, p1, 0x3c

    :goto_2
    iget-wide v6, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->s:J

    int-to-long v1, v1

    add-long/2addr v6, v1

    iput-wide v6, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->s:J

    const-string/jumbo p1, "\u7b2c\u4e00\u6b21\u8bf7\u6c42  time = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->s:J

    mul-long/2addr v1, v3

    const-string v3, "MM\u6708dd\u65e5 HH:mm"

    invoke-static {v1, v2, v3}, Ll0/v;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->o:Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    iget-wide v2, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->s:J

    long-to-int v2, v2

    const/16 v3, 0x384

    const/16 v4, 0x30

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;-><init>(Lcom/amap/api/services/route/RouteSearch$FromAndTo;III)V

    sput-boolean v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->x:Z

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->j:Lcom/amap/api/services/route/RouteSearch;

    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/RouteSearch;->calculateDrivePlanAsyn(Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;)V

    .line 9
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_nextday:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lb0/w1;

    invoke-direct {v0, p0}, Lb0/w1;-><init>(Lcom/eryanet/ite/navi/activity/TripPlanActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_next_next_day:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lb0/x1;

    invoke-direct {v0, p0}, Lb0/x1;-><init>(Lcom/eryanet/ite/navi/activity/TripPlanActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_curday:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lb0/y1;

    invoke-direct {v0, p0}, Lb0/y1;-><init>(Lcom/eryanet/ite/navi/activity/TripPlanActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    const-string/jumbo p1, "window"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    sput p1, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->w:I

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->btn_returnmylocation:Landroid/widget/ImageButton;

    new-instance v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$b;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/TripPlanActivity$b;-><init>(Lcom/eryanet/ite/navi/activity/TripPlanActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDriveRoutePlanSearched(Lcom/amap/api/services/route/DriveRoutePlanResult;I)V
    .locals 13

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->h:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->clear()V

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_a

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getPaths()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->x:Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->iv_logo:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "oDriveRoutePlanResult  success   time = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTimeInfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/route/TimeInfo;

    invoke-virtual {v2}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ll0/v;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DTQ0000"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    invoke-virtual {v1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->t:Ljava/util/List;

    invoke-virtual {p1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTimeInfos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->u:Ljava/util/List;

    invoke-virtual {p1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getPaths()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    new-instance v3, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;

    invoke-direct {v3, p0, p1}, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;-><init>(Lcom/eryanet/ite/navi/activity/TripPlanActivity;Lcom/amap/api/services/route/DriveRoutePlanResult;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTimeInfos()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v1, Lcom/eryanet/ite/navi/view/TravelView;->m:Ljava/util/List;

    invoke-virtual {p1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTimeInfos()Ljava/util/List;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v1, Lcom/eryanet/ite/navi/view/TravelView;->n:Ljava/util/List;

    invoke-virtual {p1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getPaths()Ljava/util/List;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v7, p2

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTimeInfos()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/services/route/TimeInfo;

    new-instance v9, Ld0/c;

    invoke-direct {v9}, Ld0/c;-><init>()V

    invoke-virtual {v8}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ll0/p;->a(J)Ljava/lang/String;

    move-result-object v10

    .line 2
    iput-object v10, v9, Ld0/c;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v8}, Lcom/amap/api/services/route/TimeInfo;->getElements()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/amap/api/services/route/TimeInfosElement;

    invoke-virtual {v8}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v11

    .line 4
    iput-wide v11, v9, Ld0/c;->e:J

    .line 5
    invoke-virtual {v10}, Lcom/amap/api/services/route/TimeInfosElement;->getDuration()F

    move-result v8

    .line 6
    iput v8, v9, Ld0/c;->b:F

    .line 7
    const-string/jumbo v8, "\u5206\u949f"

    iput-object v8, v9, Ld0/c;->c:Ljava/lang/String;

    .line 8
    iget-object v8, v1, Lcom/eryanet/ite/navi/view/TravelView;->l:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/eryanet/ite/navi/view/TravelView;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    iget-object v6, v1, Lcom/eryanet/ite/navi/view/TravelView;->l:Ljava/util/List;

    invoke-virtual {p1, v6}, Lcom/eryanet/ite/navi/view/BarChartView;->setDataList(Ljava/util/List;)V

    const-string p1, "#9ED1FB"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    const-string v6, "#F0F6FF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    filled-new-array {p1, v6}, [I

    move-result-object p1

    const-string v6, "#0087F6"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    filled-new-array {v7, v6}, [I

    move-result-object v6

    iget-object v7, v1, Lcom/eryanet/ite/navi/view/TravelView;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    filled-new-array {p1, v6}, [[I

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/eryanet/ite/navi/view/BarChartView;->setBarChartColor([[I)V

    iget-object p1, v1, Lcom/eryanet/ite/navi/view/TravelView;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    new-instance v6, Lcom/eryanet/ite/navi/view/a;

    invoke-direct {v6, v1, v3}, Lcom/eryanet/ite/navi/view/a;-><init>(Lcom/eryanet/ite/navi/view/TravelView;Lcom/eryanet/ite/navi/view/TravelView$a;)V

    invoke-virtual {p1, v6}, Lcom/eryanet/ite/navi/view/BarChartView;->setIndexListener(Lcom/eryanet/ite/navi/view/BarChartView$c;)V

    iget-object p1, v1, Lcom/eryanet/ite/navi/view/TravelView;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v6, 0x432a0000    # 170.0f

    invoke-static {v6}, Ll0/g;->a(F)I

    move-result v6

    iput v6, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v1, Lcom/eryanet/ite/navi/view/TravelView;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v1, Lcom/eryanet/ite/navi/view/TravelView;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    .line 9
    iput-boolean v0, p1, Lcom/eryanet/ite/navi/view/BarChartView;->N:Z

    .line 10
    invoke-virtual {p1, p2}, Lcom/eryanet/ite/navi/view/BarChartView;->setClickedPosition(I)V

    invoke-virtual {v3, p2}, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;->a(I)V

    iget-object p1, v1, Lcom/eryanet/ite/navi/view/TravelView;->m:Ljava/util/List;

    iget-object v3, v1, Lcom/eryanet/ite/navi/view/TravelView;->n:Ljava/util/List;

    invoke-virtual {v1, p1, v3, p2, v0}, Lcom/eryanet/ite/navi/view/TravelView;->a(Ljava/util/List;Ljava/util/List;IZ)V

    .line 11
    iget-boolean p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->v:Z

    if-eqz p1, :cond_1

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->v:Z

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/eryanet/ite/navi/activity/TripPlanActivity$d;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/activity/TripPlanActivity$d;-><init>(Lcom/eryanet/ite/navi/activity/TripPlanActivity;)V

    const-wide/16 v6, 0x1f4

    invoke-virtual {p1, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->p:I

    const/16 v1, 0x30

    const/16 v3, 0x384

    const-string v6, "MM\u6708dd\u65e5 HH:mm"

    const-string v7, "MM\u6708dd\u65e5"

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->q:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v0

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/TimeInfo;

    invoke-virtual {p1}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v8

    mul-long/2addr v8, v4

    invoke-static {v8, v9, v7}, Ll0/v;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v7, Ll0/v;->c:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo p1, "\u70b9\u51fb\u4e86\u660e\u5929 \u8bf7\u6c42time = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->e()J

    move-result-wide v7

    mul-long/2addr v7, v4

    invoke-static {v7, v8, v6}, Ll0/v;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->o:Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->e()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-direct {p1, v2, v4, v3, v1}, Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;-><init>(Lcom/amap/api/services/route/RouteSearch$FromAndTo;III)V

    sput-boolean p2, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->x:Z

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->j:Lcom/amap/api/services/route/RouteSearch;

    invoke-virtual {p2, p1}, Lcom/amap/api/services/route/RouteSearch;->calculateDrivePlanAsyn(Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;)V

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->q:Z

    return-void

    :cond_3
    :goto_1
    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->q:Z

    sget-object p1, Ll0/v;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->d(Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    invoke-virtual {p1, p2}, Lcom/eryanet/ite/navi/view/TravelView;->setScrollToPosition(I)V

    return-void

    :cond_5
    const/4 v8, 0x2

    if-ne p1, v8, :cond_8

    const-string/jumbo p1, "\u70b9\u51fb\u4e86 \u540e\u5929 lastTime = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v8, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->t:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/services/route/TimeInfo;

    invoke-virtual {v8}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v8

    mul-long/2addr v8, v4

    const-string v10, "MM\u6708dd\u65e5HH:mm"

    invoke-static {v8, v9, v10}, Ll0/v;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v8, "TimeUtil.next_next_next_Date = "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v8, Ll0/v;->d:Ljava/lang/String;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->r:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v0

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/TimeInfo;

    invoke-virtual {p1}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v8

    mul-long/2addr v8, v4

    invoke-static {v8, v9, v7}, Ll0/v;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v7, Ll0/v;->d:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const-string/jumbo p1, "\u70b9\u51fb\u540e\u5929  \u8bf7\u6c42 time = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->e()J

    move-result-wide v7

    mul-long/2addr v7, v4

    invoke-static {v7, v8, v6}, Ll0/v;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->o:Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->e()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-direct {p1, v2, v4, v3, v1}, Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;-><init>(Lcom/amap/api/services/route/RouteSearch$FromAndTo;III)V

    sput-boolean p2, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->x:Z

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->j:Lcom/amap/api/services/route/RouteSearch;

    invoke-virtual {p2, p1}, Lcom/amap/api/services/route/RouteSearch;->calculateDrivePlanAsyn(Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;)V

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->r:Z

    return-void

    :cond_7
    :goto_2
    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->r:Z

    sget-object p1, Ll0/v;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->d(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->i:Landroid/content/Context;

    const-string/jumbo v0, "\u6682\u672a\u641c\u7d22\u5230\u76f8\u5173\u6570\u636e"

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_a
    const-string/jumbo p1, "\u753b\u7ebf\u5931\u8d25  errorCode = "

    const-string v0, "DTQ"

    invoke-static {p1, p2, v0}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public routePlan(Ld0/u;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string p1, "  routePlan   time = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->m:Lcom/amap/api/services/route/DriveRoutePlanResult;

    invoke-virtual {v0}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTimeInfos()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->m:Lcom/amap/api/services/route/DriveRoutePlanResult;

    invoke-virtual {v1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTimeInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/TimeInfo;

    invoke-virtual {v0}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DTQ0000"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->m:Lcom/amap/api/services/route/DriveRoutePlanResult;

    invoke-virtual {p1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTimeInfos()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->m:Lcom/amap/api/services/route/DriveRoutePlanResult;

    invoke-virtual {v1}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTimeInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/TimeInfo;

    invoke-virtual {p1}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v1

    const-wide/16 v3, 0x384

    add-long/2addr v1, v3

    new-instance p1, Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->k:Lcom/amap/api/services/core/LatLonPoint;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->l:Lcom/amap/api/services/core/LatLonPoint;

    invoke-direct {p1, v3, v4}, Lcom/amap/api/services/route/RouteSearch$FromAndTo;-><init>(Lcom/amap/api/services/core/LatLonPoint;Lcom/amap/api/services/core/LatLonPoint;)V

    const-string v3, "(int)time + queryFirstInterval = "

    invoke-static {v3}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;

    const/16 v2, 0x384

    const/16 v3, 0x30

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;-><init>(Lcom/amap/api/services/route/RouteSearch$FromAndTo;III)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->x:Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->j:Lcom/amap/api/services/route/RouteSearch;

    invoke-virtual {p1, v0}, Lcom/amap/api/services/route/RouteSearch;->calculateDrivePlanAsyn(Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;)V

    return-void
.end method
