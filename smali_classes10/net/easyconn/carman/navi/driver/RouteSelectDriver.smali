.class public Lnet/easyconn/carman/navi/driver/RouteSelectDriver;
.super Lnet/easyconn/carman/navi/driver/BaseMapDriver;
.source "RouteSelectDriver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;,
        Lnet/easyconn/carman/navi/driver/RouteSelectDriver$VoicePresenterInitCompleteEvent;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

.field private b:Lio/reactivex/rxjava3/disposables/Disposable;

.field private c:Lnet/easyconn/carman/navi/driver/model/RouteSelectDriverModel;

.field private d:J

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/amap/api/navi/model/NaviLatLng;

.field private g:Lcom/amap/api/maps/model/LatLngBounds;

.field private h:Z

.field private i:Lnet/easyconn/carman/navi/driver/bean/DriverData;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/amap/api/maps/model/Marker;

.field private m:Z

.field private n:Z

.field private o:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

.field private final p:Lnet/easyconn/carman/speech/mvw/MVWListener;

.field q:Lcom/amap/api/maps/AMap$OnPOIClickListener;

.field private final r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

.field private final s:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

.field private final t:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

.field private final u:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

.field private final v:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

.field private w:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$VoicePresenterInitCompleteEvent;

.field private x:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

.field private y:Lcom/amap/api/maps/AMap$OnMapClickListener;

.field private final z:Lnet/easyconn/carman/common/inter/IPhoneListener;


# direct methods
.method public static synthetic $r8$lambda$JtiKmZ7i8zrt_HgpTRV2TLg117M(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$NRE7YLCLewAPbxeFwlB6Q5awlZs(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sOco9NYf9pp0505-GdPi-U4YRtQ(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Lcom/amap/api/maps/model/Marker;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lcom/amap/api/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    const-wide/16 v0, 0xa

    .line 2
    iput-wide v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->d:J

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->h:Z

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->m:Z

    .line 38
    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    .line 40
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$1;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->p:Lnet/easyconn/carman/speech/mvw/MVWListener;

    .line 88
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$2;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->q:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    .line 135
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$3;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    .line 155
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$ActionListener;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->s:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    .line 158
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Z)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->t:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    .line 269
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$5;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->u:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    .line 285
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$6;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->v:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    .line 368
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$VoicePresenterInitCompleteEvent;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$VoicePresenterInitCompleteEvent;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->w:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$VoicePresenterInitCompleteEvent;

    .line 516
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->x:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    .line 528
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$7;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->y:Lcom/amap/api/maps/AMap$OnMapClickListener;

    .line 1053
    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$9;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->z:Lnet/easyconn/carman/common/inter/IPhoneListener;

    .line 1054
    sget-object v2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "----------classFrom "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n:Z

    .line 1056
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "SlaverNavi"

    .line 1057
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SlaverUpdateAddress"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SlaverWeixin"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1058
    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n:Z

    .line 1062
    :cond_1
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n:Z

    if-eqz p1, :cond_3

    .line 1063
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1064
    :cond_2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n:Z

    .line 1067
    :cond_3
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n:Z

    if-eqz p1, :cond_4

    .line 1068
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    .line 1070
    :cond_4
    new-instance p1, Lnet/easyconn/carman/navi/driver/model/RouteSelectDriverModel;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/driver/model/RouteSelectDriverModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->c:Lnet/easyconn/carman/navi/driver/model/RouteSelectDriverModel;

    .line 1071
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->d()V

    .line 1072
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->c()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->d:J

    return-wide p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Lcom/amap/api/navi/model/NaviLatLng;)Lcom/amap/api/navi/model/NaviLatLng;
    .locals 0

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->f:Lcom/amap/api/navi/model/NaviLatLng;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Lio/reactivex/rxjava3/disposables/Disposable;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 0

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 14
    iget v0, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-eqz v0, :cond_1

    const/16 v1, 0x194

    if-eq v0, v1, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->errorDescription:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method private synthetic a(Lcom/amap/api/maps/model/Marker;)Z
    .locals 2

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v1, v0, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->s:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onRouteItemClick(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->showInfoWindow()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->m:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->k:Ljava/util/List;

    return-object p1
.end method

.method private b(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 3

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->k:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->TAG:Ljava/lang/String;

    const-string v1, "-------onGetPoiSuccess-----positionMarker---"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->way_point:I

    .line 17
    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-object v2, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    .line 18
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const v2, 0x3fcccccd    # 1.6f

    .line 19
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    .line 26
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setTitle(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setSnippet(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->showInfoWindow()V

    :cond_2
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->h:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j:Ljava/util/List;

    return-object p1
.end method

.method private c()V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->s:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;)V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->p:Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->addMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->checkPermission()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->g()V

    return-void
.end method

.method private d()V
    .locals 3

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n:Z

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n:Z

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->d:J

    return-wide v0
.end method

.method private synthetic e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->s:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onStartNavigationClick(ZZ)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/model/RouteSelectDriverModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->c:Lnet/easyconn/carman/navi/driver/model/RouteSelectDriverModel;

    return-object p0
.end method

.method private f()V
    .locals 7

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->i:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->unCountDownSubscribe()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->i:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getRouteSelectDriverData()Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->getStart()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v3

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->getEnd()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->f:Lcom/amap/api/navi/model/NaviLatLng;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->f:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v5, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j:Ljava/util/List;

    iget-object v6, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->t:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    :cond_0
    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/bean/DriverData;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->i:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    return-object p0
.end method

.method private g()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->g:Lcom/amap/api/maps/model/LatLngBounds;

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 3
    new-instance v0, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getPoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/model/LatLng;

    .line 8
    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->g:Lcom/amap/api/maps/model/LatLngBounds;

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->g:Lcom/amap/api/maps/model/LatLngBounds;

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->driver_route_select_map_port_margin_bottom:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 17
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->g:Lcom/amap/api/maps/model/LatLngBounds;

    invoke-static {v3, v0, v0, v1, v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_3
    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lcom/amap/api/navi/model/NaviLatLng;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->f:Lcom/amap/api/navi/model/NaviLatLng;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->t:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->k:Ljava/util/List;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->s:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    return-object p0
.end method

.method static synthetic l(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->f()V

    return-void
.end method

.method static synthetic m(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    return-object p0
.end method

.method static n(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 4
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteOverLay()Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v2

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->updateOptions(Landroid/content/res/Resources;Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;Z)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->g()V

    :cond_2
    return-void
.end method

.method static synthetic o(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j:Ljava/util/List;

    return-object p0
.end method

.method static synthetic p(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    return-object p0
.end method

.method static synthetic q(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/RouteSelectDriver$VoicePresenterInitCompleteEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->w:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$VoicePresenterInitCompleteEvent;

    return-object p0
.end method

.method static synthetic r(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->h:Z

    return p0
.end method

.method static s(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteOverLay()Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/amap/api/navi/view/RouteOverLay;->destroy()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->g:Lcom/amap/api/maps/model/LatLngBounds;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->g:Lcom/amap/api/maps/model/LatLngBounds;

    :cond_3
    return-void
.end method


# virtual methods
.method public addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->i:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j:Ljava/util/List;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->j:Ljava/util/List;

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz v0, :cond_1

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onAddToMap(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 20
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getRouteSelectDriverData()Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->getStart()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->getEnd()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->f:Lcom/amap/api/navi/model/NaviLatLng;

    .line 25
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->f:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v5, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->t:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getWayPointGuideHelper()Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;->checkWayPointGuide()Z

    .line 29
    :cond_2
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n:Z

    if-eqz p1, :cond_3

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_3

    .line 31
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->switchForegroundIfOnBackground()V

    .line 35
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->y:Lcom/amap/api/maps/AMap$OnMapClickListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->x:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->u:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->q:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->v:Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setInfoWindowAdapter(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$8;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V

    .line 50
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    if-eqz p1, :cond_4

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->initSlaverRouteSelect(Landroid/content/Context;Lnet/easyconn/carman/navi/NewMapView;)V

    .line 56
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->w:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$VoicePresenterInitCompleteEvent;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V

    return-void
.end method

.method public cancelRouteSelectSpeech(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->b()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->hiddenSpeechView()V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->speechStop()V

    :cond_1
    return-void
.end method

.method public getAddressByPoint(Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByPoint(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public getmRouteDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isFromSpeech()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->n:Z

    return v0
.end method

.method public onAddSpeechFragment()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->unCountDownSubscribe()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->h:Z

    return v0
.end method

.method public onDismissWayPointGuide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onDismissWayPointGuide()V

    :cond_0
    return-void
.end method

.method public onDisplayWayPointPage(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onDisplayWayPointGuide(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onNaviSettingChanged(Lnet/easyconn/carman/common/entity/PathStrategy;ZZ)V
    .locals 0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onCarNumberSettingChanged()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->updatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->f()V

    return-void
.end method

.method public onOrientationChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v1, :cond_0

    .line 4
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->h:Z

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onOrientationChanged(Lnet/easyconn/carman/navi/driver/bean/DriverData;ZLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public onRemove()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRemove()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->hiddenSpeechView()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->speechStop()V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setInfoWindowAdapter(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->unCountDownSubscribe()V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 16
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteOverLay()Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Lcom/amap/api/navi/view/RouteOverLay;->destroy()V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    .line 25
    :cond_3
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->m:Z

    if-nez v0, :cond_5

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->k:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    .line 28
    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_1

    .line 30
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->m:Z

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->k:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    .line 37
    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->isInfoWindowShown()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 38
    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->hideInfoWindow()V

    goto :goto_2

    .line 44
    :cond_7
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_b

    .line 45
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->k:Ljava/util/List;

    if-nez v2, :cond_9

    .line 46
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->isInfoWindowShown()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->hideInfoWindow()V

    .line 49
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_4

    .line 51
    :cond_9
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->isInfoWindowShown()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->hideInfoWindow()V

    .line 55
    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->l:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 61
    :cond_b
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    if-eqz v0, :cond_c

    .line 62
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    .line 63
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->o:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    .line 65
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 66
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->resetRoutesListener()V

    const-string v0, "RouteSelectDriver onDestroy()"

    .line 67
    invoke-static {v0}, Lcom/amap/api/reflect/AMapReflectUtil;->releaseResources(Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz v0, :cond_d

    .line 69
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;)V

    .line 72
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->w:Lnet/easyconn/carman/navi/driver/RouteSelectDriver$VoicePresenterInitCompleteEvent;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->z:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    .line 74
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->p:Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->removeMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    return-void
.end method

.method public onSpeechMapZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->s:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onZoomInClick()V

    return-void
.end method

.method public onSpeechMapZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->s:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onZoomOutClick()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public onTrafficEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onTrafficEnabled(Z)V

    :cond_0
    return-void
.end method

.method public page()Lnet/easyconn/carman/common/field/Page;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_PLAN_ROUTE:Lnet/easyconn/carman/common/field/Page;

    return-object v0
.end method

.method public performStartNavigation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public speechStartClick(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getIndex()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->getmRouteDatas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->getmRouteDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->getmRouteDatas()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->s:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onRouteItemClick(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getIndex()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->s:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->getmRouteDatas()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getIndex()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onRouteItemClick(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    return-void

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->getmRouteDatas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->getmRouteDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 19
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getStrategyText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->s:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    invoke-interface {p1, v1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onRouteItemClick(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    :cond_4
    return-void
.end method

.method public speechStartNavi(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->speechStartNavigation()V

    :cond_0
    return-void
.end method

.method public type()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public unCountDownSubscribe()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onStopCountDownTime()V

    :cond_1
    return-void
.end method
