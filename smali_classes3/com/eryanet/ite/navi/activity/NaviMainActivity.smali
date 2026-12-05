.class public Lcom/eryanet/ite/navi/activity/NaviMainActivity;
.super Lb0/d;

# interfaces
.implements Li0/a;
.implements Ll0/o$a;
.implements Lcom/amap/api/maps/AMap$OnMapLongClickListener;
.implements Lcom/amap/api/maps/AMap$OnPOIClickListener;
.implements Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;
    }
.end annotation


# static fields
.field public static final Z:I

.field public static a0:Z


# instance fields
.field public A:Lcom/amap/api/services/geocoder/GeocodeSearch;

.field public B:Z

.field public C:Z

.field public D:J

.field public E:F

.field public F:F

.field public G:Landroid/os/Handler;

.field public H:Lm0/e;

.field public I:Ljava/util/Timer;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Z

.field public M:Lcom/amap/api/maps/model/LatLng;

.field public N:Lcom/amap/api/maps/model/Marker;

.field public O:I

.field public P:D

.field public Q:D

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ld0/j;

.field public Y:Z

.field public backLocationLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x133e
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

.field public btn_enter:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1361
    .end annotation
.end field

.field public coverIV:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13be
    .end annotation
.end field

.field public coverLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13bf
    .end annotation
.end field

.field public coverLoginLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13c0
    .end annotation
.end field

.field public exitLocationLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1407
    .end annotation
.end field

.field public exitNavi:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1403
    .end annotation
.end field

.field public exitNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1405
    .end annotation
.end field

.field public fixedMicView:Lcom/eryanet/ite/navi/view/FixedMicOrderView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1418
    .end annotation
.end field

.field public fuctionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x142a
    .end annotation
.end field

.field public h:Lcom/amap/api/location/AMapLocationClient;

.field public i:Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;

.field public ivLogo:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x147a
    .end annotation
.end field

.field public j:Lcom/amap/api/maps/AMap;

.field public k:Lcom/amap/api/maps/UiSettings;

.field public l:Lcom/amap/api/maps/model/MyLocationStyle;

.field public layoutBottom:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14a8
    .end annotation
.end field

.field public layout_enter:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14b2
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

.field public loginIV:Lcom/eryanet/ite/navi/view/CircleImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1512
    .end annotation
.end field

.field public loginUserTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1513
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

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/particle/ParticleOverlay;",
            ">;"
        }
    .end annotation
.end field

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

.field public noticeView:Lcom/eryanet/ite/navi/view/NoticeView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x166c
    .end annotation
.end field

.field public o:Ll0/i;

.field public p:Z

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

.field public q:Ljava/util/Timer;

.field public r:J

.field public rlMiddle:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16d3
    .end annotation
.end field

.field public s:Ll0/o;

.field public searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x170f
    .end annotation
.end field

.field public speedLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1748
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

.field public tv_test:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x183a
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public viewPager:Landroidx/viewpager/widget/ViewPager;
    .annotation runtime Lbutterknife/BindView;
        value = 0x187f
    .end annotation
.end field

.field public view_bg:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x186e
    .end annotation
.end field

.field public w:Z

.field public x:Lcom/amap/api/maps/MapView;

.field public y:Z

.field public z:Z

.field public zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x18a0
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sput v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->Z:I

    sput-boolean v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a0:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lb0/d;-><init>()V

    new-instance v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->i:Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->m:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->n:Ljava/util/List;

    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->p:Z

    const-wide/16 v2, 0x1f40

    iput-wide v2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->r:J

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->t:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->u:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->v:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->w:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->y:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->z:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->A:Lcom/amap/api/services/geocoder/GeocodeSearch;

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->B:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->C:Z

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity$d;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity$d;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->G:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->L:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->O:I

    new-instance v1, Ld0/j;

    invoke-direct {v1}, Ld0/j;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->X:Ld0/j;

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->Y:Z

    return-void
.end method

.method public static synthetic a(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->B:Z

    return p1
.end method

.method public static synthetic b(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->C:Z

    return p1
.end method

.method public static synthetic c(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->w:Z

    return p1
.end method

.method public static synthetic d(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->y:Z

    return p1
.end method

.method public static synthetic e(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->L:Z

    return p1
.end method

.method public static synthetic f(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method public static synthetic g(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->z:Z

    return p1
.end method

.method public static synthetic h(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->Y:Z

    return p1
.end method

.method public static synthetic i(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->m:Z

    return p1
.end method

.method public static synthetic j(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->p:Z

    return p1
.end method

.method public static synthetic k(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->v:Z

    return p1
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const-string p1, "DTQ"

    const-string/jumbo v0, "\u65e0\u7f51"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->t:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->t:Z

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->I:Ljava/util/Timer;

    if-eqz v0, :cond_1

    sput-boolean p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a0:Z

    sput-boolean v1, Ll0/b;->a:Z

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->e()V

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

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "isFullSreen = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->w:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DTQ"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->w:Z

    const/high16 v2, 0x41f00000    # 30.0f

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->rlMiddle:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    invoke-static {p0, v2}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    const/16 v4, 0xfa

    invoke-virtual {p0, v0, v4, v1, v3}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {p0, v5}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    invoke-virtual {p0, v0, v4, v1, v3}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    invoke-static {p0, v2}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, v3

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p0, v0, v4, v1, v2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->fuctionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v3

    invoke-static {p0, v2}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, v3

    int-to-float v2, v2

    const/16 v3, 0x15e

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a(Landroid/view/View;IFF)V

    :cond_1
    :goto_0
    iput p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->O:I

    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {p2, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->M:Lcom/amap/api/maps/model/LatLng;

    new-instance p2, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {p2, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 1
    new-instance v0, Lcom/amap/api/services/geocoder/RegeocodeQuery;

    const/high16 v2, 0x44fa0000    # 2000.0f

    const-string v3, "autonavi"

    invoke-direct {v0, p2, v2, v3}, Lcom/amap/api/services/geocoder/RegeocodeQuery;-><init>(Lcom/amap/api/services/core/LatLonPoint;FLjava/lang/String;)V

    const-string p2, "all"

    invoke-virtual {v0, p2}, Lcom/amap/api/services/geocoder/RegeocodeQuery;->setExtensions(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->A:Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-virtual {p2, v0}, Lcom/amap/api/services/geocoder/GeocodeSearch;->getFromLocationAsyn(Lcom/amap/api/services/geocoder/RegeocodeQuery;)V

    .line 2
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->N:Lcom/amap/api/maps/model/Marker;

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

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->N:Lcom/amap/api/maps/model/Marker;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->v:Z

    if-eqz p1, :cond_3

    .line 3
    new-instance p1, Lcom/amap/api/maps/model/animation/ScaleAnimation;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, p2, v1, p2}, Lcom/amap/api/maps/model/animation/ScaleAnimation;-><init>(FFFF)V

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/16 p2, 0x12c

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/maps/model/animation/Animation;->setDuration(J)V

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->N:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/Marker;->setAnimation(Lcom/amap/api/maps/model/animation/Animation;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->N:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->startAnimation()Z

    :cond_3
    return-void
.end method

.method public a(Z)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->u:Z

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->f()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->u:Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->H:Lm0/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->I:Ljava/util/Timer;

    if-eqz v1, :cond_2

    sput-boolean p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a0:Z

    sput-boolean v0, Ll0/b;->a:Z

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->e()V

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

.method public final e()V
    .locals 10

    iget-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->t:Z

    const/16 v1, 0x8

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->u:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v2, Ld0/e;

    invoke-direct {v2, v3, v3}, Ld0/e;-><init>(II)V

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Ld0/e;

    invoke-direct {v1, v3, v2}, Ld0/e;-><init>(II)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->u:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v4, Ld0/e;

    invoke-direct {v4, v2, v3}, Ld0/e;-><init>(II)V

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Ld0/e;

    invoke-direct {v1, v2, v2}, Ld0/e;-><init>(II)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :goto_2
    iget-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->u:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->t:Z

    if-nez v0, :cond_3

    const-string v0, "DTQ"

    const-string/jumbo v1, "\u65e0\u7f51\u65e0GPS"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nonet:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->J:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->nogps:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->K:Landroid/view/View;

    new-instance v4, Ljava/util/Timer;

    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    iput-object v4, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->I:Ljava/util/Timer;

    sput-boolean v3, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a0:Z

    new-instance v5, Lcom/eryanet/ite/navi/activity/NaviMainActivity$b;

    invoke-direct {v5, p0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity$b;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0xdac

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->H:Lm0/e;

    if-nez v0, :cond_0

    new-instance v0, Lm0/e;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity$a;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-direct {v0, p0, v1}, Lm0/e;-><init>(Landroid/content/Context;Li0/f;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->H:Lm0/e;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x66

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "location"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    const-string p2, "gps"

    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->H:Lm0/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lb0/d;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "MainActivtiy onCreate"

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/eryanet/ite/R$layout;->activity_main_navi:I

    invoke-virtual {p0, v0}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    const-string v0, "111111111111111111"

    const-string v2, "linan"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/eryanet/ite/R$layout;->amap:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    sget v4, Lcom/eryanet/ite/R$id;->amapView:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/MapView;

    iput-object v4, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->x:Lcom/amap/api/maps/MapView;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->mapFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1
    const-string v3, "----------- initMap ----------------"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->x:Lcom/amap/api/maps/MapView;

    invoke-virtual {v3, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    .line 3
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->x:Lcom/amap/api/maps/MapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/AMap;->setLoadOfflineData(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->k:Lcom/amap/api/maps/UiSettings;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->k:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/UiSettings;->setAllGesturesEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->k:Lcom/amap/api/maps/UiSettings;

    const/16 v5, -0x46

    invoke-virtual {p1, v5}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->k:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {p1, v4}, Lcom/amap/api/maps/UiSettings;->setCompassEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/AMap;->setMyLocationEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {p1, v5}, Lcom/amap/api/maps/AMap;->setMinZoomLevel(F)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnStatus:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 5
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string p1, "mpreference"

    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "finalLatitude"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/high16 v8, 0x41700000    # 15.0f

    if-nez v5, :cond_2

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v9, "finalLongitude"

    invoke-interface {v5, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "\u53d6\u4e0a\u6b21\u7684\u70b9"

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v9, "province"

    invoke-interface {v6, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 15
    iput-object v6, v0, Ll0/n;->d:Ljava/lang/String;

    .line 16
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v6, "city"

    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    iput-object p1, v0, Ll0/n;->d:Ljava/lang/String;

    .line 19
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-direct {p1, v0, v1, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo p1, "\u6ca1\u6709\u4e0a\u6b21\u7684\u70b9"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    const-wide v0, 0x4043f45ff1d81f10L    # 39.909178

    const-wide v5, 0x405d196fe2e6ea85L    # 116.397454

    invoke-direct {p1, v0, v1, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    :goto_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-static {p1, v8}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 20
    new-instance p1, Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-direct {p1}, Lcom/amap/api/maps/model/MyLocationStyle;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->l:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/model/MyLocationStyle;->showMyLocation(Z)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->l:Lcom/amap/api/maps/model/MyLocationStyle;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/maps/model/MyLocationStyle;->interval(J)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->l:Lcom/amap/api/maps/model/MyLocationStyle;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_positon_small:I

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->l:Lcom/amap/api/maps/model/MyLocationStyle;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationType(I)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->l:Lcom/amap/api/maps/model/MyLocationStyle;

    sget v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->Z:I

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/MyLocationStyle;->radiusFillColor(I)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->l:Lcom/amap/api/maps/model/MyLocationStyle;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/MyLocationStyle;->strokeWidth(F)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->l:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V

    :try_start_0
    new-instance p1, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {p1, p0}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->h:Lcom/amap/api/location/AMapLocationClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    invoke-virtual {p1, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setSensorEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->h:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->h:Lcom/amap/api/location/AMapLocationClient;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->i:Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    const-string p1, "22222222222222222"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->h:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 21
    new-instance p1, Ll0/i;

    invoke-direct {p1, p0, p0}, Ll0/i;-><init>(Landroid/content/Context;Li0/a;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->o:Ll0/i;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    new-instance v0, Lb0/e;

    invoke-direct {v0, p0}, Lb0/e;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    new-instance p1, Landroid/view/ScaleGestureDetector;

    new-instance v0, Lb0/f;

    invoke-direct {v0, p0}, Lb0/f;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-direct {p1, p0, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    new-instance v1, Lb0/g;

    invoke-direct {v1, p0}, Lb0/g;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    new-instance v1, Lb0/h;

    invoke-direct {v1, p0, p1}, Lb0/h;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Landroid/view/ScaleGestureDetector;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    new-instance v0, Lb0/i;

    invoke-direct {v0, p0}, Lb0/i;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setAMapGestureListener(Lcom/amap/api/maps/model/AMapGestureListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->setOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V

    :try_start_1
    new-instance p1, Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-direct {p1, p0}, Lcom/amap/api/services/geocoder/GeocodeSearch;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->A:Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-virtual {p1, p0}, Lcom/amap/api/services/geocoder/GeocodeSearch;->setOnGeocodeSearchListener(Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;)V
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/AMapException;->printStackTrace()V

    .line 22
    :goto_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    const-string v0, "gps"

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-boolean v4, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->u:Z

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->f()V

    goto :goto_4

    :cond_3
    iput-boolean v3, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->u:Z

    :goto_4
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->e()V

    .line 23
    new-instance p1, Ll0/o;

    invoke-direct {p1}, Ll0/o;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->s:Ll0/o;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->s:Ll0/o;

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object p1, Ll0/o;->a:Ljava/util/Map;

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "MainActivity"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const-string v0, "MainActivtiy onDestroy"

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v0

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

    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "finalLatitude"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    invoke-static {}, Ll0/l;->a()Ll0/l;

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

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v7, "finalLongitude"

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 8
    invoke-static {}, Ll0/l;->a()Ll0/l;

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

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v7, "province"

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 12
    invoke-static {}, Ll0/l;->a()Ll0/l;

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

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "city"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9000\u51fa \u5b58\u7684\u70b9\u662f "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    iget-wide v4, v3, Ll0/n;->a:D

    .line 18
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "longitude = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 19
    iget-wide v2, v3, Ll0/n;->b:D

    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->x:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->o:Ll0/i;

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
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->h:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->h:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    :cond_2
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->h:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->h:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    :cond_3
    invoke-super {p0}, Lb0/d;->onDestroy()V

    return-void
.end method

.method public onGeocodeSearched(Lcom/amap/api/services/geocoder/GeocodeResult;I)V
    .locals 0

    return-void
.end method

.method public onMapLongClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 5

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->X:Ld0/j;

    iget-wide v1, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    .line 1
    iput-wide v1, v0, Ld0/j;->b:D

    .line 2
    iget-wide v3, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 3
    iput-wide v3, v0, Ld0/j;->a:D

    .line 4
    iput-wide v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->P:D

    iput-wide v3, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->Q:D

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a(Lcom/amap/api/maps/model/LatLng;I)V

    return-void
.end method

.method public onPOIClick(Lcom/amap/api/maps/model/Poi;)V
    .locals 3

    const-string v0, "DTQ"

    const-string v1, "POI click"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->changeLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a(Lcom/amap/api/maps/model/LatLng;I)V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->R:Ljava/lang/String;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvLocationTopName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->R:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->X:Ld0/j;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getPoiId()Ljava/lang/String;

    move-result-object v1

    .line 1
    iput-object v1, v0, Ld0/j;->d:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->X:Ld0/j;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->R:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Ld0/j;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v1, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    .line 5
    iput-wide v1, v0, Ld0/j;->b:D

    .line 6
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->X:Ld0/j;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v1, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 7
    iput-wide v1, v0, Ld0/j;->a:D

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iput-wide v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->P:D

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    iget-wide v0, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iput-wide v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->Q:D

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lb0/a;->onPause()V

    const-string v0, "DTQ"

    const-string v1, "naviMain onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->x:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onPause()V

    return-void
.end method

.method public onRegeocodeSearched(Lcom/amap/api/services/geocoder/RegeocodeResult;I)V
    .locals 6

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_2

    iget p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->O:I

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

    iput-object v2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->R:Ljava/lang/String;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvName:Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvLocationTopName:Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->X:Ld0/j;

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
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->X:Ld0/j;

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

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->S:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getFormatAddress()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->T:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getDistrict()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->W:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getCity()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->V:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getProvince()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->U:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->M:Lcom/amap/api/maps/model/LatLng;

    invoke-static {p2, v0}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Ll0/k;->a(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvAddress:Landroid/widget/TextView;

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

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnGotothere:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->locationInfoTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnGotothere:Landroid/widget/ImageButton;

    new-instance p2, Lcom/eryanet/ite/navi/activity/NaviMainActivity$c;

    invoke-direct {p2, p0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity$c;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 7

    invoke-super {p0}, Lb0/a;->onResume()V

    const-string v0, "DTQ"

    const-string v1, "MainActivtiy onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-wide v1, v0, Ll0/n;->a:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    .line 3
    iget-wide v3, v0, Ll0/n;->a:D

    .line 4
    iget-wide v5, v0, Ll0/n;->b:D

    .line 5
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->x:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 6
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
            0x13c0,
            0x1538,
            0x1361,
            0x1523,
            0x1403
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->btn_status:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnStatus:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnStatus:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isSelected()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setSelected(Z)V

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnStatus:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isSelected()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string p1, "mpreference"

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "isTraffic"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    .line 2
    :cond_2
    sget v0, Lcom/eryanet/ite/R$id;->btn_trip:I

    if-ne p1, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    sget v0, Lcom/eryanet/ite/R$id;->btn_ecard:I

    if-ne p1, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    sget v0, Lcom/eryanet/ite/R$id;->btn_mycar:I

    if-ne p1, v0, :cond_5

    goto/16 :goto_1

    :cond_5
    sget v0, Lcom/eryanet/ite/R$id;->btn_talk:I

    if-ne p1, v0, :cond_6

    goto/16 :goto_1

    :cond_6
    sget v0, Lcom/eryanet/ite/R$id;->btn_add:I

    const-wide/16 v3, 0x15e

    const/4 v5, 0x0

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomIn()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v4, v5}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void

    :cond_7
    sget v0, Lcom/eryanet/ite/R$id;->btn_reduce:I

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomOut()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v4, v5}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void

    :cond_8
    sget v0, Lcom/eryanet/ite/R$id;->btn_nearby:I

    const/16 v3, 0x8

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnGotothere:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_9
    const-class p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    invoke-virtual {p0, p1, v5}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void

    :cond_a
    sget v0, Lcom/eryanet/ite/R$id;->btn_route:I

    if-ne p1, v0, :cond_b

    const-class p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-virtual {p0, p1, v5}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void

    :cond_b
    sget v0, Lcom/eryanet/ite/R$id;->btn_mine:I

    if-ne p1, v0, :cond_c

    goto/16 :goto_1

    :cond_c
    sget v0, Lcom/eryanet/ite/R$id;->btn_returnmylocation:I

    if-ne p1, v0, :cond_e

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnReturnmylocation:Landroid/widget/ImageButton;

    sget v0, Lcom/eryanet/ite/R$drawable;->back_main:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->N:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_d

    iput-boolean v2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->v:Z

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_d
    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 3
    iget-wide v0, p1, Ll0/n;->a:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_1b

    .line 4
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    .line 5
    iget-wide v1, p1, Ll0/n;->a:D

    .line 6
    iget-wide v3, p1, Ll0/n;->b:D

    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {v0, p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void

    :cond_e
    sget v0, Lcom/eryanet/ite/R$id;->btn_voice:I

    if-ne p1, v0, :cond_f

    goto/16 :goto_1

    :cond_f
    sget v0, Lcom/eryanet/ite/R$id;->ll_collect:I

    if-ne p1, v0, :cond_10

    goto/16 :goto_1

    :cond_10
    sget v0, Lcom/eryanet/ite/R$id;->ll_nearby:I

    if-ne p1, v0, :cond_11

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-wide v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->P:D

    const-string v2, "latitude"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-wide v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->Q:D

    const-string v2, "longitude"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-class v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;

    const-string v1, "moreNearbyBundle"

    invoke-virtual {p0, v0, p1, v1}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_11
    sget v0, Lcom/eryanet/ite/R$id;->ll_gonavi:I

    if-ne p1, v0, :cond_12

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->X:Ld0/j;

    const-string v2, "endNavi"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "isDirectNavi"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->N:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_1d

    goto/16 :goto_3

    :cond_12
    sget v0, Lcom/eryanet/ite/R$id;->ll_share:I

    if-ne p1, v0, :cond_13

    goto/16 :goto_1

    :cond_13
    sget v0, Lcom/eryanet/ite/R$id;->btn_gotothere:I

    if-ne p1, v0, :cond_14

    goto/16 :goto_1

    :cond_14
    sget v0, Lcom/eryanet/ite/R$id;->back_location_layout:I

    if-eq p1, v0, :cond_1c

    sget v0, Lcom/eryanet/ite/R$id;->exit_location_layout:I

    if-ne p1, v0, :cond_15

    goto/16 :goto_2

    :cond_15
    sget v0, Lcom/eryanet/ite/R$id;->tv_search:I

    if-ne p1, v0, :cond_16

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "isKeybord"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v0, Lcom/eryanet/ite/navi/activity/SearchActivity;

    const-string v1, "searchResultBundle"

    invoke-virtual {p0, v0, p1, v1}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->N:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_1d

    goto :goto_3

    :cond_16
    sget v0, Lcom/eryanet/ite/R$id;->coverLoginLayout:I

    if-ne p1, v0, :cond_17

    goto :goto_1

    :cond_17
    sget v0, Lcom/eryanet/ite/R$id;->moreApplicationBtn:I

    if-ne p1, v0, :cond_18

    goto :goto_1

    :cond_18
    sget v0, Lcom/eryanet/ite/R$id;->btn_enter:I

    if-ne p1, v0, :cond_19

    goto :goto_1

    :cond_19
    sget v0, Lcom/eryanet/ite/R$id;->mapview_enter:I

    if-ne p1, v0, :cond_1a

    .line 8
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->view_bg:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    .line 9
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    div-int/lit8 v0, v0, 0x2

    invoke-static {p0}, Ll0/p;->b(Landroid/app/Activity;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->layoutBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->layout_enter:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->x:Lcom/amap/api/maps/MapView;

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/MapView;->setClipToOutline(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->ivLogo:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 11
    :cond_1a
    sget v0, Lcom/eryanet/ite/R$id;->exitNavi:I

    if-ne p1, v0, :cond_1b

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    :cond_1b
    :goto_1
    return-void

    :cond_1c
    :goto_2
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->N:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_1d

    :goto_3
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_1d
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->positionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnGotothere:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->locationInfoTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->rlMiddle:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {p0, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, v0

    int-to-float v0, v2

    const/16 v2, 0x15e

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v2, v0, v3}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->zoomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {p0, v4}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {p0, p1, v2, v0, v3}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->searchMainMap:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    invoke-static {p0, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, p1, v2, v0, v3}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Landroid/view/View;IFF)V

    return-void
.end method

.method public setXunhang(Ld0/a0;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method
