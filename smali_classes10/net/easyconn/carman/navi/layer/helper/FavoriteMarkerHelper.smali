.class public Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;
.super Ljava/lang/Object;
.source "FavoriteMarkerHelper.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/amap/api/maps/AMap;

.field private c:Lcom/amap/api/maps/model/Marker;

.field private d:Lcom/amap/api/maps/model/Marker;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/graphics/PointF;


# direct methods
.method public static synthetic $r8$lambda$Bv1yjReKqE_d05NMaIrCKsEawz8(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a()Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sdeWkb9HTA3cfK6I5VDLMy8cYnE(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->b()Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/amap/api/maps/TextureMapView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e:Ljava/util/List;

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->f:Landroid/graphics/PointF;

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->b:Lcom/amap/api/maps/AMap;

    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 13
    :cond_0
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x1

    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v3, v5, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    .line 22
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 23
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sub-int v6, p0, v1

    .line 24
    div-int/lit8 v6, v6, 0x2

    sub-int/2addr p0, v4

    .line 25
    div-int/lit8 p0, p0, 0x2

    .line 27
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2, v2, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    add-int/2addr v1, v6

    add-int/2addr v4, p0

    invoke-direct {v2, v6, p0, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, p1, v7, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v3
.end method

.method private synthetic a()Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryAll(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method static a(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;Lnet/easyconn/carman/navi/database/model/Destination;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->g()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->b:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->f:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 5
    invoke-virtual {v1, v3, v2}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_home:I

    .line 7
    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->c:Lcom/amap/api/maps/model/Marker;

    .line 12
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic b()Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->get()Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->queryAll(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method static b(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;Lnet/easyconn/carman/navi/database/model/Destination;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->b:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->f:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 5
    invoke-virtual {v1, v3, v2}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_company:I

    .line 7
    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->d:Lcom/amap/api/maps/model/Marker;

    .line 12
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->g()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e()V

    .line 4
    new-instance v0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->defer(Lio/reactivex/rxjava3/functions/Supplier;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 5
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 6
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$1;-><init>(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;)V

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->f()V

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->defer(Lio/reactivex/rxjava3/functions/Supplier;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 4
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 5
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$2;-><init>(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;)V

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->d:Lcom/amap/api/maps/model/Marker;

    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 2
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->c:Lcom/amap/api/maps/model/Marker;

    :cond_0
    return-void
.end method


# virtual methods
.method public addFavoriteMarker(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "FavoriteMarkerHelper"

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    .line 7
    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v2

    .line 8
    instance-of v3, v2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v3, :cond_1

    .line 9
    check-cast v2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->get_id()I

    move-result v3

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->get_id()I

    move-result v2

    if-ne v3, v2, :cond_1

    const-string p1, "the marker already added"

    .line 11
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "addFavoriteMarker() point null "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->b:Lcom/amap/api/maps/AMap;

    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->f:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 20
    invoke-virtual {v2, v4, v3}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    .line 21
    invoke-virtual {v2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a:Landroid/content/Context;

    .line 22
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a:Landroid/content/Context;

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_favorite_selected:I

    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isDestinationMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->c:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isFavoriteMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 2
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/Marker;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public refresh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->c()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->d()V

    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->g()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->f()V

    return-void
.end method

.method public removeFavoriteMarker(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMapScreenMarkers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FavoriteMarkerHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    .line 6
    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v3

    .line 7
    instance-of v4, v3, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v4, :cond_0

    .line 8
    check-cast v3, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->get_id()I

    move-result v4

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->get_id()I

    move-result v3

    if-ne v4, v3, :cond_0

    .line 10
    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "remove marker: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public removeMarkers()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->g()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->f()V

    return-void
.end method

.method public setVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 8
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
