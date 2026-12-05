.class public Lnet/easyconn/carman/navi/layer/WeatherLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "WeatherLayer.java"

# interfaces
.implements Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/WeatherLayer$SpacesItemDecoration;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "WeatherLayer"


# instance fields
.field private a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

.field private b:I

.field private c:Landroidx/recyclerview/widget/PagerSnapHelper;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Lnet/easyconn/carman/view/PagerIndicatorView;

.field private l:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Ljava/lang/String;

.field private q:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Z

.field private v:Z


# direct methods
.method public static synthetic $r8$lambda$8U_P1s7dbW5fQvOPfY8pUtM15Dc(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$AGMmepVle1VyR0CsddUnpsj3hyo(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$GUF0J0MXpNIPbtjEdOPP_acTlYs(Lnet/easyconn/carman/navi/layer/WeatherLayer;ILnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(ILnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P7-8jb1PFLeOEoEFmmOwnVKg1g8(Lnet/easyconn/carman/navi/layer/WeatherLayer;ILnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a(ILnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fI1YhC2S8KeE6Ou-gk89A7JlAns(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$k3B77UmL-qJEIJByftllsljKUME(Lnet/easyconn/carman/navi/layer/WeatherLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ywJvkbiuh1gqu-vezxRufLLz1So(Lnet/easyconn/carman/navi/layer/WeatherLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$yx0xwkFIERUyagzm3xuyvCoaQsk(Lnet/easyconn/carman/navi/layer/WeatherLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->c(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zlQNgvMTIGZRqZkHTHBfNYU0lCY(Lnet/easyconn/carman/navi/layer/WeatherLayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->u:Z

    .line 32
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->v:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/WeatherLayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b:I

    return p0
.end method

.method private a()V
    .locals 3

    .line 4
    new-instance v0, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 47
    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 48
    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "checkPermission: startCheckPermission"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xd

    .line 50
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 52
    :cond_0
    invoke-interface {v0, v2}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    return-void
.end method

.method private synthetic a(I)V
    .locals 0

    .line 125
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d(I)V

    return-void
.end method

.method private synthetic a(ILnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 106
    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 107
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->v:Z

    if-nez p1, :cond_0

    .line 108
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->v:Z

    :cond_0
    const/4 p1, 0x0

    .line 111
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->h:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/weather/entity/Lives;->getTemperature()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getWeather()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->p:Ljava/lang/String;

    .line 115
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->i:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->p:Ljava/lang/String;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->getWeatherIcon(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->v:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->u:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const-string p2, "WeatherLayer"

    const-string v1, "querWeather() getLives() failed, retry"

    .line 122
    invoke-static {p2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr p1, v0

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getView()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;I)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/WeatherLayer;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/WeatherLayer;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 54
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "startQuery no permission"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b()Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "startQuery no districtCode"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 66
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;->setVisibility(I)V

    .line 68
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->q:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    if-eqz p1, :cond_3

    .line 69
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    .line 70
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 71
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/WeatherLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer$3;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    return-void

    .line 85
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 86
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/WeatherLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer$4;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/baidumap/BMapLocationController;->addCityCodeCallback(Lnet/easyconn/carman/bridge/BaiduCallBack;)V

    :cond_5
    return-void

    .line 104
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "checkPermission: !isRequestOk"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getDistrictCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getCityCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "WeatherLayer"

    const-string v1, "cannot get location because not support amap and bmap"

    .line 9
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/WeatherLayer;)Lnet/easyconn/carman/view/PagerIndicatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->k:Lnet/easyconn/carman/view/PagerIndicatorView;

    return-object p0
.end method

.method private synthetic b(I)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d(I)V

    return-void
.end method

.method private synthetic b(ILnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "WeatherLayer"

    if-eqz p2, :cond_3

    .line 53
    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getForecasts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 54
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->u:Z

    if-nez p1, :cond_0

    .line 55
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->u:Z

    :cond_0
    const/4 p1, 0x0

    .line 57
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    .line 58
    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getForecasts()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 59
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "adapter.setWeatherForecast"

    .line 60
    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->m:Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->setWeatherForecast(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string p1, "weatherForecast is null or is empty"

    .line 63
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :goto_0
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->v:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->u:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    const-string p2, "querWeather() getForecasts failed, retry"

    .line 70
    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr p1, v0

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getView()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;I)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private b(Z)V
    .locals 6

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showNetErrorView show "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->q:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 13
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/NetUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x3

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->q:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v3, Lnet/easyconn/carman/navi/R$string;->please_open_location_permission:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->q:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v3, Lnet/easyconn/carman/navi/R$string;->empty_location_disable:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->q:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v3, Lnet/easyconn/carman/navi/R$string;->empty_no_network:I

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 22
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->q:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setIgnoreErrorType(Z)V

    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 28
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    if-eqz v3, :cond_6

    .line 29
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;->setVisibility(I)V

    goto :goto_2

    .line 32
    :cond_4
    iget-boolean v3, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->u:Z

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->v:Z

    if-nez v3, :cond_6

    .line 33
    :cond_5
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_6

    .line 34
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;->setVisibility(I)V

    .line 39
    :cond_6
    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->n:Landroid/view/View;

    const/4 v4, 0x4

    if-eqz v3, :cond_8

    if-eqz p1, :cond_7

    move v5, v4

    goto :goto_3

    :cond_7
    move v5, v0

    .line 40
    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    :cond_8
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->s:Landroid/view/View;

    if-eqz v3, :cond_a

    if-eqz p1, :cond_9

    move v5, v4

    goto :goto_4

    :cond_9
    move v5, v0

    .line 43
    :goto_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :cond_a
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->t:Landroid/view/View;

    if-eqz v3, :cond_c

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    move v4, v0

    .line 46
    :goto_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v2, :cond_d

    goto :goto_6

    :cond_d
    move v2, v0

    .line 49
    :goto_6
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->k:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz v3, :cond_10

    if-nez p1, :cond_f

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    move v1, v0

    .line 50
    :cond_f
    :goto_7
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/view/PagerIndicatorView;->setVisibility(I)V

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->o:Landroid/view/View;

    if-eqz p1, :cond_10

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->k:Lnet/easyconn/carman/view/PagerIndicatorView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/PagerIndicatorView;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/WeatherLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->q:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    return-object p0
.end method

.method private synthetic c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b:I

    return-void
.end method

.method private synthetic c(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d(I)V

    return-void
.end method

.method private synthetic d()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    return-void
.end method

.method private d(I)V
    .locals 5

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryWeather: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    .line 5
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "districtCode:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->v:Z

    xor-int/2addr v3, v0

    new-instance v4, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;I)V

    invoke-virtual {v2, v0, v1, v3, v4}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getWeatherInfo(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V

    .line 33
    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->u:Z

    xor-int/2addr v0, v3

    new-instance v3, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;I)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1, v1, v0, v3}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getWeatherInfo(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveQueryWeather() districtCode: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->f()V

    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private f()V
    .locals 3

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "startQuery no permission"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/NetUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "startQuery no districtCode"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    return-void

    .line 12
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;->setVisibility(I)V

    .line 15
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->q:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    if-eqz v1, :cond_3

    .line 16
    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->b(Z)V

    :cond_3
    const/4 v1, 0x2

    if-nez v0, :cond_6

    .line 19
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/WeatherLayer$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer$5;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    return-void

    .line 36
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 37
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/baidumap/BMapLocationController;->startLocationIfEmpty(Landroid/content/Context;)V

    .line 38
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d(I)V

    :cond_5
    return-void

    .line 41
    :cond_6
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d(I)V

    return-void
.end method

.method public static getPhoneWeatherIcon(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/weather/WeatherDataFormatter;->INSTANCE:Lnet/easyconn/carman/weather/WeatherDataFormatter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/weather/WeatherDataFormatter;->getWeatherType(Ljava/lang/String;)I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getPhoneWeatherIcon.weather "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", type: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "WeatherLayer"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    .line 69
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_unknown_phone:I

    return p0

    .line 70
    :pswitch_0
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_light_blowing_snow:I

    return p0

    .line 71
    :pswitch_1
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_cold_phone:I

    return p0

    .line 72
    :pswitch_2
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_heat_phone:I

    return p0

    .line 73
    :pswitch_3
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_heavyfog_phone:I

    return p0

    .line 74
    :pswitch_4
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_fog_phone:I

    return p0

    .line 75
    :pswitch_5
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_tornado_phone:I

    return p0

    .line 76
    :pswitch_6
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_bigheavyrainstorm_phone:I

    return p0

    .line 77
    :pswitch_7
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_dust_phone:I

    return p0

    .line 78
    :pswitch_8
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_floatingdust_phone:I

    return p0

    .line 79
    :pswitch_9
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_snowstorm_phone:I

    return p0

    .line 80
    :pswitch_a
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_heavysnow_phone:I

    return p0

    .line 81
    :pswitch_b
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_mediumsnow_phone:I

    return p0

    .line 82
    :pswitch_c
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_snowshowers_phone:I

    return p0

    .line 83
    :pswitch_d
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_snow_phone:I

    return p0

    .line 84
    :pswitch_e
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_sleet_phone:I

    return p0

    .line 85
    :pswitch_f
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_extremerainfall_phone:I

    return p0

    .line 86
    :pswitch_10
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_bigheavyrainstorm_phone:I

    return p0

    .line 87
    :pswitch_11
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_heavyrainstorm_phone:I

    return p0

    .line 88
    :pswitch_12
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_rainstorm_phone:I

    return p0

    .line 89
    :pswitch_13
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_heavyrain_phone:I

    return p0

    .line 90
    :pswitch_14
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_moderaterain_phone:I

    return p0

    .line 91
    :pswitch_15
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_lightrain_phone:I

    return p0

    .line 92
    :pswitch_16
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_thundershowerorhail_phone:I

    return p0

    .line 93
    :pswitch_17
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_thundershower_phone:I

    return p0

    .line 94
    :pswitch_18
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_shower_phone:I

    return p0

    .line 95
    :pswitch_19
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_severehaze_phone:I

    return p0

    .line 96
    :pswitch_1a
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_haze_phone:I

    return p0

    .line 97
    :pswitch_1b
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_gale_phone:I

    return p0

    .line 98
    :pswitch_1c
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_breeze_phone:I

    return p0

    .line 99
    :pswitch_1d
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_cloudy_phone:I

    return p0

    .line 100
    :pswitch_1e
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_partlycloudy_phone:I

    return p0

    .line 101
    :pswitch_1f
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_sunny_phone:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getWeatherIcon(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/weather/WeatherDataFormatter;->INSTANCE:Lnet/easyconn/carman/weather/WeatherDataFormatter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/weather/WeatherDataFormatter;->getWeatherType(Ljava/lang/String;)I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getWeatherIcon.weather "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", type: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "WeatherLayer"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    .line 69
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_unknown:I

    return p0

    .line 70
    :pswitch_0
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_light_blowing_snow:I

    return p0

    .line 71
    :pswitch_1
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_cold:I

    return p0

    .line 72
    :pswitch_2
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_heat:I

    return p0

    .line 73
    :pswitch_3
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_heavyfog:I

    return p0

    .line 74
    :pswitch_4
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_fog:I

    return p0

    .line 75
    :pswitch_5
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_tornado:I

    return p0

    .line 76
    :pswitch_6
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_bigheavyrainstorm:I

    return p0

    .line 77
    :pswitch_7
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_dust:I

    return p0

    .line 78
    :pswitch_8
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_floatingdust:I

    return p0

    .line 79
    :pswitch_9
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_snowstorm:I

    return p0

    .line 80
    :pswitch_a
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_heavysnow:I

    return p0

    .line 81
    :pswitch_b
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_mediumsnow:I

    return p0

    .line 82
    :pswitch_c
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_snowshowers:I

    return p0

    .line 83
    :pswitch_d
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_snow:I

    return p0

    .line 84
    :pswitch_e
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_sleet:I

    return p0

    .line 85
    :pswitch_f
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_extremerainfall:I

    return p0

    .line 86
    :pswitch_10
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_bigheavyrainstorm:I

    return p0

    .line 87
    :pswitch_11
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_heavyrainstorm:I

    return p0

    .line 88
    :pswitch_12
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_rainstorm:I

    return p0

    .line 89
    :pswitch_13
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_heavyrain:I

    return p0

    .line 90
    :pswitch_14
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_moderaterain:I

    return p0

    .line 91
    :pswitch_15
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_lightrain:I

    return p0

    .line 92
    :pswitch_16
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_thundershowerorhail:I

    return p0

    .line 93
    :pswitch_17
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_thundershower:I

    return p0

    .line 94
    :pswitch_18
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_shower:I

    return p0

    .line 95
    :pswitch_19
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_severehaze:I

    return p0

    .line 96
    :pswitch_1a
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_haze:I

    return p0

    .line 97
    :pswitch_1b
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_gale:I

    return p0

    .line 98
    :pswitch_1c
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_breeze:I

    return p0

    .line 99
    :pswitch_1d
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_cloudy:I

    return p0

    .line 100
    :pswitch_1e
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_partlycloudy:I

    return p0

    .line 101
    :pswitch_1f
    sget p0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_sunny:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "WeatherLayer"

    return-object v0
.end method

.method public clickCallBack()V
    .locals 2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->f()V

    :cond_0
    const-string v0, "WeatherLayer"

    const-string v1, "clickCallBackclickCallBack"

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_weather_land:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_weather_port:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_icon_today:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d:Landroid/widget/ImageView;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_location:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->g:Landroid/widget/TextView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_location:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->e:Landroid/widget/ImageView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->temperature:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->h:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->weather:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->i:Landroid/widget/TextView;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->indicator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/PagerIndicatorView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->k:Lnet/easyconn/carman/view/PagerIndicatorView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->rv_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->rv_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->n:Landroid/view/View;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->content_all:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_now:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->f:Landroid/widget/TextView;

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->j:Landroid/widget/TextView;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_bottom:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->o:Landroid/view/View;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->current_location_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->s:Landroid/view/View;

    .line 15
    sget v0, Lnet/easyconn/carman/navi/R$id;->today_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->t:Landroid/view/View;

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->k:Lnet/easyconn/carman/view/PagerIndicatorView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/PagerIndicatorView;->createIndicators(II)V

    .line 17
    sget v0, Lnet/easyconn/carman/navi/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->q:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 18
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    .line 19
    sget v0, Lnet/easyconn/carman/navi/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    .line 20
    new-instance p1, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {p1}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->c:Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/PagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/navi/R$dimen;->r_2:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 24
    new-instance p1, Lnet/easyconn/carman/navi/layer/WeatherLayer$1;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0, v2, v2}, Lnet/easyconn/carman/navi/layer/WeatherLayer$1;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;Landroid/content/Context;IZ)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    new-instance p1, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->m:Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/navi/layer/WeatherLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer$2;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 55
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/WeatherLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->m:Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->setParentWidth(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->m:Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStop()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->m:Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;->setParentWidth(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->m:Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onThemeChanged.isDark "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->p:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->p:Ljava/lang/String;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->getWeatherIcon(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 9
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 12
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 15
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_weather_ic_position:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->k:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PagerIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 23
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 26
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->q:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 29
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a:Lnet/easyconn/carman/view/MirrorWeatherLoadingView;

    if-eqz v0, :cond_8

    .line 30
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorWeatherLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 32
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->s:Landroid/view/View;

    if-eqz v0, :cond_9

    .line 33
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_card_we:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->n:Landroid/view/View;

    if-eqz v0, :cond_a

    .line 36
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_popup_btn:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer;->m:Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
