.class public final Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;
.super Ljava/lang/Object;
.source "MapUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017J\u0018\u0010\u0018\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0019\u001a\u00020\u001aJ \u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000c\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0017J\u0006\u0010\u001e\u001a\u00020\u000fJ\u0010\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0006\u0010\"\u001a\u00020\u000fJ8\u0010#\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020%2\u0008\u0010\'\u001a\u0004\u0018\u00010\t2\u0006\u0010(\u001a\u00020\u00012\u0006\u0010)\u001a\u00020\u0017J\u000e\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-J\u0006\u0010.\u001a\u00020\u000fR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;",
        "",
        "<init>",
        "()V",
        "mOnLocationChangedListener",
        "Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;",
        "aMapLocationClient",
        "Lcom/amap/api/location/AMapLocationClient;",
        "mCity",
        "",
        "mAMap",
        "Lcom/amap/api/maps/AMap;",
        "locationListener",
        "Lkotlin/Function1;",
        "Lcom/amap/api/location/AMapLocation;",
        "",
        "getLocationListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setLocationListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "initAmap",
        "aMap",
        "isMyLocationEnabled",
        "",
        "initLocation",
        "context",
        "Landroid/content/Context;",
        "startFindMyLoction",
        "Lcom/amap/api/location/AMapLocationListener;",
        "isOnceLocation",
        "stopFindMyLoction",
        "initLocationClient",
        "boundCompass",
        "Lcom/amap/api/maps/model/LatLngBounds$Builder;",
        "showCompassCenter",
        "addCompassMember",
        "latitude",
        "",
        "longitude",
        "avatar",
        "any",
        "isMyIcon",
        "convertViewToBitmap",
        "Landroid/graphics/Bitmap;",
        "view",
        "Landroid/view/View;",
        "destroy",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

.field private boundCompass:Lcom/amap/api/maps/model/LatLngBounds$Builder;

.field private locationListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/amap/api/location/AMapLocation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mAMap:Lcom/amap/api/maps/AMap;

.field private mCity:Ljava/lang/String;

.field private mOnLocationChangedListener:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;


# direct methods
.method public static synthetic $r8$lambda$4Brv_E71skGzGOon0mWZKCK3PFM(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->initLocationClient$lambda$4(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$98GZcjRmwHOsndEs4dFFzR5DTmQ(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->initLocationClient$lambda$4$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FSL3MaBeurS8imiTOI4uGu3nRNw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->initLocationClient$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wzRNSOcKsw-1n1uYqaom2zmySEI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->initLocationClient$lambda$4$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yMYVzEoitvBbv-DCgBK8tTsYHRw(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Landroid/view/View;DDLjava/lang/Object;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->addCompassMember$lambda$5(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Landroid/view/View;DDLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zWKTX34cxkYktZV8piWvGYym1OI(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->initLocationClient$lambda$4$lambda$0(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    const-string v0, "\u676d\u5dde"

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mCity:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAMapLocationClient$p(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;)Lcom/amap/api/location/AMapLocationClient;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    return-object p0
.end method

.method public static final synthetic access$initLocationClient(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->initLocationClient(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$setAMapLocationClient$p(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Lcom/amap/api/location/AMapLocationClient;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    return-void
.end method

.method public static final synthetic access$setMOnLocationChangedListener$p(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mOnLocationChangedListener:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    return-void
.end method

.method private static final addCompassMember$lambda$5(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Landroid/view/View;DDLjava/lang/Object;)V
    .locals 2

    .line 180
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->convertViewToBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 181
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz p0, :cond_0

    .line 182
    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v1, p2, p3, p4, p5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 183
    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/MarkerOptions;->draggable(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 184
    invoke-virtual {p0, p6}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic initAmap$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Lcom/amap/api/maps/AMap;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->initAmap(Lcom/amap/api/maps/AMap;Z)V

    return-void
.end method

.method private final initLocationClient(Landroid/content/Context;)V
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v0, p1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 108
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 110
    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 109
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    .line 111
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 112
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 141
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final initLocationClient$lambda$4(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Lcom/amap/api/location/AMapLocation;)V
    .locals 4

    .line 113
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mOnLocationChangedListener:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 116
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mOnLocationChangedListener:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    if-eqz v0, :cond_4

    .line 117
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mCity:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mCity:Ljava/lang/String;

    .line 118
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mOnLocationChangedListener:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/location/Location;

    invoke-interface {v0, v1}, Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;->onLocationChanged(Landroid/location/Location;)V

    :cond_2
    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mOnLocationChangedListener:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    .line 120
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->locationListener:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_3
    const-string p0, "user-center/account/insertAccountLocation"

    invoke-static {p0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object p0

    .line 123
    const-string v0, "currNation"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 124
    const-string v0, "currProvince"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 125
    const-string v0, "currCity"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 126
    const-string v0, "currDistrict"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getDistrict()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 127
    const-string v0, "districtCode"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 128
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getDistrict()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getPoiName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {p0, v1, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 129
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "longitude"

    invoke-virtual {p0, v1, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 130
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string v0, "latitude"

    invoke-virtual {p0, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 131
    invoke-virtual {p0}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 132
    const-class p1, Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda1;-><init>()V

    .line 133
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda3;-><init>()V

    .line 134
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 133
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    .line 137
    :cond_4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result p0

    .line 138
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorInfo()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5b9a\u4f4d\u5931\u8d25,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_5
    :goto_1
    return-void
.end method

.method private static final initLocationClient$lambda$4$lambda$0(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initLocationClient$lambda$4$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 133
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final initLocationClient$lambda$4$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initLocationClient$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 134
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic startFindMyLoction$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Landroid/content/Context;Lcom/amap/api/location/AMapLocationListener;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 81
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->startFindMyLoction(Landroid/content/Context;Lcom/amap/api/location/AMapLocationListener;Z)V

    return-void
.end method


# virtual methods
.method public final addCompassMember(Landroid/content/Context;DDLjava/lang/String;Ljava/lang/Object;Z)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "any"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->boundCompass:Lcom/amap/api/maps/model/LatLngBounds$Builder;

    if-nez v0, :cond_0

    .line 164
    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->boundCompass:Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->boundCompass:Lcom/amap/api/maps/model/LatLngBounds$Builder;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v1, p2, p3, p4, p5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 168
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0198

    const/4 v2, 0x0

    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const-string v0, "inflate(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0c9c

    .line 170
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    if-eqz p8, :cond_2

    const/high16 v1, 0x40800000    # 4.0f

    .line 172
    invoke-virtual {v0, v1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setBorderWidth(F)V

    .line 175
    :cond_2
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 176
    check-cast v0, Landroid/widget/ImageView;

    .line 174
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda5;

    move-object v2, p0

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Landroid/view/View;DDLjava/lang/Object;)V

    const p2, 0x7f1000b9

    invoke-static {v9, v0, p1, p2, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircleWithPreimg(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;ILcom/qianjiang/baselib/utils/ImageLoader$OnMarkerIconLoadListener;)V

    return-void
.end method

.method public final convertViewToBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 190
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 191
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 189
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 194
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "getDrawingCache(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final destroy()V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->clear()V

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->removecache()V

    :cond_1
    const/4 v0, 0x0

    .line 203
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mOnLocationChangedListener:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    .line 204
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 205
    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    .line 206
    :cond_3
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    return-void
.end method

.method public final getLocationListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/amap/api/location/AMapLocation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->locationListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final initAmap(Lcom/amap/api/maps/AMap;Z)V
    .locals 4

    .line 37
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->setMyLocationEnabled(Z)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    :cond_1
    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    :cond_2
    if-eqz p1, :cond_3

    .line 42
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    :cond_3
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    :cond_4
    if-eqz p2, :cond_5

    .line 45
    new-instance p2, Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-direct {p2}, Lcom/amap/api/maps/model/MyLocationStyle;-><init>()V

    const-wide/16 v2, 0x3e8

    .line 46
    invoke-virtual {p2, v2, v3}, Lcom/amap/api/maps/model/MyLocationStyle;->interval(J)Lcom/amap/api/maps/model/MyLocationStyle;

    .line 47
    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MyLocationStyle;->showMyLocation(Z)Lcom/amap/api/maps/model/MyLocationStyle;

    const/4 v1, 0x5

    .line 48
    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationType(I)Lcom/amap/api/maps/model/MyLocationStyle;

    const v1, 0x7f080ab1

    .line 49
    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MyLocationStyle;

    .line 50
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MyLocationStyle;->strokeColor(I)Lcom/amap/api/maps/model/MyLocationStyle;

    .line 51
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MyLocationStyle;->radiusFillColor(I)Lcom/amap/api/maps/model/MyLocationStyle;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MyLocationStyle;->strokeWidth(F)Lcom/amap/api/maps/model/MyLocationStyle;

    if-eqz p1, :cond_5

    .line 53
    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V

    :cond_5
    return-void
.end method

.method public final initLocation(Lcom/amap/api/maps/AMap;Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 64
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;

    invoke-direct {v0, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Landroid/content/Context;)V

    check-cast v0, Lcom/amap/api/maps/LocationSource;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setLocationSource(Lcom/amap/api/maps/LocationSource;)V

    return-void
.end method

.method public final setLocationListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/amap/api/location/AMapLocation;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->locationListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final showCompassCenter()V
    .locals 3

    .line 149
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->boundCompass:Lcom/amap/api/maps/model/LatLngBounds$Builder;

    if-nez v0, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    const/16 v2, 0x32

    invoke-static {v0, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;I)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final startFindMyLoction(Landroid/content/Context;Lcom/amap/api/location/AMapLocationListener;Z)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v0, p1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 83
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 84
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 85
    sget-object p2, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 p2, 0x1

    if-eqz p3, :cond_0

    .line 86
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 88
    :goto_0
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 89
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_2
    return-void
.end method

.method public final stopFindMyLoction()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 98
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    :cond_1
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->aMapLocationClient:Lcom/amap/api/location/AMapLocationClient;

    return-void
.end method
