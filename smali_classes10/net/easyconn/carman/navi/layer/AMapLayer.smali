.class public Lnet/easyconn/carman/navi/layer/AMapLayer;
.super Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;
.source "AMapLayer.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# static fields
.field public static final KEY_NEED_VOICE_HINT:Ljava/lang/String; = "NEED_VOICE_HINT"

.field public static final KEY_TYPE:Ljava/lang/String; = "Type"

.field public static final KEY_TYPE_FOLLOW:Ljava/lang/String; = "KEY_TYPE_FOLLOW"

.field public static final TYPE_FOLLOW:I = 0x3

.field public static final TYPE_POI_SEARCH:I = 0x9

.field public static final TYPE_ROUTE:I = 0x6

.field public static final TYPE_SEARCH:I = 0x7

.field public static final TYPE_SEARCH_NEW:I = 0xb

.field public static final TYPE_SEARCH_RESULT:I = 0x8

.field public static final TYPE_SEARCH_SHORTCUT:I = 0xa

.field public static final TYPE_TALKIE:I = 0x5

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

.field private b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/view/View;

.field private e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

.field private f:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

.field private g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;


# direct methods
.method public static synthetic $r8$lambda$1fRAHCUSpYE3ENhr5Q3clYbhFkE(Lnet/easyconn/carman/navi/layer/AMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$53bjokNeETSCVzIQg9_5xfe1_Q4(Lnet/easyconn/carman/navi/layer/AMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$HV8i4QR-jWvMlS90UVNGw-1SJQ8(Lnet/easyconn/carman/navi/layer/AMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$aTz6skbY4PndZoZs_e9zv0wPzPo(Lnet/easyconn/carman/navi/layer/AMapLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->c()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u653e\u5927\u5730\u56fe"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/AMapLayer;->n:Ljava/util/regex/Pattern;

    const-string v0, "\u7f29\u5c0f\u5730\u56fe"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/AMapLayer;->o:Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00(\u5b9e\u65f6)?\u8def\u51b5"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/AMapLayer;->p:Ljava/util/regex/Pattern;

    const-string v0, "\u5173\u95ed(\u5b9e\u65f6)?\u8def\u51b5"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/AMapLayer;->q:Ljava/util/regex/Pattern;

    const-string v0, "\u8f66\u5934\u5411\u4e0a|\u8f66\u5934\u671d\u4e0a"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u6b63?\u5317\u5411\u4e0a|\u6b63?\u5317\u671d\u4e0a"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;-><init>()V

    .line 32
    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/AMapLayer$1;-><init>(Lnet/easyconn/carman/navi/layer/AMapLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    .line 75
    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    .line 94
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->j:Z

    const/4 v0, 0x3

    .line 98
    iput v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->k:I

    const/4 v0, -0x1

    .line 99
    iput v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->l:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/AMapLayer;)Lnet/easyconn/carman/navi/layer/MirrorMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    return-object p0
.end method

.method private synthetic a()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->setTrafficEnabled(Z)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/AMapLayer;)Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->f:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    return-object p0
.end method

.method private synthetic b()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->setTrafficEnabled(Z)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/AMapLayer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private synthetic c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/AMapLayer;)Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    return-object p0
.end method

.method private synthetic d()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isMapLoaded = true"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onMapLoaded()V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->setTrafficEnabled(Z)V

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onMapLoaded()V

    .line 14
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->moveCurrentLocation()V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 16
    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/AMapLayer;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/AMapLayer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/AMapLayer;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "AMapLayer"

    return-object v0
.end method

.method public addDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->addDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    return-void
.end method

.method public addDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getBizTypes()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getBizTypes()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getBizTypes()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_amap:I

    return v0
.end method

.method public getMapLevel()F
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getMapType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->k:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/easyconn/carman/speech/mvw/MVWListener;->getMvwWords()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u653e\u5927\u5730\u56fe"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u7f29\u5c0f\u5730\u56fe"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u8f66\u5934\u671d\u4e0a"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u5317\u671d\u4e0a"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u6253\u5f00\u8def\u51b5"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u5173\u95ed\u8def\u51b5"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5730\u56fe\u754c\u9762"

    return-object v0
.end method

.method public getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getmDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    return-object v0
.end method

.method public isFromMotoHome()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->j:Z

    return v0
.end method

.method public isHeadUp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isHeadUp()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public moveCurrentLocation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->moveCurrentLocation()V

    :cond_0
    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mvwSuccess = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",isAlive = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/MvWDispatcher;->supportMvwOrder()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    if-eqz v0, :cond_3

    .line 5
    sget-object v0, Lnet/easyconn/carman/navi/layer/AMapLayer;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/AMapLayer;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 8
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/layer/AMapLayer;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/AMapLayer;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 11
    :cond_1
    sget-object v0, Lnet/easyconn/carman/navi/layer/AMapLayer;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/AMapLayer;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 14
    :cond_2
    sget-object v0, Lnet/easyconn/carman/navi/layer/AMapLayer;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/AMapLayer;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 20
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public needExit()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getDriverCount()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    .line 5
    instance-of v3, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    if-eqz v3, :cond_0

    return v1

    .line 7
    :cond_0
    instance-of v3, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    if-nez v3, :cond_1

    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v0, :cond_3

    .line 8
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return v2

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->onBackPressed()Z

    return v2

    :cond_3
    return v1
.end method

.method public onActivityPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onActivityPause()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPhonePause()V

    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onActivityResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPhoneResume()V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->isOpenedFromExternalApp()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->finishToExternalCaller()V

    return v1

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->onBackPressed()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->admitCurrentMap(I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->i:Z

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->c:Landroid/view/ViewGroup;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_map_shadow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->d:Landroid/view/View;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_map_shadow_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v2

    invoke-static {v2}, Lcom/amap/api/reflect/AMapReflectUtil;->getMapShadowColor(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->d:Landroid/view/View;

    invoke-static {}, Lcom/amap/api/reflect/AMapReflectUtil;->getMapShadowColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->d:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$id;->map_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/MirrorMapView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    .line 20
    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/AMapLayer$2;-><init>(Lnet/easyconn/carman/navi/layer/AMapLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->setActionListener(Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;)V

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/AMapLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/AMapLayer;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->create(Landroid/os/Bundle;)V

    .line 71
    new-instance p1, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {p1, v0, v2, v4}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;-><init>(Landroid/content/Context;Lcom/amap/api/maps/TextureMapView;Landroid/content/res/Resources;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    .line 72
    new-instance p1, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->f:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    const/4 p1, 0x3

    .line 74
    iput p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->k:I

    .line 76
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    const-string v4, "Type"

    .line 78
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->k:I

    const-string v4, "KEY_TYPE_FOLLOW"

    .line 79
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "search_type"

    .line 80
    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->l:I

    move v2, v4

    .line 82
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 83
    iput v5, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->k:I

    .line 85
    :cond_3
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v4, :cond_d

    .line 86
    iget v6, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->k:I

    if-ne v6, v5, :cond_4

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->forceInitHideOrientationMarker()V

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x6

    if-ne v6, v5, :cond_6

    const-string p1, "ROUTE_FROM"

    .line 90
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "push"

    .line 91
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 92
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->replace(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    goto/16 :goto_1

    .line 94
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x7

    if-ne v6, v5, :cond_7

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "startForResult MirrorSearchDriver"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    goto :goto_1

    :cond_7
    if-ne v6, v3, :cond_8

    .line 100
    new-instance p1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;-><init>()V

    invoke-virtual {v4, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_8
    const/16 v3, 0x9

    if-ne v6, v3, :cond_9

    .line 102
    new-instance p1, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;-><init>()V

    .line 103
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->m:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->setPoiSearchListener(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V

    .line 104
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_9
    if-ne v6, p1, :cond_a

    .line 106
    new-instance p1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;-><init>()V

    invoke-virtual {v4, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    goto :goto_1

    :cond_a
    if-ne v6, v1, :cond_b

    .line 108
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "page"

    .line 109
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->replaceAll(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_b
    const/16 p1, 0xb

    if-ne v6, p1, :cond_c

    .line 112
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_PAGE_SEARCH"

    .line 113
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    goto :goto_1

    .line 116
    :cond_c
    new-instance p1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;-><init>()V

    invoke-virtual {v4, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    .line 120
    :cond_d
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onDestroy()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mSearchType: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->l:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", topLayer: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    instance-of v3, v2, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-nez v3, :cond_0

    iget v4, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->l:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/utils/Config;->isStatusColorDark()Z

    move-result v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v4

    invoke-virtual {v4, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 9
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->onDestroy()V

    .line 11
    iput-object v5, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    .line 13
    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v4, :cond_2

    .line 14
    invoke-virtual {v4}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->release()V

    .line 15
    iput-object v5, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    .line 17
    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->f:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    if-eqz v4, :cond_3

    .line 18
    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->onDestroy()V

    .line 19
    iput-object v5, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->f:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    .line 21
    :cond_3
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    if-eqz v4, :cond_4

    .line 22
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->setActionListener(Lnet/easyconn/carman/navi/layer/MirrorMapView$OnActionListener;)V

    .line 23
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->destroy()V

    .line 24
    iput-object v5, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    .line 26
    :cond_4
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->isOpenedFromExternalApp()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    .line 31
    check-cast v2, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->setOpenedFromExternalApp(Z)V

    goto :goto_0

    .line 32
    :cond_5
    instance-of v3, v2, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v3, :cond_6

    .line 34
    check-cast v2, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->setOpenedFromExternalApp(Z)V

    goto :goto_0

    .line 36
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 39
    :cond_7
    :goto_0
    iput-object v5, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onDestroy(@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") cost : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->finish()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPause()V

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPhonePause()V

    :cond_0
    return-void
.end method

.method public onPlayImEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPlayImEnd()V

    :cond_0
    return-void
.end method

.method public onPlayImPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPlayImPause()V

    :cond_0
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPlayImStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onResume()V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->i:Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPhoneResume()V

    .line 14
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onResumeAttach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onResumeAttach()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResumeAttach()V

    :cond_0
    return-void
.end method

.method public onSpeechCarModeClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->onSpeechCarModeClick()V

    :cond_0
    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSpeechZoomIn()V

    :cond_0
    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSpeechZoomOut()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onSplitMirrorStart()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSplitMirrorStart()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onSplitMirrorStop()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onSplitMirrorStop()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isLight()Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/theme/Theme;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->g:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_2
    return-void
.end method

.method public putHeadUp(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "lock"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isHeadUp()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->is3DMode()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "head"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->is3DMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "navi3DModel"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public replaceDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->replace(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public setFromMotoHome(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->j:Z

    return-void
.end method

.method public setPoiSearchListener(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->m:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->e:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->setTrafficEnable(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/AMapLayer;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->setTrafficEnabled(Z)V

    :cond_0
    return-void
.end method

.method protected shouldApplyStatusBarMargin()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public useThemeListenerBySelf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
