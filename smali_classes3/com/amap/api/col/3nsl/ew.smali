.class public final Lcom/amap/api/col/3nsl/ew;
.super Ljava/lang/Object;
.source "LocationView.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/fe;
.implements Lcom/amap/api/location/AMapLocationListener;


# static fields
.field public static a:Ljava/lang/String;


# instance fields
.field private b:Lcom/amap/api/navi/OldAmapRouteActivity;

.field private c:Lcom/amap/api/maps/AMap;

.field private d:Lcom/amap/api/maps/model/Marker;

.field private e:Lcom/amap/api/location/AMapLocationClient;

.field private f:Lcom/amap/api/maps/model/Circle;

.field private g:Lcom/amap/api/maps/model/Circle;

.field private h:Lcom/amap/api/maps/model/LatLng;

.field private i:Z

.field private j:Lcom/amap/api/col/3nsl/fd;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/OldAmapRouteActivity;Lcom/amap/api/maps/AMap;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ew;->b:Lcom/amap/api/navi/OldAmapRouteActivity;

    .line 48
    iput-object p2, p0, Lcom/amap/api/col/3nsl/ew;->c:Lcom/amap/api/maps/AMap;

    .line 49
    const-string p2, "key_city_code"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3nsl/ew;->a:Ljava/lang/String;

    .line 50
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ew;->d()V

    return-void
.end method

.method private a(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;
    .locals 3

    .line 177
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ew;->b:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_map_gps_locked:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 178
    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ew;->c:Lcom/amap/api/maps/AMap;

    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v2, p1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, v0}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/amap/api/location/AMapLocation;)V
    .locals 9

    .line 153
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 154
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p1

    .line 155
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ew;->d:Lcom/amap/api/maps/model/Marker;

    if-nez v1, :cond_0

    .line 156
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ew;->a(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ew;->d:Lcom/amap/api/maps/model/Marker;

    .line 157
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ew;->c:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/CircleOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/CircleOptions;-><init>()V

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/CircleOptions;->center(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v1

    const/16 v2, 0x64

    const/16 v3, 0xff

    const/16 v4, 0xda

    const/16 v5, 0xb9

    .line 158
    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/CircleOptions;->fillColor(I)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v1

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 159
    invoke-virtual {v1, v6, v7}, Lcom/amap/api/maps/model/CircleOptions;->radius(D)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v1

    const/16 v2, 0xe4

    .line 160
    invoke-static {v3, v3, v2, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/amap/api/maps/model/CircleOptions;->strokeColor(I)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v1

    const/high16 v8, 0x40a00000    # 5.0f

    .line 161
    invoke-virtual {v1, v8}, Lcom/amap/api/maps/model/CircleOptions;->strokeWidth(F)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v1

    .line 157
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->addCircle(Lcom/amap/api/maps/model/CircleOptions;)Lcom/amap/api/maps/model/Circle;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ew;->f:Lcom/amap/api/maps/model/Circle;

    .line 162
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ew;->c:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/CircleOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/CircleOptions;-><init>()V

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/CircleOptions;->center(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v0

    const/16 v1, 0x46

    .line 163
    invoke-static {v1, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CircleOptions;->fillColor(I)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v0

    .line 164
    invoke-virtual {v0, v6, v7}, Lcom/amap/api/maps/model/CircleOptions;->radius(D)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v0

    .line 165
    invoke-static {v3, v3, v2, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CircleOptions;->strokeColor(I)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v0

    const/4 v1, 0x0

    .line 166
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CircleOptions;->strokeWidth(F)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->addCircle(Lcom/amap/api/maps/model/CircleOptions;)Lcom/amap/api/maps/model/Circle;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ew;->g:Lcom/amap/api/maps/model/Circle;

    return-void

    .line 168
    :cond_0
    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 169
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ew;->f:Lcom/amap/api/maps/model/Circle;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/Circle;->setCenter(Lcom/amap/api/maps/model/LatLng;)V

    .line 170
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ew;->f:Lcom/amap/api/maps/model/Circle;

    float-to-double v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/maps/model/Circle;->setRadius(D)V

    .line 171
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ew;->g:Lcom/amap/api/maps/model/Circle;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Circle;->setCenter(Lcom/amap/api/maps/model/LatLng;)V

    .line 172
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ew;->g:Lcom/amap/api/maps/model/Circle;

    invoke-virtual {p1, v2, v3}, Lcom/amap/api/maps/model/Circle;->setRadius(D)V

    return-void
.end method

.method private d()V
    .locals 3

    .line 55
    :try_start_0
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ew;->b:Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ew;->e:Lcom/amap/api/location/AMapLocationClient;

    .line 57
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    const-wide/16 v1, 0xfa0

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setHttpTimeOut(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 60
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    const-wide/16 v1, 0x7d0

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 64
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ew;->e:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v1, p0}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 66
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ew;->e:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ew;->e:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/fd;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ew;->j:Lcom/amap/api/col/3nsl/fd;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 74
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ew;->i:Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ew;->e:Lcom/amap/api/location/AMapLocationClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 100
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ew;->e:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    .line 101
    iput-object v1, p0, Lcom/amap/api/col/3nsl/ew;->e:Lcom/amap/api/location/AMapLocationClient;

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ew;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 104
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 105
    iput-object v1, p0, Lcom/amap/api/col/3nsl/ew;->d:Lcom/amap/api/maps/model/Marker;

    .line 107
    :cond_1
    iput-object v1, p0, Lcom/amap/api/col/3nsl/ew;->b:Lcom/amap/api/navi/OldAmapRouteActivity;

    return-void
.end method

.method public final c()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ew;->h:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public final onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 7

    if-nez p1, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 122
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ew;->h:Lcom/amap/api/maps/model/LatLng;

    .line 124
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ew;->a(Lcom/amap/api/location/AMapLocation;)V

    .line 126
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCityCode()Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/amap/api/col/3nsl/ew;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 128
    sput-object v0, Lcom/amap/api/col/3nsl/ew;->a:Ljava/lang/String;

    .line 129
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ew;->b:Lcom/amap/api/navi/OldAmapRouteActivity;

    const-string v4, "key_city_code"

    invoke-static {v3, v4, v0}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ew;->b:Lcom/amap/api/navi/OldAmapRouteActivity;

    if-eqz v0, :cond_2

    .line 133
    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    new-instance v3, Lcom/amap/api/navi/model/NaviPoi;

    const-string/jumbo v4, "\u6211\u7684\u4f4d\u7f6e"

    iget-object v5, p0, Lcom/amap/api/col/3nsl/ew;->h:Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v3, v4, v5, v2}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/fb;->a(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 135
    :cond_2
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ew;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ew;->j:Lcom/amap/api/col/3nsl/fd;

    if-eqz v0, :cond_3

    .line 136
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result p1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ew;->h:Lcom/amap/api/maps/model/LatLng;

    invoke-interface {v0, p1, v2}, Lcom/amap/api/col/3nsl/fd;->a(ILcom/amap/api/maps/model/LatLng;)V

    .line 137
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ew;->i:Z

    :cond_3
    :goto_0
    return-void

    .line 140
    :cond_4
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ew;->i:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ew;->j:Lcom/amap/api/col/3nsl/fd;

    if-eqz v0, :cond_5

    .line 141
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v3

    invoke-interface {v0, v3, v2}, Lcom/amap/api/col/3nsl/fd;->a(ILcom/amap/api/maps/model/LatLng;)V

    .line 142
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ew;->i:Z

    .line 144
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5b9a\u4f4d\u5931\u8d25,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 145
    const-string v0, "AmapErr"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
