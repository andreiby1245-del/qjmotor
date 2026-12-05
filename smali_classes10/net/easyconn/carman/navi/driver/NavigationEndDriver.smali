.class public Lnet/easyconn/carman/navi/driver/NavigationEndDriver;
.super Lnet/easyconn/carman/navi/driver/BaseMapDriver;
.source "NavigationEndDriver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/model/NavigationEndDriverModel;

.field private b:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;

.field private c:Lcom/amap/api/maps/model/Marker;

.field private d:Lcom/amap/api/maps/model/Marker;

.field private e:Lcom/amap/api/maps/model/Polyline;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;

.field private h:Z

.field private i:Lio/reactivex/rxjava3/disposables/Disposable;

.field private j:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;

.field private k:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

.field private l:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->f:Ljava/util/List;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->h:Z

    .line 28
    new-instance p1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->j:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;

    .line 77
    new-instance p1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$2;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->k:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    .line 330
    new-instance p1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$5;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->l:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    .line 331
    new-instance p1, Lnet/easyconn/carman/navi/driver/model/NavigationEndDriverModel;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/driver/model/NavigationEndDriverModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->a:Lnet/easyconn/carman/navi/driver/model/NavigationEndDriverModel;

    .line 332
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->d()V

    .line 333
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->c()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;Lio/reactivex/rxjava3/disposables/Disposable;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p1
.end method

.method static a(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;Ljava/util/List;)V
    .locals 11

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->e()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearing(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->g:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setInfoWindowAdapter(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V

    .line 8
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->g:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    .line 14
    new-instance v2, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->g:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->g:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/AMap;->setInfoWindowAdapter(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V

    .line 17
    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    .line 20
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 21
    invoke-virtual {v4}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 23
    invoke-virtual {v1, v6}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    const v7, 0x3fcccccd    # 1.6f

    if-nez v3, :cond_1

    .line 27
    iget-object v8, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v8}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v8

    new-instance v9, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v9}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v10, Lnet/easyconn/carman/navi/R$drawable;->driver_navigation_end_icon_park_checked:I

    .line 28
    invoke-static {v10}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v9

    .line 29
    invoke-virtual {v9, v6}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v9

    .line 30
    invoke-virtual {v9, v2}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v9

    .line 31
    invoke-virtual {v9, v7}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v7

    .line 32
    invoke-virtual {v7, v5}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    .line 33
    invoke-virtual {v8, v5}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v5

    goto :goto_1

    .line 41
    :cond_1
    iget-object v8, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v8}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v8

    new-instance v9, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v9}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v10, Lnet/easyconn/carman/navi/R$drawable;->driver_navigation_end_icon_park_normal:I

    .line 42
    invoke-static {v10}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v9

    .line 43
    invoke-virtual {v9, v6}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v9

    .line 44
    invoke-virtual {v9, v2}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v9

    .line 45
    invoke-virtual {v9, v7}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v7

    .line 46
    invoke-virtual {v7, v5}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    .line 47
    invoke-virtual {v8, v5}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v5

    .line 55
    :goto_1
    invoke-virtual {v4}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/amap/api/maps/model/Marker;->setTitle(Ljava/lang/String;)V

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v8, Lnet/easyconn/carman/navi/R$string;->distance:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, v6}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v7, v6}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/amap/api/maps/model/Marker;->setSnippet(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v5, v0}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    .line 58
    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->f:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 62
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;I)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->f:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->showInfoWindow()V

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->k:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    :cond_4
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->h:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->h:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)Lnet/easyconn/carman/navi/driver/model/NavigationEndDriverModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->a:Lnet/easyconn/carman/navi/driver/model/NavigationEndDriverModel;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->f:Ljava/util/List;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->b:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->j:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->j:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->b:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->l:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    return-object p0
.end method

.method private e()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->c:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->c:Lcom/amap/api/maps/model/Marker;

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 7
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 8
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->d:Lcom/amap/api/maps/model/Marker;

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->e:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->remove()V

    .line 12
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->e:Lcom/amap/api/maps/model/Polyline;

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->isInfoWindowShown()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->hideInfoWindow()V

    .line 19
    :cond_4
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    goto :goto_0

    .line 22
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->b:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/TextureMapView;->addView(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$3;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$4;-><init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 36
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getFootMarkModel()Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 37
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->e()V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->clear()V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_start:I

    .line 40
    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getRealStartPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const v3, 0x3fcccccd    # 1.6f

    .line 43
    invoke-virtual {v1, v3}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 44
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->c:Lcom/amap/api/maps/model/Marker;

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_end:I

    .line 52
    invoke-static {v4}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getRealEndPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 54
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 55
    invoke-virtual {v1, v3}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 56
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->d:Lcom/amap/api/maps/model/Marker;

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getPolylineOptions(Landroid/content/Context;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->e:Lcom/amap/api/maps/model/Polyline;

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 65
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getLatLngBounds()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;I)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 66
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->b:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->onAddToMap(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    return-void
.end method

.method public onRemove()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRemove()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->h:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    .line 7
    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->b:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/TextureMapView;->removeView(Landroid/view/View;)V

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->e()V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->g:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setInfoWindowAdapter(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V

    .line 16
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->g:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;

    :cond_2
    return-void
.end method

.method public page()Lnet/easyconn/carman/common/field/Page;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_NAVIGATION_END:Lnet/easyconn/carman/common/field/Page;

    return-object v0
.end method

.method public type()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
