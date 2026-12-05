.class public Lcom/eryanet/ite/fragment/travel/TravelFragment;
.super Lcom/helper/base/BaseFragment;

# interfaces
.implements Li0/a;
.implements Ll0/o$a;
.implements Lcom/amap/api/maps/AMap$OnMapLongClickListener;
.implements Lcom/amap/api/maps/AMap$OnPOIClickListener;
.implements Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;


# static fields
.field public static final P:I


# instance fields
.field public A:Landroid/os/Handler;

.field public B:Lm0/e;

.field public C:Ljava/util/Timer;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Z

.field public G:Ld0/j;

.field public H:D

.field public I:D

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public a:Lcom/amap/api/location/AMapLocationClient;

.field public b:Lcom/amap/api/maps/AMap;

.field public backLocationLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x133e
    .end annotation
.end field

.field public bigIV:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1344
    .end annotation
.end field

.field public btnAdd:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1356
    .end annotation
.end field

.field public btnEcard:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1360
    .end annotation
.end field

.field public btnGotothere:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1364
    .end annotation
.end field

.field public btnMine:Lcom/eryanet/ite/navi/view/CircleImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1366
    .end annotation
.end field

.field public btnMycar:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1367
    .end annotation
.end field

.field public btnNearby:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1368
    .end annotation
.end field

.field public btnReduce:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x136d
    .end annotation
.end field

.field public btnReturnmylocation:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1371
    .end annotation
.end field

.field public btnRoute:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1373
    .end annotation
.end field

.field public btnStatus:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1379
    .end annotation
.end field

.field public btnTalk:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x137b
    .end annotation
.end field

.field public btnTrip:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x137d
    .end annotation
.end field

.field public btnVoice:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1380
    .end annotation
.end field

.field public c:Lcom/amap/api/maps/UiSettings;

.field public changeDestinaitonBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x138f
    .end annotation
.end field

.field public d:Lcom/amap/api/maps/model/MyLocationStyle;

.field public destinationTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13d3
    .end annotation
.end field

.field public disConnectBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13db
    .end annotation
.end field

.field public disConnectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13dd
    .end annotation
.end field

.field public e:Z

.field public exitLocationLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1407
    .end annotation
.end field

.field public exitNaviBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1404
    .end annotation
.end field

.field public exitNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1405
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field public fuctionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x142a
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg0/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/particle/ParticleOverlay;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ll0/i;

.field public ivLogo:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x147a
    .end annotation
.end field

.field public j:Ljava/util/Timer;

.field public k:J

.field public l:Ll0/o;

.field public layoutBottom:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14a8
    .end annotation
.end field

.field public llCollect:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14ee
    .end annotation
.end field

.field public llGonavi:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14f2
    .end annotation
.end field

.field public llNearby:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14f9
    .end annotation
.end field

.field public llShare:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1501
    .end annotation
.end field

.field public locationInfoTop:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1511
    .end annotation
.end field

.field public m:Z

.field public mapFrame:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x151f
    .end annotation
.end field

.field public mapLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1520
    .end annotation
.end field

.field public mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1521
    .end annotation
.end field

.field public moreApplicationBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1538
    .end annotation
.end field

.field public musicContent:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1551
    .end annotation
.end field

.field public musicLocationLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1552
    .end annotation
.end field

.field public n:Z

.field public nogps:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1668
    .end annotation
.end field

.field public nonet:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x166a
    .end annotation
.end field

.field public o:Z

.field public p:Lcom/amap/api/maps/MapView;

.field public positionFuction:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1692
    .end annotation
.end field

.field public positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1693
    .end annotation
.end field

.field public q:Lcom/amap/api/services/geocoder/GeocodeSearch;

.field public r:Z

.field public roadIV:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16f1
    .end annotation
.end field

.field public s:Z

.field public searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x170f
    .end annotation
.end field

.field public smallIV:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x173d
    .end annotation
.end field

.field public speedIV:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1746
    .end annotation
.end field

.field public speedLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1748
    .end annotation
.end field

.field public startNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1756
    .end annotation
.end field

.field public switchTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1771
    .end annotation
.end field

.field public t:Z

.field public talkStatus:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1780
    .end annotation
.end field

.field public tvAddress:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17c8
    .end annotation
.end field

.field public tvLocationTopName:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1804
    .end annotation
.end field

.field public tvName:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x180d
    .end annotation
.end field

.field public tvSearch:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1828
    .end annotation
.end field

.field public tvSpeed:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x182b
    .end annotation
.end field

.field public u:Lcom/amap/api/maps/model/Marker;

.field public v:I

.field public w:Lcom/amap/api/maps/model/LatLng;

.field public x:J

.field public y:F

.field public z:F

.field public zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x18a0
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->P:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/helper/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->e:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->h:Ljava/util/List;

    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    const-wide/16 v1, 0x1f40

    iput-wide v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->k:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->m:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->n:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->o:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->q:Lcom/amap/api/services/geocoder/GeocodeSearch;

    iput-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->r:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->s:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->t:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->v:I

    new-instance v1, Lcom/eryanet/ite/fragment/travel/TravelFragment$e;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment$e;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->A:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->F:Z

    new-instance v0, Ld0/j;

    invoke-direct {v0}, Ld0/j;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->G:Ld0/j;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->o:Z

    return p1
.end method

.method public static synthetic b(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method public static synthetic c(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->t:Z

    return p1
.end method

.method public static synthetic d(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->F:Z

    return p1
.end method

.method public static synthetic e(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->r:Z

    return p1
.end method

.method public static synthetic f(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->s:Z

    return p1
.end method

.method public static synthetic g(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method


# virtual methods
.method public ExitGPSP(Ld0/f;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string p1, "eryaLog"

    const-string v0, " ----- ExitGPSP -----"

    invoke-static {p1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->c()V

    return-void
.end method

.method public LockMapBean(Ld0/h;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-boolean p1, p1, Ld0/h;->a:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->smallIV:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->smallIV:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->bigIV:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->bigIV:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->u:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_0
    sget-object v0, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-wide v1, v0, Ll0/n;->a:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    .line 3
    iget-wide v2, v0, Ll0/n;->a:D

    .line 4
    iget-wide v4, v0, Ll0/n;->b:D

    .line 5
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const-string p1, "DTQ"

    const-string/jumbo v0, "\u65e0\u7f51"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->m:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->m:Z

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->C:Ljava/util/Timer;

    if-eqz p1, :cond_1

    sput-boolean v1, Ll0/b;->a:Z

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->d()V

    return-void
.end method

.method public final a(Landroid/view/View;IFF)V
    .locals 2

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    const/4 p3, 0x1

    aput p4, v0, p3

    const-string/jumbo p3, "translationX"

    invoke-static {p1, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/model/LatLng;I)V
    .locals 6

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "isFullSreen = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->o:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DTQ"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->o:Z

    const/high16 v2, 0x41f00000    # 30.0f

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0xfa

    invoke-virtual {p0, v0, v4, v1, v3}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v2}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, v3

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p0, v0, v4, v1, v2}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->fuctionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, v3

    int-to-float v2, v2

    const/16 v3, 0x15e

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Landroid/view/View;IFF)V

    :cond_1
    :goto_0
    iput p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->v:I

    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {p2, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->w:Lcom/amap/api/maps/model/LatLng;

    new-instance p2, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {p2, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 6
    new-instance v0, Lcom/amap/api/services/geocoder/RegeocodeQuery;

    const/high16 v2, 0x44fa0000    # 2000.0f

    const-string v3, "autonavi"

    invoke-direct {v0, p2, v2, v3}, Lcom/amap/api/services/geocoder/RegeocodeQuery;-><init>(Lcom/amap/api/services/core/LatLonPoint;FLjava/lang/String;)V

    const-string p2, "all"

    invoke-virtual {v0, p2}, Lcom/amap/api/services/geocoder/RegeocodeQuery;->setExtensions(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->q:Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-virtual {p2, v0}, Lcom/amap/api/services/geocoder/GeocodeSearch;->getFromLocationAsyn(Lcom/amap/api/services/geocoder/RegeocodeQuery;)V

    .line 7
    iget-object p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->u:Lcom/amap/api/maps/model/Marker;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_2
    new-instance p2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {p2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_map_big:I

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->u:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_3

    .line 8
    new-instance p1, Lcom/amap/api/maps/model/animation/ScaleAnimation;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, p2, v1, p2}, Lcom/amap/api/maps/model/animation/ScaleAnimation;-><init>(FFFF)V

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/16 p2, 0x12c

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/maps/model/animation/Animation;->setDuration(J)V

    iget-object p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->u:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/Marker;->setAnimation(Lcom/amap/api/maps/model/animation/Animation;)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->u:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->startAnimation()Z

    :cond_3
    return-void
.end method

.method public a(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MainActivity"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SearchActivity"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Lcom/helper/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/helper/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->n:Z

    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->e()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->n:Z

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->B:Lm0/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->C:Ljava/util/Timer;

    if-eqz p1, :cond_2

    sput-boolean v0, Ll0/b;->a:Z

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->d()V

    return-void
.end method

.method public final b()V
    .locals 6

    invoke-static {}, Ll0/q;->a()Ll0/q;

    move-result-object v0

    new-instance v1, Lcom/eryanet/ite/fragment/travel/TravelFragment$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment$a;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v3, Lokhttp3/logging/HttpLoggingInterceptor;

    new-instance v4, Ll0/r;

    invoke-direct {v4, v0}, Ll0/r;-><init>(Ll0/q;)V

    invoke-direct {v3, v4}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V

    sget-object v4, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BASIC:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v3, v4}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v2

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-string v3, "application/json; charset=utf-8"

    invoke-static {v3}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    const-string v4, "Content-Type"

    const-string v5, "application/json"

    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    const-string v4, "appID"

    const-string v5, "2b957e648c3996b605102454d29ba37d"

    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    const-string v4, "https://cloud.eryanet.com/rcg/carauto/weather/provincial/capital"

    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    new-instance v3, Ll0/s;

    invoke-direct {v3, v0, v1}, Ll0/s;-><init>(Ll0/q;Ll0/q$c;)V

    invoke-interface {v2, v3}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public final b(Landroid/view/View;IFF)V
    .locals 2

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    const/4 p3, 0x1

    aput p4, v0, p3

    const-string/jumbo p3, "translationY"

    invoke-static {p1, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public bindLayout()I
    .locals 1

    sget v0, Lcom/eryanet/ite/R$layout;->activity_main_navi:I

    return v0
.end method

.method public final c()V
    .locals 9

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-wide v1, v0, Ll0/n;->a:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    const/high16 v2, 0x41700000    # 15.0f

    if-eqz v1, :cond_0

    .line 2
    iget-wide v5, v0, Ll0/n;->b:D

    cmpl-double v1, v5, v3

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    .line 4
    iget-wide v4, v0, Ll0/n;->a:D

    .line 5
    iget-wide v6, v0, Ll0/n;->b:D

    .line 6
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v3, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void

    :cond_0
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v1

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v1, "mpreference"

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "finalLatitude"

    const-string v6, ""

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v7, "DTQ"

    if-nez v3, :cond_2

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v3

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {v8, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v8, "finalLongitude"

    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v3, "\u53d6\u4e0a\u6b21\u7684\u70b9"

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v3

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v7, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v5

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v7, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v7

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v8, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "province"

    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 16
    iput-object v7, v0, Ll0/n;->d:Ljava/lang/String;

    .line 17
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v7

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v8, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "city"

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    iput-object v1, v0, Ll0/n;->d:Ljava/lang/String;

    .line 20
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-static {v0, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo v0, "\u6ca1\u6709\u4e0a\u6b21\u7684\u70b9"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    const-wide v3, 0x4043f45ff1d81f10L    # 39.909178

    const-wide v5, 0x405d196fe2e6ea85L    # 116.397454

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-static {v0, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->m:Z

    const/16 v1, 0x8

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->n:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v2, Ld0/e;

    invoke-direct {v2, v3, v3}, Ld0/e;-><init>(II)V

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Ld0/e;

    invoke-direct {v1, v3, v2}, Ld0/e;-><init>(II)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->n:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v4, Ld0/e;

    invoke-direct {v4, v2, v3}, Ld0/e;-><init>(II)V

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Ld0/e;

    invoke-direct {v1, v2, v2}, Ld0/e;-><init>(II)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :goto_2
    iget-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->n:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->m:Z

    if-nez v0, :cond_3

    const-string v0, "DTQ"

    const-string/jumbo v1, "\u65e0\u7f51\u65e0GPS"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->D:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->E:Landroid/view/View;

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->C:Ljava/util/Timer;

    new-instance v2, Lcom/eryanet/ite/fragment/travel/TravelFragment$c;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment$c;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0xdac

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_3
    return-void
.end method

.method public doBusiness()V
    .locals 8

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/amap/api/maps/MapsInitializer;->updatePrivacyShow(Landroid/content/Context;ZZ)V

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/amap/api/maps/MapsInitializer;->updatePrivacyAgree(Landroid/content/Context;Z)V

    .line 1
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->p:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setLoadOfflineData(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->c:Lcom/amap/api/maps/UiSettings;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->c:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setAllGesturesEnabled(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->c:Lcom/amap/api/maps/UiSettings;

    const/16 v3, -0x46

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->c:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/UiSettings;->setCompassEnabled(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setMyLocationEnabled(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->setMinZoomLevel(F)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnStatus:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->c()V

    .line 3
    new-instance v0, Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MyLocationStyle;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MyLocationStyle;->showMyLocation(Z)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4}, Lcom/amap/api/maps/model/MyLocationStyle;->interval(J)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    sget v3, Lcom/eryanet/ite/R$mipmap;->icon_positon_small:I

    invoke-static {v3}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationType(I)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    sget v3, Lcom/eryanet/ite/fragment/travel/TravelFragment;->P:I

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/MyLocationStyle;->radiusFillColor(I)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/MyLocationStyle;->strokeWidth(F)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    iget-object v3, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->d:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V

    :try_start_0
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a:Lcom/amap/api/location/AMapLocationClient;

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setSensorEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    sget-object v3, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    iget-object v3, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v3, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :goto_0
    new-instance v0, Ll0/i;

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v0, v3, p0}, Ll0/i;-><init>(Landroid/content/Context;Li0/a;)V

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->i:Ll0/i;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    new-instance v3, Lr/b;

    invoke-direct {v3, p0}, Lr/b;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Lr/c;

    invoke-direct {v4, p0}, Lr/c;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    invoke-direct {v0, v3, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iget-object v3, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v3, p0}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    iget-object v3, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    new-instance v4, Lr/d;

    invoke-direct {v4, p0}, Lr/d;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/AMap;->setOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    iget-object v3, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    new-instance v4, Lr/e;

    invoke-direct {v4, p0, v0}, Lr/e;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;Landroid/view/ScaleGestureDetector;)V

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/AMap;->setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    new-instance v3, Lr/f;

    invoke-direct {v3, p0}, Lr/f;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->setAMapGestureListener(Lcom/amap/api/maps/model/AMapGestureListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->setOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V

    :try_start_1
    new-instance v0, Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/amap/api/services/geocoder/GeocodeSearch;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->q:Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-virtual {v0, p0}, Lcom/amap/api/services/geocoder/GeocodeSearch;->setOnGeocodeSearchListener(Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;)V
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/amap/api/services/core/AMapException;->printStackTrace()V

    .line 5
    :goto_1
    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lg0/b;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "mpreference"

    if-lez v0, :cond_1

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v0

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "getWeatherTime"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/32 v4, 0x6ddd00

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    const-string v0, "DTQ"

    const-string/jumbo v4, "\u5929\u6c14\u8d85\u8fc7\u4e24\u5c0f\u65f6 \uff0c\u91cd\u65b0\u83b7\u53d6"

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b()V

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v4, "location"

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v4, "gps"

    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->n:Z

    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->e()V

    goto :goto_2

    :cond_3
    iput-boolean v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->n:Z

    :goto_2
    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->d()V

    .line 9
    new-instance v0, Ll0/o;

    invoke-direct {v0}, Ll0/o;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->l:Ll0/o;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->l:Ll0/o;

    invoke-virtual {v4, v5, v0}, Landroidx/fragment/app/FragmentActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v0, Ll0/o;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v4, "MainActivity"

    invoke-virtual {v0, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/helper/base/BaseFragment;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v4, Lr/a;

    invoke-direct {v4, p0}, Lr/a;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->destinationTV:Landroid/widget/TextView;

    const-string/jumbo v4, "\u76ee\u7684\u5730\uff1a"

    invoke-static {v4}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/eryanet/ite/Main2Activity;->w:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v0

    iget-object v4, p0, Lcom/helper/base/BaseFragment;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v2, "traffic"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 14
    iget-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->roadIV:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->B:Lm0/e;

    if-nez v0, :cond_0

    new-instance v0, Lm0/e;

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/eryanet/ite/fragment/travel/TravelFragment$b;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment$b;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    invoke-direct {v0, v1, v2}, Lm0/e;-><init>(Landroid/content/Context;Li0/f;)V

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->B:Lm0/e;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public handleConnect(Lcom/eryanet/ite/ble/BleConnect;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Lcom/eryanet/ite/ble/BleConnect;->isConnect()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->disConnectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {}, Ll0/a;->a()Ll0/a;

    move-result-object p1

    const-string v1, "Main2Activity"

    invoke-virtual {p1, v1}, Ll0/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->disConnectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->startNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0
.end method

.method public handlerArriveDestination(Lh0/a;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->startNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public initView(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p0, p2}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/eryanet/ite/R$layout;->amap:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/eryanet/ite/R$id;->amapView:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/MapView;

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->p:Lcom/amap/api/maps/MapView;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->mapFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1
    const-string p2, "DTQ"

    const-string v0, "----------- initMap ----------------"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->p:Lcom/amap/api/maps/MapView;

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 9

    invoke-super {p0}, Lcom/helper/base/BaseFragment;->onDestroyView()V

    const-string v0, "eryaLog"

    const-string v1, " travel  onDestroyView  "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v0

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-wide v4, v3, Ll0/n;->a:D

    .line 2
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v0, "mpreference"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v6, "finalLatitude"

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v1

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-wide v7, v3, Ll0/n;->b:D

    .line 6
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "finalLongitude"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 8
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v1

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    iget-object v7, v3, Ll0/n;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "province"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 12
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v1

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v7, v3, Ll0/n;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "city"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u9000\u51fa \u5b58\u7684\u70b9\u662f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    iget-wide v1, v3, Ll0/n;->a:D

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "longitude = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 19
    iget-wide v1, v3, Ll0/n;->b:D

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->i:Ll0/i;

    if-eqz v0, :cond_1

    .line 21
    iget-object v1, v0, Ll0/i;->b:Ll0/i$a;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ll0/i;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object v1, v0, Ll0/i;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Ll0/i;->a:Landroid/content/Context;

    .line 22
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onGeocodeSearched(Lcom/amap/api/services/geocoder/GeocodeResult;I)V
    .locals 0

    return-void
.end method

.method public onMapLongClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 5

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->G:Ld0/j;

    iget-wide v1, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    .line 1
    iput-wide v1, v0, Ld0/j;->b:D

    .line 2
    iget-wide v3, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 3
    iput-wide v3, v0, Ld0/j;->a:D

    .line 4
    iput-wide v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->H:D

    iput-wide v3, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->I:D

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Lcom/amap/api/maps/model/LatLng;I)V

    return-void
.end method

.method public onPOIClick(Lcom/amap/api/maps/model/Poi;)V
    .locals 3

    const-string v0, "DTQ"

    const-string v1, "POI click"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->changeLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Lcom/amap/api/maps/model/LatLng;I)V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->J:Ljava/lang/String;

    iget-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->tvName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->tvLocationTopName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->G:Ld0/j;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getPoiId()Ljava/lang/String;

    move-result-object v1

    .line 1
    iput-object v1, v0, Ld0/j;->d:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->G:Ld0/j;

    iget-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->J:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Ld0/j;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v1, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    .line 5
    iput-wide v1, v0, Ld0/j;->b:D

    .line 6
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->G:Ld0/j;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v1, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 7
    iput-wide v1, v0, Ld0/j;->a:D

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iput-wide v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->H:D

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    iget-wide v0, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iput-wide v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->I:D

    return-void
.end method

.method public onRegeocodeSearched(Lcom/amap/api/services/geocoder/RegeocodeResult;I)V
    .locals 6

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_2

    iget p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->v:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getPois()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p2}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getPois()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->J:Ljava/lang/String;

    iget-object v2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->tvName:Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->tvLocationTopName:Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->G:Ld0/j;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getPois()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v3

    .line 1
    iput-object v3, v2, Ld0/j;->d:Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->G:Ld0/j;

    .line 3
    iput-object p2, v2, Ld0/j;->c:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getPois()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p2}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->K:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getFormatAddress()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->L:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getDistrict()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->O:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getCity()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->N:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getProvince()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->M:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getFormatAddress()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "\u5e02"

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getFormatAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getFormatAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getFormatAddress()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    .line 5
    iget-wide v2, v0, Ll0/n;->a:D

    .line 6
    iget-wide v4, v0, Ll0/n;->b:D

    .line 7
    invoke-direct {p2, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->w:Lcom/amap/api/maps/model/LatLng;

    invoke-static {p2, v0}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Ll0/k;->a(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->tvAddress:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " | "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->ivLogo:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnGotothere:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->locationInfoTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnGotothere:Landroid/widget/ImageButton;

    new-instance p2, Lcom/eryanet/ite/fragment/travel/TravelFragment$d;

    invoke-direct {p2, p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment$d;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 8
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x1379,
            0x137d,
            0x1360,
            0x1367,
            0x137b,
            0x1356,
            0x136d,
            0x1368,
            0x1373,
            0x1780,
            0x1366,
            0x1380,
            0x1371,
            0x14ee,
            0x14f9,
            0x14f2,
            0x1501,
            0x1364,
            0x133e,
            0x1407,
            0x1828,
            0x1538,
            0x1403,
            0x13db,
            0x1771,
            0x16f1,
            0x1746,
            0x1344,
            0x173d,
            0x138f,
            0x1404
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->disConnectBtn:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/helper/base/BaseFragment;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast p1, Lcom/eryanet/ite/Main2Activity;

    invoke-virtual {p1, v1}, Lcom/eryanet/ite/Main2Activity;->b(I)V

    return-void

    :cond_0
    sget v0, Lcom/eryanet/ite/R$id;->switchTV:I

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/eryanet/ite/ble/BleSwitchBean;

    invoke-direct {p1}, Lcom/eryanet/ite/ble/BleSwitchBean;-><init>()V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->switchTV:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string/jumbo v1, "\u7b80\u6613\u5bfc\u822a"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "aaa6"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->switchTV:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5730\u56fe\u5bfc\u822a"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "bleSwitchBean.setType 1"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "bleSwitchBean.setType 0"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->switchTV:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "0"

    :goto_0
    invoke-virtual {p1, v0}, Lcom/eryanet/ite/ble/BleSwitchBean;->setType(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget v0, Lcom/eryanet/ite/R$id;->roadIV:I

    const-string v2, "mpreference"

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz p1, :cond_29

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->roadIV:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    xor-int/2addr v0, v3

    .line 1
    iget-object v4, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v4, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    iget-object v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 2
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->roadIV:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object p1

    iget-object v0, p0, Lcom/helper/base/BaseFragment;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->roadIV:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->isSelected()Z

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string/jumbo v0, "traffic"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    .line 4
    :cond_3
    sget v0, Lcom/eryanet/ite/R$id;->speedIV:I

    if-ne p1, v0, :cond_6

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 5
    iget-boolean p1, p1, Ll0/n;->m:Z

    if-eqz p1, :cond_4

    goto/16 :goto_5

    .line 6
    :cond_4
    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz p1, :cond_29

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->speedIV:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    if-nez v0, :cond_5

    .line 7
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    const/16 v0, 0x13

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    const/16 v0, 0xd

    :goto_1
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->reCalculateRoute(I)Z

    .line 8
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->speedIV:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void

    :cond_6
    sget v0, Lcom/eryanet/ite/R$id;->bigIV:I

    if-ne p1, v0, :cond_9

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 9
    iget-boolean p1, p1, Ll0/n;->m:Z

    if-eqz p1, :cond_7

    goto/16 :goto_5

    .line 10
    :cond_7
    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz p1, :cond_29

    .line 11
    iget v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->j:I

    const/16 v2, 0x14

    if-ne v0, v2, :cond_8

    .line 12
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->bigIV:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void

    .line 11
    :cond_8
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviView;->zoomIn()V

    .line 12
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->smallIV:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void

    :cond_9
    sget v0, Lcom/eryanet/ite/R$id;->smallIV:I

    if-ne p1, v0, :cond_c

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 13
    iget-boolean p1, p1, Ll0/n;->m:Z

    if-eqz p1, :cond_a

    goto/16 :goto_5

    .line 14
    :cond_a
    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz p1, :cond_29

    .line 15
    iget v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->j:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_b

    .line 16
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->smallIV:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void

    .line 15
    :cond_b
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviView;->zoomOut()V

    .line 16
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->bigIV:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void

    :cond_c
    sget v0, Lcom/eryanet/ite/R$id;->exitNaviBtn:I

    const/16 v4, 0x8

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->startNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz p1, :cond_29

    goto/16 :goto_3

    :cond_d
    sget v0, Lcom/eryanet/ite/R$id;->btn_status:I

    if-ne p1, v0, :cond_11

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 17
    iget-boolean p1, p1, Ll0/n;->m:Z

    if-eqz p1, :cond_e

    goto/16 :goto_5

    .line 18
    :cond_e
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnStatus:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    goto :goto_2

    :cond_f
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    :cond_10
    :goto_2
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnStatus:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isSelected()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setSelected(Z)V

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnStatus:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/widget/ImageButton;->isSelected()Z

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "isTraffic"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    .line 20
    :cond_11
    sget v0, Lcom/eryanet/ite/R$id;->btn_trip:I

    if-ne p1, v0, :cond_12

    goto/16 :goto_6

    :cond_12
    sget v0, Lcom/eryanet/ite/R$id;->btn_talk:I

    if-ne p1, v0, :cond_13

    goto/16 :goto_6

    :cond_13
    sget v0, Lcom/eryanet/ite/R$id;->btn_add:I

    const-wide/16 v5, 0x15e

    const/4 v2, 0x0

    if-ne p1, v0, :cond_14

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomIn()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v6, v2}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void

    :cond_14
    sget v0, Lcom/eryanet/ite/R$id;->btn_reduce:I

    if-ne p1, v0, :cond_15

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomOut()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v6, v2}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void

    :cond_15
    sget v0, Lcom/eryanet/ite/R$id;->btn_nearby:I

    if-ne p1, v0, :cond_17

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->ivLogo:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnGotothere:Landroid/widget/ImageButton;

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_16
    const-class p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    invoke-virtual {p0, p1, v2}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void

    :cond_17
    sget v0, Lcom/eryanet/ite/R$id;->btn_route:I

    if-ne p1, v0, :cond_18

    const-class p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-virtual {p0, p1, v2}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void

    :cond_18
    sget v0, Lcom/eryanet/ite/R$id;->btn_returnmylocation:I

    if-ne p1, v0, :cond_19

    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a()V

    return-void

    :cond_19
    sget v0, Lcom/eryanet/ite/R$id;->btn_voice:I

    if-ne p1, v0, :cond_1a

    goto/16 :goto_6

    :cond_1a
    sget v0, Lcom/eryanet/ite/R$id;->ll_collect:I

    if-ne p1, v0, :cond_1b

    goto/16 :goto_6

    :cond_1b
    sget v0, Lcom/eryanet/ite/R$id;->ll_nearby:I

    if-ne p1, v0, :cond_1c

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-wide v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->H:D

    const-string v2, "latitude"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-wide v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->I:D

    const-string v2, "longitude"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-class v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;

    const-string v1, "moreNearbyBundle"

    invoke-virtual {p0, v0, p1, v1}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_1c
    sget v0, Lcom/eryanet/ite/R$id;->ll_gonavi:I

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v5, 0x0

    const/16 v6, 0x15e

    if-ne p1, v0, :cond_21

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->G:Ld0/j;

    const-string v7, "endNavi"

    invoke-virtual {p1, v7, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "isDirectNavi"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1e

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->u:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_1d
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->ivLogo:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnGotothere:Landroid/widget/ImageButton;

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->locationInfoTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v6, v0, v5}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, p1, v6, v0, v5}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    :cond_1e
    sget-boolean p1, Ll0/n;->n:Z

    if-eqz p1, :cond_20

    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz p1, :cond_1f

    const-string p1, "DTQ"

    const-string v0, "GPSGuidePresentation.instance.dismiss()"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    invoke-virtual {p1}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->dismiss()V

    :cond_1f
    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_20
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->G:Ld0/j;

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_21
    sget v0, Lcom/eryanet/ite/R$id;->ll_share:I

    if-ne p1, v0, :cond_22

    goto :goto_6

    :cond_22
    sget v0, Lcom/eryanet/ite/R$id;->btn_gotothere:I

    if-ne p1, v0, :cond_23

    goto :goto_6

    :cond_23
    sget v0, Lcom/eryanet/ite/R$id;->back_location_layout:I

    if-eq p1, v0, :cond_2a

    sget v0, Lcom/eryanet/ite/R$id;->exit_location_layout:I

    if-ne p1, v0, :cond_24

    goto :goto_7

    :cond_24
    sget v0, Lcom/eryanet/ite/R$id;->tv_search:I

    if-eq p1, v0, :cond_27

    sget v0, Lcom/eryanet/ite/R$id;->changeDestinaitonBtn:I

    if-ne p1, v0, :cond_25

    goto :goto_4

    :cond_25
    sget v0, Lcom/eryanet/ite/R$id;->moreApplicationBtn:I

    if-ne p1, v0, :cond_26

    goto :goto_6

    :cond_26
    sget v0, Lcom/eryanet/ite/R$id;->exitNavi:I

    if-ne p1, v0, :cond_29

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->exitNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz p1, :cond_29

    .line 16
    :goto_3
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->dismiss()V

    return-void

    .line 20
    :cond_27
    :goto_4
    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 21
    iget-boolean p1, p1, Ll0/n;->m:Z

    if-eqz p1, :cond_28

    .line 6
    :goto_5
    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$drawable;->bg_toast:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string/jumbo v1, "\u6a21\u62df\u5bfc\u822a\u4e2d\uff0c\u4e0d\u652f\u6301\u6b64\u64cd\u4f5c"

    invoke-static {p1, v1, v0}, Ll0/f;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 22
    :cond_28
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "isKeybord"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v0, Lcom/eryanet/ite/navi/activity/SearchActivity;

    const-string v3, "searchResultBundle"

    invoke-virtual {p0, v0, p1, v3}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_29

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->u:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_2b

    goto :goto_8

    :cond_29
    :goto_6
    return-void

    :cond_2a
    :goto_7
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->u:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_2b

    :goto_8
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_2b
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->ivLogo:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnGotothere:Landroid/widget/ImageButton;

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->locationInfoTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v6, v0, v5}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, p1, v6, v0, v5}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Landroid/view/View;IFF)V

    return-void
.end method

.method public startNavi(Ld0/j;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/helper/base/BaseFragment;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v1, Lr/a;

    invoke-direct {v1, p0}, Lr/a;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->destinationTV:Landroid/widget/TextView;

    const-string/jumbo v1, "\u76ee\u7684\u5730\uff1a"

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    iget-object p1, p1, Ld0/j;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public upadteLocation(Ld0/g;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string p1, "DTQ"

    const-string v0, "LocationSuccessed"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    sget-object v1, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-wide v2, v1, Ll0/n;->a:D

    .line 2
    iget-wide v4, v1, Ll0/n;->b:D

    .line 3
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v0, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_0
    return-void
.end method
