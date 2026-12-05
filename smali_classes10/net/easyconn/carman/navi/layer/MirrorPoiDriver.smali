.class public Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;
.super Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
.source "MirrorPoiDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;


# static fields
.field private static final A:Ljava/util/regex/Pattern;

.field private static final z:Ljava/util/regex/Pattern;


# instance fields
.field private j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

.field private k:Landroid/os/Bundle;

.field private l:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

.field private m:Landroid/view/View;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/TextView;

.field p:I

.field private q:Lcom/amap/api/maps/model/Marker;

.field private r:Lcom/amap/api/maps/model/Marker;

.field private s:Lcom/amap/api/maps/model/Marker;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/widget/ImageView;

.field private w:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

.field x:Landroid/view/View$OnClickListener;

.field private final y:Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# direct methods
.method public static synthetic $r8$lambda$-ZOXr3CLJq4F6hYpcH7ONO79fUA(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$vgziTTwRtOzZIm_dZTmDmabmShw(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w3z7P-wK3ruz9L-GB5Y2RS-3pBM(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->c()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u653e\u5927\u5730\u56fe"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->z:Ljava/util/regex/Pattern;

    const-string v0, "\u7f29\u5c0f\u5730\u56fe"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->A:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->p:I

    .line 134
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$2;-><init>(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->x:Landroid/view/View$OnClickListener;

    .line 166
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$3;-><init>(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->y:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->w:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    return-object p0
.end method

.method private synthetic a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 26
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ROUTE_START"

    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ROUTE_END"

    .line 28
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ROUTE_DESTINATION_INFO"

    .line 29
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    const-string v1, "search_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onGoHereClick() address:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setEndPointName(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v1, v0, :cond_3

    const/16 v1, 0x9

    if-eq v1, v0, :cond_3

    const/16 v1, 0x8

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->getCurrentCoord()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 20
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 21
    invoke-direct {p0, v1, p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->b(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_2
    return-void

    .line 22
    :cond_3
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "data"

    .line 23
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    invoke-virtual {p0, v2, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->u:Landroid/widget/ImageView;

    return-object p0
.end method

.method private b(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->t:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->u:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorPoiDriver"

    return-object v0
.end method

.method public changeMapZoomImageView(IZ)V
    .locals 0

    return-void
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layout_mirror_poi_land:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layout_mirror_poi_port:I

    return v0
.end method

.method public getPoiItem()Lcom/amap/api/services/core/PoiItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->z:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->t:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->A:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->u:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    if-eqz v1, :cond_2

    .line 8
    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onCloseClick()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->onBackPressed()Z

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreate(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_left:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->changeCardConstrainRadio(Landroid/view/View;I)V

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->zoom_in:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->t:Landroid/widget/ImageView;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->zoom_out:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->u:Landroid/widget/ImageView;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_location:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->v:Landroid/widget/ImageView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->poi_card:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->mirror_detail_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->o:Landroid/widget/TextView;

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    const-string v1, "parent_poi"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    const-string v2, "isPoi"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    const-string v2, "data"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/core/PoiItem;

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->setPoiItem(Lcom/amap/api/services/core/PoiItem;)V

    .line 16
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->o:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->setSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    const-string v2, "KEY_SHOW_NEARBY_SEARCH"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 25
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setShowNearbySearch(Z)V

    .line 26
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    const-string v3, "search_type"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setSearchType(I)V

    .line 27
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    const-string v2, "position"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->display()V

    .line 29
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;)V

    .line 30
    new-instance v1, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;-><init>(Lcom/amap/api/maps/TextureMapView;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->l:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    .line 31
    sget v1, Lnet/easyconn/carman/navi/R$id;->bg_port_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->m:Landroid/view/View;

    .line 32
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->applyStatusBarMargin(Landroid/view/View;)V

    .line 33
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->n:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 35
    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    const/4 v1, 0x1

    const v2, 0x3f19999a    # 0.6f

    if-eqz p1, :cond_3

    .line 44
    new-instance v3, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v3}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 45
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_point_checked:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    .line 46
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    .line 48
    invoke-virtual {v3, v1}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    .line 49
    invoke-virtual {p1, v3}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->r:Lcom/amap/api/maps/model/Marker;

    .line 54
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->y:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->addOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 56
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-nez p1, :cond_4

    .line 58
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_2

    .line 60
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    .line 63
    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v3, :cond_5

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position_phone:I

    goto :goto_1

    :cond_5
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position:I

    :goto_1
    invoke-static {v5, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    .line 65
    invoke-virtual {v3, p1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 66
    invoke-virtual {p1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 67
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->s:Lcom/amap/api/maps/model/Marker;

    .line 69
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->w:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->t:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->x:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->u:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->x:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->v:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->x:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_7

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->u:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->s:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->l:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->removeMarkers()V

    :cond_1
    return-void
.end method

.method public onExpandShow(Landroid/graphics/Rect;DD)V
    .locals 0

    return-void
.end method

.method public onFavoriteStatusChanged(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->l:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->addFavoriteMarker(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->removeFavoriteMarker(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_1
    return-void
.end method

.method public onGoHereClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    return-void
.end method

.method public onGoHereClick(Lcom/amap/api/services/core/PoiItem;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onGoHereClick() poiItem.getLatLonPoint() is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    .line 7
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public onGoHereClick(Lcom/amap/api/services/core/PoiItem;Lcom/amap/api/services/poisearch/SubPoiItem;)V
    .locals 5

    .line 8
    invoke-virtual {p2}, Lcom/amap/api/services/poisearch/SubPoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onGoHereClick() subPoiItem.getLatLonPoint() is null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;Lcom/amap/api/services/poisearch/SubPoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    .line 15
    new-instance p2, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-direct {p2, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public onGoHereClick(Lnet/easyconn/carman/navi/database/model/Destination;)V
    .locals 6

    .line 23
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onGoHereClick() destination.getPoint() is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/database/model/Destination;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    const/4 v1, 0x2

    .line 30
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 31
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public onGoHereClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 6

    .line 32
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-nez v0, :cond_0

    .line 34
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onGoHereClick() favorite.getPoint() is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 38
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 39
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public onGoHereClick(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 2

    .line 16
    iget-object v0, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onGoHereClick() info.naviPoint is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 22
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method public onNearbySearch(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    return-void
.end method

.method public onNearbySearch(Lcom/amap/api/services/core/PoiItem;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isPoi"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "data"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "KEY_SHOW_NEARBY_SEARCH"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    const/4 v1, -0x1

    const-string v2, "search_type"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    :cond_0
    return-void
.end method

.method public onNearbySearch(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 3

    .line 8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isPoi"

    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "data"

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "KEY_SHOW_NEARBY_SEARCH"

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    const/4 v1, -0x1

    const-string v2, "search_type"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->r:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->q:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->s:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->y:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->removeOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeOnMarkerClickListener() mMarkerClickListener: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->y:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onPoiCardHidden()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->r:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->q:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->s:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v2, "parent_poi"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->k:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_3
    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onSubPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->q:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->q:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 5
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->p:I

    if-ne p2, v0, :cond_1

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->p:I

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_point_normal:I

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const v2, 0x3f19999a    # 0.6f

    .line 14
    invoke-virtual {p1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->q:Lcom/amap/api/maps/model/Marker;

    .line 21
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p1, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 23
    :cond_2
    iput p2, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->p:I

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card4:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 11
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_enlarge:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->u:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_lessen:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->v:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_location:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onUserOperating()V
    .locals 0

    return-void
.end method

.method public onZoomInEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method public onZoomOutEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method public setDestination(Lnet/easyconn/carman/navi/database/model/Destination;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setDestination(Lnet/easyconn/carman/navi/database/model/Destination;)V

    return-void
.end method

.method public setFavorite(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setFavorite(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public setLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public setPoiItem(Lcom/amap/api/services/core/PoiItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setPoiItem(Lcom/amap/api/services/core/PoiItem;)V

    return-void
.end method

.method public setSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method
