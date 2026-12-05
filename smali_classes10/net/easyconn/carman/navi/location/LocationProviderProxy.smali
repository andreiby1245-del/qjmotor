.class public final Lnet/easyconn/carman/navi/location/LocationProviderProxy;
.super Ljava/lang/Object;
.source "LocationProviderProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
    }
.end annotation


# static fields
.field public static final ACTION_LOCATION_SUCCESS:Ljava/lang/String; = "ACTION_LOCATION_SUCCESS"

.field public static final ENABLE_GPRMC:Z = false

.field public static final GPS_STRONG_SIZE:I = 0x4

.field private static m:Lnet/easyconn/carman/navi/location/LocationProviderProxy;


# instance fields
.field private a:Ljava/lang/Double;

.field private b:I

.field private c:I

.field private d:F

.field private e:Ljava/lang/String;

.field private f:Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;

.field private g:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

.field private h:Lnet/easyconn/carman/navi/location/LbsLocationProvider;

.field private i:Lnet/easyconn/carman/navi/location/GpsLocationProvider;

.field private j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;",
            ">;"
        }
    .end annotation
.end field

.field private l:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a:Ljava/lang/Double;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->c:I

    .line 44
    new-instance v0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;-><init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->f:Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;

    .line 117
    new-instance v0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$2;-><init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->g:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

    .line 193
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/location/LocationProviderProxy;I)I
    .locals 0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->b:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Landroid/os/Handler;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->l:Landroid/os/Handler;

    return-object p0
.end method

.method static a(Landroid/location/Location;)Lcom/amap/api/location/AMapLocation;
    .locals 5

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/navi/location/CoordinateConverter;->androidGpsConvertAMap(Landroid/content/Context;DD)[D

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 6
    aget-wide v1, v0, v1

    invoke-virtual {p0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    const/4 v1, 0x1

    .line 7
    aget-wide v0, v0, v1

    invoke-virtual {p0, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    .line 9
    :cond_0
    new-instance v0, Lcom/amap/api/location/AMapLocation;

    invoke-direct {v0, p0}, Lcom/amap/api/location/AMapLocation;-><init>(Landroid/location/Location;)V

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/location/LocationProviderProxy;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a:Ljava/lang/Double;

    return-object p1
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "share_data"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(DDII)V
    .locals 10

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->isReportLocation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    .line 14
    invoke-static {p1, p2, p3, p4, v0}, Lnet/easyconn/carman/geohash/GeoHash;->withCharacterPrecision(DDI)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/geohash/GeoHash;->toBase32()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    int-to-double v7, p5

    move/from16 p5, p6

    int-to-float v9, p5

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v9}, Lnet/easyconn/carman/common/base/ImDispatcher;->location(DDLjava/lang/String;DF)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;
    .locals 3

    const-class v0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->m:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->m:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;-><init>()V

    sput-object v2, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->m:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 8
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->m:Lnet/easyconn/carman/navi/location/LocationProviderProxy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->h:Lnet/easyconn/carman/navi/location/LbsLocationProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->b()V

    .line 3
    iput-object v1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->h:Lnet/easyconn/carman/navi/location/LbsLocationProvider;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->i:Lnet/easyconn/carman/navi/location/GpsLocationProvider;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b()V

    .line 7
    iput-object v1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->i:Lnet/easyconn/carman/navi/location/GpsLocationProvider;

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 12
    sput-object v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->m:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    return-void
.end method

.method public getAMapLocationString()Ljava/lang/String;
    .locals 1

    const-string v0, "location"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "address"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAltitude()I
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "share_data"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    const-string v1, "altitude"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 1

    const-string v0, "cityCode"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCityName()Ljava/lang/String;
    .locals 1

    const-string v0, "cityName"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    const-string v0, "country"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->i:Lnet/easyconn/carman/navi/location/GpsLocationProvider;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->c()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/navi/model/LocationInfo;-><init>(Landroid/location/Location;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->h:Lnet/easyconn/carman/navi/location/LbsLocationProvider;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->c()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    new-instance v1, Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/navi/model/LocationInfo;-><init>(Landroid/location/Location;)V

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->h:Lnet/easyconn/carman/navi/location/LbsLocationProvider;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    const-string v0, "district"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDistrictCode()Ljava/lang/String;
    .locals 1

    const-string v0, "districtCode"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEndPointName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    const-string v0, "latitude"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "LocationProviderProxy"

    const-string v1, "getLatitude: latitude = null"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    const-string v0, "longitude"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "LocationProviderProxy"

    const-string v1, "getLongitude: longitude = null"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public getNearestAltitude()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a:Ljava/lang/Double;

    return-object v0
.end method

.method public getPoiName()Ljava/lang/String;
    .locals 1

    const-string v0, "poiName"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    const-string v0, "province"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->d:F

    return v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 1

    const-string v0, "street"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStreetNum()Ljava/lang/String;
    .locals 1

    const-string v0, "streetNum"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getmCacheSatellites()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->c:I

    return v0
.end method

.method public getmSatellites()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->b:I

    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;

    iget-object v1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->f:Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->h:Lnet/easyconn/carman/navi/location/LbsLocationProvider;

    .line 6
    new-instance v0, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;

    iget-object v1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->g:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/navi/location/AMapGpsLocationProvider;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->i:Lnet/easyconn/carman/navi/location/GpsLocationProvider;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->l:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public removeLbsLocationProviderListener(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized resumeGps()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "LocationProviderProxy"

    const-string v1, "resumeGps()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->i:Lnet/easyconn/carman/navi/location/GpsLocationProvider;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->h()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->i:Lnet/easyconn/carman/navi/location/GpsLocationProvider;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized sendImCurrentLocation()V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-wide v2, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v4, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    iget v1, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->angle:F

    float-to-int v6, v1

    iget v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->speed:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-int v7, v0

    move-object v1, p0

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(DDII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public declared-synchronized sendImGpsLocation(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->d:F

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result p1

    float-to-int v7, p1

    iget p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x40666666    # 3.6f

    div-float/2addr p1, v0

    float-to-int v8, p1

    move-object v2, p0

    :try_start_1
    invoke-direct/range {v2 .. v8}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(DDII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    :goto_1
    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public setEndPointName(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->e:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized setSpeed(F)V
    .locals 2

    const-string v0, "timeOut setSpeed:"

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationProviderProxy"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setmCacheSatellites(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->c:I

    return-void
.end method

.method public declared-synchronized startGps(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "LocationProviderProxy"

    const-string v1, "startGps()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->i:Lnet/easyconn/carman/navi/location/GpsLocationProvider;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public startLbsOnce()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    return-void
.end method

.method public startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V
    .locals 2

    const-string v0, "startLbsOnce()"

    .line 2
    const-string v1, "LocationProviderProxy"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->h:Lnet/easyconn/carman/navi/location/LbsLocationProvider;

    if-eqz p1, :cond_2

    const-string p1, "mLbsLocationProvider.startLbsOnce()"

    .line 8
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->h:Lnet/easyconn/carman/navi/location/LbsLocationProvider;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->e()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, -0x1

    const-string v1, "not support navi "

    .line 13
    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;->onLocationError(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized stopGps(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "LocationProviderProxy"

    const-string v1, "stopGps()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->i:Lnet/easyconn/carman/navi/location/GpsLocationProvider;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
