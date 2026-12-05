.class public Lnet/easyconn/carman/navi/driver/FollowMapDriver;
.super Lnet/easyconn/carman/navi/driver/BaseMapDriver;
.source "FollowMapDriver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/FollowMapDriver$MapTouchHandler;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

.field private b:Lnet/easyconn/carman/navi/helper/ImHelper;

.field private c:Lcom/amap/api/navi/model/AMapNaviLocation;

.field private d:Lcom/amap/api/maps/model/Marker;

.field private e:Z

.field private f:Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

.field private g:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

.field private h:Lcom/amap/api/maps/AMap$OnMapTouchListener;

.field private i:Landroid/os/Handler;

.field private j:Lcom/amap/api/maps/AMap$OnMapClickListener;

.field private k:Ljava/lang/Runnable;

.field private l:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

.field private m:Lcom/amap/api/maps/AMap$OnPOIClickListener;

.field private n:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

.field private o:Lnet/easyconn/carman/navi/driver/TextChatSafeImpl;


# direct methods
.method public static synthetic $r8$lambda$MQ9NNatzQn8Y8k9wX46lfDHq3G8(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->j()V

    return-void
.end method

.method public static synthetic $r8$lambda$Oj17NuhCRANfxxYDW0ZeMNvTWeo(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->k()V

    return-void
.end method

.method public static synthetic $r8$lambda$SF2kVOmu_9MBBcJrqN_dbEuzW9E(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$er4yqBC5Otp6gVmryYyMUl-A-KQ(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gTYGtjcPnOU2IdIHBqQRKKgEn_s(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->i()V

    return-void
.end method

.method public static synthetic $r8$lambda$mtiwsCZY7HK5OZWCrODw--H4LvQ(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tLxVqxkRHt7T61Z6HtNUi_hqECE(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$x9Y4ytpMPWJAv7xlNzb7C4f_KwI(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Lcom/amap/api/maps/model/Marker;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lcom/amap/api/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xSs52_Atp3fIVeQ4xV9974WETkc(Lnet/easyconn/carman/navi/driver/FollowMapDriver;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$z46kxtt4YSzgoL7Ai8yLpzGUPE8(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    .line 34
    new-instance p1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->f:Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    .line 418
    new-instance p1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$2;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->g:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    .line 560
    new-instance p1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->h:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    .line 602
    new-instance p1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$MapTouchHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$MapTouchHandler;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->i:Landroid/os/Handler;

    .line 615
    new-instance p1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$4;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->j:Lcom/amap/api/maps/AMap$OnMapClickListener;

    .line 623
    new-instance p1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$5;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->k:Ljava/lang/Runnable;

    .line 636
    new-instance p1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->l:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    .line 646
    new-instance p1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$6;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->m:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    .line 662
    new-instance p1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->n:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    .line 1026
    new-instance p1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$7;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->o:Lnet/easyconn/carman/navi/driver/TextChatSafeImpl;

    .line 1027
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->g()V

    .line 1028
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->d()V

    .line 1029
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->e()V

    .line 1030
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->f()V

    .line 1031
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->a()Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Lcom/amap/api/navi/model/AMapNaviLocation;)Lcom/amap/api/navi/model/AMapNaviLocation;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->c:Lcom/amap/api/navi/model/AMapNaviLocation;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    return-object p0
.end method

.method private synthetic a(I)V
    .locals 2

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 87
    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriverGetShareLocationUserIcon2Callback(Z)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->i:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->i:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->i:Landroid/os/Handler;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 12
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lcom/amap/api/maps/model/LatLng;)V

    return-void

    .line 14
    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method private a(Lcom/amap/api/maps/model/Poi;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 48
    sget p1, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->searchPoiItemById(Landroid/content/Context;Lcom/amap/api/maps/model/Poi;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    .line 52
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 5
    sget-object v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "--------getTalkBackData---------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->getTalkBackData2CallBack(Z)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Lcom/amap/api/maps/model/Poi;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lcom/amap/api/maps/model/Poi;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 20
    iget v0, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-eqz v0, :cond_1

    const/16 v1, 0x194

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->errorDescription:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 25
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->clearRoomDestinationMarker()V

    .line 32
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->c()V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->general_icon_map_click_select:I

    .line 34
    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f59999a    # 0.85f

    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-object v2, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    .line 36
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const v2, 0x3fcccccd    # 1.6f

    .line 37
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->d:Lcom/amap/api/maps/model/Marker;

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onUpdateLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 53
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;

    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_2

    .line 57
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    if-nez p1, :cond_0

    .line 59
    sget p1, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 60
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->clearRoomDestinationMarker()V

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 67
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->c()V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->general_icon_map_click_select:I

    .line 72
    invoke-static {v3}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x3f59999a    # 0.85f

    .line 73
    invoke-virtual {v2, v3, v4}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    .line 74
    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const v2, 0x3fcccccd    # 1.6f

    .line 75
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const/4 v2, 0x1

    .line 76
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->d:Lcom/amap/api/maps/model/Marker;

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onUpdatePoiItem(Lcom/amap/api/services/core/PoiItem;)V

    return-void

    .line 85
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method private synthetic a(Lcom/amap/api/maps/model/Marker;)Z
    .locals 2

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->showUsersDialog(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    return-object p0
.end method

.method private b(Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByPoint(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->d:Lcom/amap/api/maps/model/Marker;

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->m()V

    return-void
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->f:Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->checkPermission()V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->c()V

    return-void
.end method

.method private e()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->e:Z

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->l()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method private f()V
    .locals 3

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->o:Lnet/easyconn/carman/navi/driver/TextChatSafeImpl;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->addUpdateListener(Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;)V

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->queryNotRead(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    return-void
.end method

.method private synthetic h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->l()V

    const-string v0, "addSelfToMapView"

    .line 2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriverGetShareLocationUserIcon2Callback(Z)V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->j:Lcom/amap/api/maps/AMap$OnMapClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->h:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->l:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->m:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->n:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    return-void
.end method

.method private synthetic i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriverGetShareLocationUserIcon2Callback(Z)V

    :cond_0
    return-void
.end method

.method private synthetic j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriverGetShareLocationUserIcon2Callback(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->getAllRooms()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onAddImSettingLayer(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriverGetShareLocationUserIcon2Callback(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->getAllRooms()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onAddImSettingLayer(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 8

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$3;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v2

    iget-wide v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v5, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    iget v7, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->angle:F

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->drawCarOverlay(DDF)V

    :cond_1
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isHeadUp()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onUpdateCarMode(ZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->moveCurrentLocation()V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/TextureMapView;->addView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->isSelfOnline()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->g:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)Z

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    new-instance v0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    .line 33
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setNorthUp()V

    .line 35
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->m()V

    return-void
.end method

.method public getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->c:Lcom/amap/api/navi/model/AMapNaviLocation;

    return-object v0
.end method

.method public isConsumeCenter(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->isConsumeCenter(I)Z

    move-result p1

    return p1
.end method

.method public isConsumeLeftDown(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->isConsumeLeftDown(I)Z

    move-result p1

    return p1
.end method

.method public isConsumeLeftUp(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->isConsumeLeftUp(I)Z

    move-result p1

    return p1
.end method

.method public isConsumeRightDown(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->isConsumeRightDown(I)Z

    move-result p1

    return p1
.end method

.method public isConsumeRightUp(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->isConsumeRightUp(I)Z

    move-result p1

    return p1
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onProcessBack()Z

    move-result v0

    return v0
.end method

.method public onCheckOwnerReqSpeakGuide()V
    .locals 0

    return-void
.end method

.method public onCheckRoomDestinationVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onRoomDestinationViewVisibility(Z)V

    return-void
.end method

.method public onDismissOfflineMapGuide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onDismissOfflineMapGuide()V

    return-void
.end method

.method public onDisplayOfflineMapGuide(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onDisplayOfflineMapGuide(Landroid/view/View;)V

    return-void
.end method

.method public onDisplayOfflineMapPage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewHelper()Lnet/easyconn/carman/navi/helper/MapViewHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/MapViewHelper;->onAddOfflineMapFragment(Ljava/lang/String;)V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onEasyConnect(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onEasyConnect(Z)V

    :cond_0
    return-void
.end method

.method public onHomeActivityPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->onHomeActivityPause()V

    :cond_0
    return-void
.end method

.method public onHomeActivityResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->onHomeActivityResume()V

    :cond_0
    return-void
.end method

.method public onJoinRoom(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onJoinRoom(Z)V

    return-void
.end method

.method public onJoinRoomResp()V
    .locals 2

    const-string v0, "onJoinRoomResp"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLbsLocationSuccess(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->l()V

    return-void
.end method

.method public onNoImAction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onNoJoinRoom()V

    return-void
.end method

.method public onNoJoinRoom()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onNoJoinRoom()V

    return-void
.end method

.method public onNoLogin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onNoJoinRoom()V

    return-void
.end method

.method public onNoticeRemindHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onNoticeRemindHide()V

    return-void
.end method

.method public onNoticeRemindShow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onNoticeRemindShow(Landroid/view/View;)V

    return-void
.end method

.method public onPlayImEnd()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAK_FINISH:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_0
    return-void
.end method

.method public onPreSeeAll()V
    .locals 0

    return-void
.end method

.method public onPrintScalePx(F[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onPrintScalePx(F[Ljava/lang/String;)V

    return-void
.end method

.method public onRemove()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRemove()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onRemove()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/TextureMapView;->removeView(Landroid/view/View;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->g:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->pauseOverLay(Z)V

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriverRemove()V

    .line 13
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->c()V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->changeTilt(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    .line 22
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->o:Lnet/easyconn/carman/navi/driver/TextChatSafeImpl;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->removeUpdateListener(Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->i:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    return-void
.end method

.method public onRoomLocationSharingChange(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriverGetShareLocationUserIcon2Callback(Z)V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    const-string v0, "onSelfKickedNtf"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onSelfOffline(Z)V
    .locals 0

    const-string p1, "onSelfOffline"

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onSelfOnline(I)V
    .locals 2

    const-string v0, "onSelfOnline"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSpeechCarModeClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->f:Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;->onCarModeClick()V

    return-void
.end method

.method public onSpeechMapZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->f:Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;->onZoomInClick()V

    return-void
.end method

.method public onSpeechMapZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->f:Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;->onZoomOutClick()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->m()V

    return-void
.end method

.method public onTopFragmentPop(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ImMainNewFragment"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onTopFragmentPop"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    new-instance p2, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTrafficEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onTrafficEnabled(Z)V

    return-void
.end method

.method public onUpdateGMute(ZZ)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->e:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->e:Z

    if-eqz p1, :cond_0

    .line 4
    sget p2, Lnet/easyconn/carman/navi/R$string;->first_into_map_check_im_mute:I

    invoke-static {p2}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 7
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onUpdateGMute(Z)V

    return-void
.end method

.method public onUpdateMicrophoneState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onUpdateMicrophoneState(I)V

    return-void
.end method

.method public onUpdateRoomMember(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onUpdateRoomMember(Ljava/lang/String;)V

    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onUpdateRoomName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onUpdateRoomName(Ljava/lang/String;)V

    return-void
.end method

.method public onUpdateRoomid(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onUpdateRoomId(Ljava/lang/String;)V

    return-void
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b:Lnet/easyconn/carman/navi/helper/ImHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->showUserResultDialog(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUserListResp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onZoomInFinish(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setMapZoom(F)V

    :cond_0
    return-void
.end method

.method public onZoomOutFinish(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setMapZoom(F)V

    :cond_0
    return-void
.end method

.method public page()Lnet/easyconn/carman/common/field/Page;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_FOLLOW:Lnet/easyconn/carman/common/field/Page;

    return-object v0
.end method

.method public type()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
