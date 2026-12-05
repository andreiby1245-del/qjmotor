.class public Lcom/eryanet/ite/navi/activity/RoutechooseActivity;
.super Lb0/a;

# interfaces
.implements Li0/b;
.implements Lcom/amap/api/maps/AMap$OnMarkerClickListener;
.implements Lc0/c$a;
.implements Lcom/amap/api/services/routepoisearch/RoutePOISearch$OnRoutePOISearchListener;


# static fields
.field public static final synthetic C0:I


# instance fields
.field public A:Lc0/c;

.field public A0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/LatLonPoint;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public B0:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:I

.field public T:I

.field public U:Z

.field public V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0/z;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Z

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

.field public b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public btnDrive:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x135f
    .end annotation
.end field

.field public btnFoot:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1362
    .end annotation
.end field

.field public btnRide:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1372
    .end annotation
.end field

.field public btnType:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x137f
    .end annotation
.end field

.field public btn_reload:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x136f
    .end annotation
.end field

.field public btn_search_poi:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1375
    .end annotation
.end field

.field public btn_seeall:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1376
    .end annotation
.end field

.field public btn_trip_plan:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x137e
    .end annotation
.end field

.field public c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cl_choose_start_end:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x139c
    .end annotation
.end field

.field public d0:Landroid/database/sqlite/SQLiteDatabase;

.field public e0:Ll0/c;

.field public editEnd:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13ef
    .end annotation
.end field

.field public editEndBottom:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13f0
    .end annotation
.end field

.field public editStart:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13f5
    .end annotation
.end field

.field public editStartBottom:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13f6
    .end annotation
.end field

.field public f0:Landroid/os/Handler;

.field public flContainer:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x141f
    .end annotation
.end field

.field public g0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/amap/api/maps/MapView;

.field public h0:Lm0/c;

.field public i:Lcom/amap/api/maps/AMap;

.field public i0:I

.field public ivLogo:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x147a
    .end annotation
.end field

.field public ivTraffic:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x148f
    .end annotation
.end field

.field public ivTrafficLight21:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1490
    .end annotation
.end field

.field public ivTrafficLight22:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1491
    .end annotation
.end field

.field public ivTrafficLight31:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1492
    .end annotation
.end field

.field public ivTrafficLight32:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1493
    .end annotation
.end field

.field public ivTrafficLight33:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1494
    .end annotation
.end field

.field public iv_addway:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1467
    .end annotation
.end field

.field public j:Lj0/a;

.field public j0:Lcom/amap/api/navi/model/NaviLatLng;

.field public k:Lcom/amap/api/maps/UiSettings;

.field public k0:Lcom/amap/api/navi/model/NaviLatLng;

.field public l:[I

.field public l0:Ljava/lang/String;

.field public llCalculateType:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14ec
    .end annotation
.end field

.field public llChooseCollect:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14ed
    .end annotation
.end field

.field public llHistory:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14f4
    .end annotation
.end field

.field public llMethod:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14f6
    .end annotation
.end field

.field public llRouteMethod:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14fd
    .end annotation
.end field

.field public llRoutechoose:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14fe
    .end annotation
.end field

.field public llRoutesum2:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14ff
    .end annotation
.end field

.field public llRoutesum3:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1500
    .end annotation
.end field

.field public llStart:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1502
    .end annotation
.end field

.field public ll_autolist:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14e8
    .end annotation
.end field

.field public ll_blackpoint:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14e9
    .end annotation
.end field

.field public ll_company:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14f0
    .end annotation
.end field

.field public ll_home:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14f5
    .end annotation
.end field

.field public ll_right_button:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14fc
    .end annotation
.end field

.field public ll_waylist_container:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1503
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/navi/model/AMapNaviPath;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Ljava/lang/String;

.field public mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1521
    .end annotation
.end field

.field public n:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/amap/api/navi/view/RouteOverLay;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

.field public o:Landroid/os/HandlerThread;

.field public o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/LatLonPoint;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroid/os/Handler;

.field public p0:Lm0/b;

.field public q:I

.field public q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0/m;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ld0/l;

.field public r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0/m;",
            ">;"
        }
    .end annotation
.end field

.field public rlAddwaypoint:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16b8
    .end annotation
.end field

.field public rlBack:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16ba
    .end annotation
.end field

.field public rlCannotcalculate:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16be
    .end annotation
.end field

.field public rlDrive:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16c6
    .end annotation
.end field

.field public rlExchange:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16c9
    .end annotation
.end field

.field public rlFoot:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16ca
    .end annotation
.end field

.field public rlLogo:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16d2
    .end annotation
.end field

.field public rlRide:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16db
    .end annotation
.end field

.field public rlRoutebotttom:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16dc
    .end annotation
.end field

.field public rlRoutemethodSecond21:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16dd
    .end annotation
.end field

.field public rlRoutemethodSecond22:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16de
    .end annotation
.end field

.field public rlRoutemethodSecond31:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16df
    .end annotation
.end field

.field public rlRoutemethodSecond32:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16e0
    .end annotation
.end field

.field public rlRoutemethodSecond33:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16e1
    .end annotation
.end field

.field public rlRoutesum1:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16e2
    .end annotation
.end field

.field public rlSetting:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16e5
    .end annotation
.end field

.field public rl_bottom_edit:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16bc
    .end annotation
.end field

.field public rl_calculate_loading:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16bd
    .end annotation
.end field

.field public s:Ld0/j;

.field public s0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0/m;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/amap/api/navi/model/NaviPoi;

.field public t0:I

.field public tvBmsf:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17d1
    .end annotation
.end field

.field public tvBzgs:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17d2
    .end annotation
.end field

.field public tvCollect:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17d6
    .end annotation
.end field

.field public tvDbyd:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17de
    .end annotation
.end field

.field public tvGsyx:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17eb
    .end annotation
.end field

.field public tvGuideDistance1:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17ec
    .end annotation
.end field

.field public tvGuideDistance21:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17ed
    .end annotation
.end field

.field public tvGuideDistance22:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17ee
    .end annotation
.end field

.field public tvGuideDistance31:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17ef
    .end annotation
.end field

.field public tvGuideDistance32:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17f0
    .end annotation
.end field

.field public tvGuideDistance33:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17f1
    .end annotation
.end field

.field public tvGuideTime1:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17f2
    .end annotation
.end field

.field public tvGuideTime21:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17f3
    .end annotation
.end field

.field public tvGuideTime22:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17f4
    .end annotation
.end field

.field public tvGuideTime31:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17f5
    .end annotation
.end field

.field public tvGuideTime32:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17f6
    .end annotation
.end field

.field public tvGuideTime33:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17f7
    .end annotation
.end field

.field public tvMapchoose:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1805
    .end annotation
.end field

.field public tvSjyx:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x182a
    .end annotation
.end field

.field public tvTrafficlight1:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1844
    .end annotation
.end field

.field public tvTrafficlightCount21:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1845
    .end annotation
.end field

.field public tvTrafficlightCount22:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1846
    .end annotation
.end field

.field public tvTrafficlightCount31:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1847
    .end annotation
.end field

.field public tvTrafficlightCount32:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1848
    .end annotation
.end field

.field public tvTrafficlightCount33:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1849
    .end annotation
.end field

.field public tvZntj:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1855
    .end annotation
.end field

.field public tv_method21:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1807
    .end annotation
.end field

.field public tv_method22:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1808
    .end annotation
.end field

.field public tv_method31:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1809
    .end annotation
.end field

.field public tv_method32:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x180a
    .end annotation
.end field

.field public tv_method33:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x180b
    .end annotation
.end field

.field public tv_nohistory:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1813
    .end annotation
.end field

.field public tv_nonet:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1814
    .end annotation
.end field

.field public tv_stragery_text:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1833
    .end annotation
.end field

.field public u:Lcom/amap/api/navi/model/NaviPoi;

.field public u0:I

.field public v:Lcom/amap/api/navi/model/NaviLatLng;

.field public v0:Z

.field public viewCover:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x186f
    .end annotation
.end field

.field public viewWhite:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x187e
    .end annotation
.end field

.field public view_line_company:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1873
    .end annotation
.end field

.field public view_line_home:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1874
    .end annotation
.end field

.field public viewpager:Landroidx/viewpager/widget/ViewPager;
    .annotation runtime Lbutterknife/BindView;
        value = 0x187f
    .end annotation
.end field

.field public w:Lcom/amap/api/navi/model/NaviLatLng;

.field public w0:Lcom/amap/api/maps/model/Marker;

.field public x:Z

.field public x0:I

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf0/a;",
            ">;"
        }
    .end annotation
.end field

.field public y0:I

.field public z:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

.field public z0:Ld0/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb0/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->m:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    new-instance v0, Ld0/l;

    invoke-direct {v0}, Ld0/l;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r:Ld0/l;

    new-instance v0, Ld0/j;

    invoke-direct {v0}, Ld0/j;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->x:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->B:Ljava/util/List;

    iput v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->S:I

    iput v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->U:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->V:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Y:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b0:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c0:Ljava/util/List;

    new-instance v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$a;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->f0:Landroid/os/Handler;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->g0:Ljava/util/Map;

    iput v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i0:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->o0:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q0:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r0:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s0:Ljava/util/List;

    const/16 v1, 0xa

    iput v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v0:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y0:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->A0:Ljava/util/List;

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->B0:Z

    return-void
.end method

.method public static a(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 3

    .line 1
    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lm0/c$a;

    invoke-direct {v0, p0}, Lm0/c$a;-><init>(Landroid/content/Context;)V

    .line 3
    const-string/jumbo v1, "\u672a\u5f00\u542fGPS\u65e0\u6cd5\u5bfc\u822a\uff0c\u8bf7\u7acb\u5373\u8bbe\u7f6e"

    iput-object v1, v0, Lm0/c$a;->b:Ljava/lang/String;

    .line 4
    new-instance v1, Lb0/j0;

    invoke-direct {v1, p0}, Lb0/j0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    .line 5
    const-string/jumbo v2, "\u53d6\u6d88"

    iput-object v2, v0, Lm0/c$a;->e:Ljava/lang/String;

    iput-object v1, v0, Lm0/c$a;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    new-instance v1, Lb0/i0;

    invoke-direct {v1, p0}, Lb0/i0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    .line 7
    const-string/jumbo v2, "\u8bbe\u7f6e"

    iput-object v2, v0, Lm0/c$a;->d:Ljava/lang/String;

    iput-object v1, v0, Lm0/c$a;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    invoke-virtual {v0}, Lm0/c$a;->a()Lm0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h0:Lm0/c;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    const-string v2, "endNavi"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "isDirectNavi"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 9
    iput-boolean v2, v0, Ld0/j;->i:Z

    .line 10
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v0, Lj0/e;->b:Lj0/e;

    if-nez v0, :cond_0

    const-class v0, Lj0/e;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lj0/e;

    invoke-direct {v1, p0}, Lj0/e;-><init>(Landroid/content/Context;)V

    sput-object v1, Lj0/e;->b:Lj0/e;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    sget-object v0, Lj0/e;->b:Lj0/e;

    .line 12
    new-instance v1, Lb0/e0;

    invoke-direct {v1, p0, p1}, Lb0/e0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Ljava/lang/String;)V

    .line 13
    iput-object v1, v0, Lj0/e;->a:Lj0/e$a;

    new-instance v1, Lcom/amap/api/services/help/InputtipsQuery;

    sget-object v2, Ll0/n$a;->a:Ll0/n;

    .line 14
    iget-object v3, v2, Ll0/n;->c:Ljava/lang/String;

    .line 15
    invoke-direct {v1, p1, v3}, Lcom/amap/api/services/help/InputtipsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/amap/api/services/core/LatLonPoint;

    .line 16
    iget-wide v3, v2, Ll0/n;->a:D

    .line 17
    iget-wide v5, v2, Ll0/n;->b:D

    .line 18
    invoke-direct {p1, v3, v4, v5, v6}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-virtual {v1, p1}, Lcom/amap/api/services/help/InputtipsQuery;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    new-instance p1, Lcom/amap/api/services/help/Inputtips;

    invoke-direct {p1, p0, v1}, Lcom/amap/api/services/help/Inputtips;-><init>(Landroid/content/Context;Lcom/amap/api/services/help/InputtipsQuery;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/services/help/Inputtips;->setInputtipsListener(Lcom/amap/api/services/help/Inputtips$InputtipsListener;)V

    invoke-virtual {p1}, Lcom/amap/api/services/help/Inputtips;->requestInputtipsAsyn()V

    return-void
.end method

.method public static synthetic a(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v0:Z

    return p1
.end method

.method public static synthetic b(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->U:Z

    return p1
.end method


# virtual methods
.method public final a(Landroid/view/View;Ld0/z;)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_waylist_container:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x3

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->iv_addway:Landroid/widget/ImageView;

    sget p2, Lcom/eryanet/ite/R$mipmap;->icon_add:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlAddwaypoint:Landroid/widget/RelativeLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Ld0/m;",
            ">;Z)V"
        }
    .end annotation

    iget-object p4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llCalculateType:Landroid/widget/LinearLayout;

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v()V

    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    move v1, v0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/amap/api/navi/model/NaviPoi;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/m;

    .line 52
    iget-object v3, v3, Ld0/m;->c:Ljava/lang/String;

    .line 53
    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/m;

    .line 54
    iget-wide v5, v5, Ld0/m;->b:D

    .line 55
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/m;

    .line 56
    iget-wide v7, v7, Ld0/m;->a:D

    .line 57
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/m;

    .line 58
    iget-object v5, v5, Ld0/m;->d:Ljava/lang/String;

    .line 59
    invoke-direct {v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rl_calculate_loading:Landroid/widget/RelativeLayout;

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u9014\u5f84\u70b9 \u4e2a\u6570 ="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "DTQ"

    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    invoke-virtual {p3, p1, p2, p4, v0}, Lj0/a;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 1

    new-instance v0, Ld0/m;

    invoke-direct {v0}, Ld0/m;-><init>()V

    .line 31
    iput-object p2, v0, Ld0/m;->d:Ljava/lang/String;

    .line 32
    iput-object p1, v0, Ld0/m;->c:Ljava/lang/String;

    .line 33
    iput-wide p3, v0, Ld0/m;->b:D

    .line 34
    iput-wide p5, v0, Ld0/m;->a:D

    .line 35
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    iget p3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    add-int/lit8 p3, p3, -0x2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld0/z;

    .line 36
    iput-object v0, p2, Ld0/z;->c:Ld0/m;

    .line 37
    const-string p2, "DTQ"

    const-string p3, " setWayPoint  filled = true"

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    iget p3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    add-int/lit8 p3, p3, -0x2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld0/z;

    const/4 p3, 0x1

    .line 38
    iput-boolean p3, p2, Ld0/z;->b:Z

    .line 39
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    iget p3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    add-int/lit8 p3, p3, -0x2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld0/z;

    .line 40
    iget-object p2, p2, Ld0/z;->a:Landroid/widget/EditText;

    .line 41
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object p3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    iget-object p3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld0/z;

    .line 42
    iget-boolean p3, p3, Ld0/z;->b:Z

    if-nez p3, :cond_0

    .line 43
    iget-object p3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld0/z;

    .line 44
    iget-object p3, p3, Ld0/z;->a:Landroid/widget/EditText;

    .line 45
    invoke-virtual {p3}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld0/z;

    .line 46
    iget-object p3, p3, Ld0/z;->a:Landroid/widget/EditText;

    .line 47
    invoke-virtual {p3}, Landroid/widget/EditText;->selectAll()V

    iget-object p3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld0/z;

    .line 48
    iget-object p3, p3, Ld0/z;->a:Landroid/widget/EditText;

    .line 49
    invoke-virtual {p3}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "input_method"

    invoke-virtual {p3, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/inputmethod/InputMethodManager;

    iget-object p4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld0/z;

    .line 50
    iget-object p2, p2, Ld0/z;->a:Landroid/widget/EditText;

    .line 51
    invoke-virtual {p3, p2, p1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 19
    iput-object p2, v0, Ld0/j;->d:Ljava/lang/String;

    .line 20
    iput-object p1, v0, Ld0/j;->c:Ljava/lang/String;

    .line 21
    iput-wide p3, v0, Ld0/j;->b:D

    .line 22
    iput-wide p5, v0, Ld0/j;->a:D

    .line 23
    iput-object p7, v0, Ld0/j;->e:Ljava/lang/String;

    .line 24
    iput-object p8, v0, Ld0/j;->f:Ljava/lang/String;

    .line 25
    iput-object p9, v0, Ld0/j;->g:Ljava/lang/String;

    .line 26
    iput-object p10, v0, Ld0/j;->h:Ljava/lang/String;

    .line 27
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 29
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    return-void
.end method

.method public final a(ZZZZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvZntj:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBmsf:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvSjyx:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvDbyd:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBzgs:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGsyx:Landroid/widget/TextView;

    invoke-virtual {p1, p6}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final b(I)V
    .locals 5

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->addwaylist_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_delete:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    sget v2, Lcom/eryanet/ite/R$id;->edit_addway1:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    sget v3, Lcom/eryanet/ite/R$id;->rl_delete:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_waylist_container:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8f93\u5165\u9014\u5f84\u70b9"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    new-instance v0, Ld0/z;

    invoke-direct {v0, v2, v4, v1}, Ld0/z;-><init>(Landroid/widget/EditText;ZLandroid/widget/RelativeLayout;)V

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$e;

    invoke-direct {v0, p0, v1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$e;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Landroid/widget/RelativeLayout;)V

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$f;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$f;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;I)V

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;

    invoke-direct {p1, p0, v2}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$g;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Landroid/widget/EditText;)V

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$h;

    invoke-direct {p1, p0, v2}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$h;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Landroid/widget/EditText;)V

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->iv_addway:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_add_u:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlAddwaypoint:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p7, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    invoke-virtual {p7, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p7, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    invoke-virtual {p7, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p7, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r:Ld0/l;

    .line 1
    iput-object p2, p7, Ld0/l;->d:Ljava/lang/String;

    .line 2
    iput-object p1, p7, Ld0/l;->c:Ljava/lang/String;

    .line 3
    iput-wide p3, p7, Ld0/l;->b:D

    .line 4
    iput-wide p5, p7, Ld0/l;->a:D

    .line 5
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r:Ld0/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r:Ld0/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 7
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    return-void
.end method

.method public c(I)V
    .locals 8

    new-instance v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$b;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$b;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q:I

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, -0x2

    const/16 v4, 0xd

    const/4 v5, -0x1

    const/16 v6, 0xc

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/RouteOverLay;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/view/RouteOverLay;->setZindex(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/RouteOverLay;

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/RouteOverLay;->setZindex(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->g0:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->g0:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/RouteOverLay;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/view/RouteOverLay;->setZindex(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/RouteOverLay;

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/RouteOverLay;->setZindex(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/RouteOverLay;

    const/4 v7, -0x3

    invoke-virtual {v0, v7}, Lcom/amap/api/navi/view/RouteOverLay;->setZindex(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->g0:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->g0:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->g0:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    goto/16 :goto_0

    :goto_3
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v1, p1, :cond_5

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/RouteOverLay;

    const v0, 0x3ec28f5c    # 0.38f

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/RouteOverLay;->setTransparency(F)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    iget v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    iget v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/RouteOverLay;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/RouteOverLay;->setTransparency(F)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    iget v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/RouteOverLay;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/RouteOverLay;->setZindex(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->g0:Ljava/util/Map;

    iget v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    iget v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/amap/api/navi/view/RouteOverLay;

    const/high16 p1, 0x42a00000    # 80.0f

    invoke-static {p0, p1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, p1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    const/high16 p1, 0x437f0000    # 255.0f

    invoke-static {p0, p1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    const/high16 p1, 0x43660000    # 230.0f

    invoke-static {p0, p1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v4

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    iget v5, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q:I

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/RouteOverLay;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/RouteOverLay;->getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/navi/view/RouteOverLay;->zoomToSpan(IIIILcom/amap/api/navi/model/AMapNaviPath;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q:I

    .line 1
    iget-object p1, p1, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->selectRouteId(I)Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    const-string/jumbo v1, "\u667a\u80fd\u63a8\u8350"

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    return-object v1

    :pswitch_0
    const-string/jumbo p1, "\u8eb2\u907f\u62e5\u5835"

    return-object p1

    :pswitch_1
    const-string/jumbo p1, "\u907f\u514d\u6536\u8d39"

    return-object p1

    :pswitch_2
    const-string/jumbo p1, "\u4e0d\u8d70\u9ad8\u901f"

    return-object p1

    :cond_0
    const-string/jumbo p1, "\u9ad8\u901f\u4f18\u5148"

    return-object p1

    :cond_1
    const-string/jumbo p1, "\u65f6\u95f4\u4f18\u5148"

    return-object p1

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 5

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/z;

    .line 1
    iget-boolean v3, v3, Ld0/z;->b:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v3, v1

    goto :goto_0

    :cond_2
    move v0, v3

    .line 2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "allWayIsSelected = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DTQ"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewCover:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlSetting:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t0:I

    iget v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_stragery_text:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v0

    iget v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "mpreference"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "calculateStrategy"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s0:Ljava/util/List;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t:Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->cl_choose_start_end:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_waylist_container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r0:Ljava/util/List;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 1
    iget-object v1, v1, Ld0/j;->c:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    const-string/jumbo v1, "\u6211\u7684\u4f4d\u7f6e"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v()V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t()V

    :cond_0
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld0/m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    .line 1
    iget-boolean v1, v1, Ld0/z;->b:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s0:Ljava/util/List;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/z;

    .line 3
    iget-object v2, v2, Ld0/z;->c:Ld0/m;

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s0:Ljava/util/List;

    return-object v0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond21:Landroid/widget/RelativeLayout;

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime21:Landroid/widget/TextView;

    const-string v1, "#111111"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance21:Landroid/widget/TextView;

    const-string v1, "#535353"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount21:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount21:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount22:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight21:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_signal:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond21:Landroid/widget/RelativeLayout;

    const-string v1, "#EEEEEE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime21:Landroid/widget/TextView;

    const-string v1, "#0087f6"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance21:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount21:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount21:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount22:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight21:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_signal_1:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond22:Landroid/widget/RelativeLayout;

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime22:Landroid/widget/TextView;

    const-string v1, "#111111"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance22:Landroid/widget/TextView;

    const-string v1, "#535353"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount22:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight22:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_signal:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond22:Landroid/widget/RelativeLayout;

    const-string v1, "#EEEEEE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime22:Landroid/widget/TextView;

    const-string v1, "#0087f6"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance22:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount22:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight22:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_signal_1:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond31:Landroid/widget/RelativeLayout;

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime31:Landroid/widget/TextView;

    const-string v1, "#111111"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance31:Landroid/widget/TextView;

    const-string v1, "#535353"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount31:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount31:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight31:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_signal:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond31:Landroid/widget/RelativeLayout;

    const-string v1, "#EEEEEE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime31:Landroid/widget/TextView;

    const-string v1, "#0087f6"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance31:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount31:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount31:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight31:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_signal_1:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v4, 0x66

    if-ne p1, v4, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "location"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h0:Lm0/c;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_0
    const/16 v4, 0x58

    const/4 v5, 0x1

    if-ne p1, v4, :cond_3

    const/16 v4, 0x42

    if-ne p2, v4, :cond_3

    const-string v1, "selectedNaviBundle"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "selectedNaviInfo"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ld0/j;

    iget v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    if-nez v2, :cond_1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    .line 1
    iget-object v1, v1, Ld0/j;->c:Ljava/lang/String;

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 3
    iget-object v2, v2, Ld0/j;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-ne v2, v5, :cond_2

    .line 4
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r:Ld0/l;

    .line 5
    iget-object v3, v1, Ld0/j;->d:Ljava/lang/String;

    .line 6
    iput-object v3, v2, Ld0/l;->d:Ljava/lang/String;

    .line 7
    iget-object v3, v1, Ld0/j;->c:Ljava/lang/String;

    .line 8
    iput-object v3, v2, Ld0/l;->c:Ljava/lang/String;

    .line 9
    iget-wide v4, v1, Ld0/j;->a:D

    .line 10
    iput-wide v4, v2, Ld0/l;->a:D

    .line 11
    iget-wide v4, v1, Ld0/j;->b:D

    .line 12
    iput-wide v4, v2, Ld0/l;->b:D

    .line 13
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    .line 14
    iget-object v1, v1, Ld0/j;->c:Ljava/lang/String;

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    .line 15
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2
    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_7

    goto :goto_1

    :cond_3
    const/16 v4, 0x14

    if-ne p1, v4, :cond_8

    const/16 v1, 0x15

    if-ne p2, v1, :cond_8

    const-string v1, "mapchooseBundle"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "naviInfo"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ld0/j;

    iget v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_5

    .line 16
    :cond_4
    :goto_1
    iget-object v2, v1, Ld0/j;->c:Ljava/lang/String;

    move-object v3, v2

    .line 17
    iget-object v2, v1, Ld0/j;->d:Ljava/lang/String;

    move-object v5, v3

    .line 18
    iget-wide v3, v1, Ld0/j;->b:D

    .line 19
    iget-wide v6, v1, Ld0/j;->a:D

    move-object v0, p0

    move-object v1, v5

    move-wide v5, v6

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Ljava/lang/String;Ljava/lang/String;DD)V

    goto :goto_2

    .line 21
    :cond_5
    iget-object v0, v1, Ld0/j;->c:Ljava/lang/String;

    .line 22
    iget-object v2, v1, Ld0/j;->d:Ljava/lang/String;

    .line 23
    iget-wide v3, v1, Ld0/j;->b:D

    .line 24
    iget-wide v5, v1, Ld0/j;->a:D

    .line 25
    iget-object v7, v1, Ld0/j;->g:Ljava/lang/String;

    .line 26
    iget-object v8, v1, Ld0/j;->f:Ljava/lang/String;

    .line 27
    iget-object v9, v1, Ld0/j;->h:Ljava/lang/String;

    .line 28
    iget-object v10, v1, Ld0/j;->e:Ljava/lang/String;

    move-object v1, v0

    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v10}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 30
    :cond_6
    iget-object v0, v1, Ld0/j;->c:Ljava/lang/String;

    .line 31
    iget-object v2, v1, Ld0/j;->d:Ljava/lang/String;

    .line 32
    iget-wide v3, v1, Ld0/j;->b:D

    .line 33
    iget-wide v5, v1, Ld0/j;->a:D

    .line 34
    iget-object v7, v1, Ld0/j;->e:Ljava/lang/String;

    .line 35
    iget-object v8, v1, Ld0/j;->f:Ljava/lang/String;

    .line 36
    iget-object v9, v1, Ld0/j;->g:Ljava/lang/String;

    .line 37
    iget-object v10, v1, Ld0/j;->h:Ljava/lang/String;

    move-object v1, v0

    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v10}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h()V

    :cond_8
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->g()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/eryanet/ite/R$layout;->activity_routechoose:I

    invoke-virtual {p0, v0}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->amap:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->amapView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/MapView;

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h:Lcom/amap/api/maps/MapView;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->flContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1
    const-string v0, "DTQ"

    const-string v1, "----------- initMap ----------------"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    .line 3
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h:Lcom/amap/api/maps/MapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setMapTextZIndex(I)V

    .line 4
    sget-object p1, Lj0/a;->g:Lj0/a;

    if-nez p1, :cond_1

    const-class p1, Lj0/a;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lj0/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lj0/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lj0/a;->g:Lj0/a;

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object p1, Lj0/a;->g:Lj0/a;

    .line 5
    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "DTQNavi"

    const-string v1, "mAMapNavi.addAMapNaviListener"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p1, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lj0/a;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lj0/a;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 8
    iput-object p0, p1, Lj0/a;->f:Li0/b;

    .line 9
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->k:Lcom/amap/api/maps/UiSettings;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->k:Lcom/amap/api/maps/UiSettings;

    const/16 v1, -0x46

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->k:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setCompassEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->k:Lcom/amap/api/maps/UiSettings;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/UiSettings;->setAllGesturesEnabled(Z)V

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p1, "mpreference"

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v3, "isTraffic"

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v3, Lb0/o0;

    invoke-direct {v3, p0}, Lb0/o0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v3, Lb0/p0;

    invoke-direct {v3, p0}, Lb0/p0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/AMap;->setOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    new-instance v3, Lb0/q0;

    invoke-direct {v3, p0}, Lb0/q0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    new-instance v3, Lb0/r0;

    invoke-direct {v3, p0}, Lb0/r0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    new-instance v3, Lb0/s0;

    invoke-direct {v3, p0}, Lb0/s0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    new-instance v3, Lb0/t0;

    invoke-direct {v3, p0}, Lb0/t0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    new-instance v3, Lb0/m;

    invoke-direct {v3, p0}, Lb0/m;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    new-instance v3, Lb0/n;

    invoke-direct {v3, p0}, Lb0/n;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    new-instance v3, Lb0/o;

    invoke-direct {v3, p0}, Lb0/o;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    new-instance v3, Lb0/p;

    invoke-direct {v3, p0}, Lb0/p;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    new-instance v3, Lb0/q;

    invoke-direct {v3, p0}, Lb0/q;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    new-instance v3, Lb0/r;

    invoke-direct {v3, p0}, Lb0/r;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    new-instance v3, Lb0/s;

    invoke-direct {v3, p0}, Lb0/s;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    new-instance v3, Lb0/t;

    invoke-direct {v3, p0}, Lb0/t;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    new-instance v3, Lb0/u;

    invoke-direct {v3, p0}, Lb0/u;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    new-instance v3, Lb0/v;

    invoke-direct {v3, p0}, Lb0/v;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    new-instance v3, Lb0/x;

    invoke-direct {v3, p0}, Lb0/x;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    new-instance v3, Lb0/y;

    invoke-direct {v3, p0}, Lb0/y;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    new-instance v3, Lb0/z;

    invoke-direct {v3, p0}, Lb0/z;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_autolist:Landroid/widget/ListView;

    new-instance v3, Lb0/b0;

    invoke-direct {v3, p0}, Lb0/b0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llHistory:Landroid/widget/ListView;

    new-instance v3, Lb0/c0;

    invoke-direct {v3, p0}, Lb0/c0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v3, Lb0/d0;

    invoke-direct {v3, p0}, Lb0/d0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/AMap;->setOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V

    .line 13
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    sget-object v3, Ll0/n$a;->a:Ll0/n;

    .line 14
    iget-wide v4, v3, Ll0/n;->a:D

    .line 15
    iget-wide v6, v3, Ll0/n;->b:D

    .line 16
    invoke-direct {p1, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    invoke-virtual {v4, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 17
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string p1, "mpreference"

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v4, "calculateStrategy"

    const/16 v5, 0xa

    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 19
    iput p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_stragery_text:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    if-eq p1, v5, :cond_5

    const/16 v4, 0xb

    if-eq p1, v4, :cond_4

    const/16 v4, 0x13

    if-eq p1, v4, :cond_3

    packed-switch p1, :pswitch_data_0

    goto :goto_3

    .line 20
    :pswitch_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvDbyd:Landroid/widget/TextView;

    goto :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBmsf:Landroid/widget/TextView;

    goto :goto_2

    :pswitch_2
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBzgs:Landroid/widget/TextView;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGsyx:Landroid/widget/TextView;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvSjyx:Landroid/widget/TextView;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvZntj:Landroid/widget/TextView;

    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 21
    :goto_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "endBundle"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r:Ld0/l;

    .line 22
    iget-wide v5, v3, Ll0/n;->a:D

    .line 23
    iput-wide v5, v4, Ld0/l;->b:D

    .line 24
    iget-wide v5, v3, Ll0/n;->b:D

    .line 25
    iput-wide v5, v4, Ld0/l;->a:D

    .line 26
    iget-object v5, v3, Ll0/n;->e:Ljava/lang/String;

    .line 27
    iput-object v5, v4, Ld0/l;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_6

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->x:Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rl_bottom_edit:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setFocusable(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rl_bottom_edit:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setFocusableInTouchMode(Z)V

    new-instance p1, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    .line 29
    iget-wide v5, v3, Ll0/n;->a:D

    .line 30
    iget-wide v7, v3, Ll0/n;->b:D

    .line 31
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const-string v3, ""

    const-string v5, ""

    invoke-direct {p1, v3, v4, v5}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u:Lcom/amap/api/navi/model/NaviPoi;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u()V

    goto/16 :goto_4

    :cond_6
    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->x:Z

    const-string v4, "endInfo"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ld0/j;

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    .line 32
    iget-object p1, p1, Ld0/j;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v4, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 34
    iget-object v4, v4, Ld0/j;->c:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/amap/api/navi/model/NaviLatLng;

    .line 36
    iget-wide v4, v3, Ll0/n;->a:D

    .line 37
    iget-wide v6, v3, Ll0/n;->b:D

    .line 38
    invoke-direct {p1, v4, v5, v6, v7}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v:Lcom/amap/api/navi/model/NaviLatLng;

    new-instance p1, Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 39
    iget-wide v5, v4, Ld0/j;->b:D

    .line 40
    iget-wide v7, v4, Ld0/j;->a:D

    .line 41
    invoke-direct {p1, v5, v6, v7, v8}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->w:Lcom/amap/api/navi/model/NaviLatLng;

    new-instance p1, Lcom/amap/api/navi/model/NaviPoi;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 42
    iget-object v4, v4, Ld0/j;->c:Ljava/lang/String;

    .line 43
    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 44
    iget-wide v7, v6, Ld0/j;->b:D

    .line 45
    iget-wide v9, v6, Ld0/j;->a:D

    .line 46
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 47
    iget-object v6, v6, Ld0/j;->d:Ljava/lang/String;

    .line 48
    invoke-direct {p1, v4, v5, v6}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t:Lcom/amap/api/navi/model/NaviPoi;

    new-instance p1, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    .line 49
    iget-wide v5, v3, Ll0/n;->a:D

    .line 50
    iget-wide v7, v3, Ll0/n;->b:D

    .line 51
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const-string v3, ""

    const-string v5, ""

    invoke-direct {p1, v3, v4, v5}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u:Lcom/amap/api/navi/model/NaviPoi;

    const-string/jumbo p1, "\u7b97\u8def \u7ec8\u70b9 poiID = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 52
    iget-object v3, v3, Ld0/j;->d:Ljava/lang/String;

    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "DTQ"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v0:Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t:Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {p0, p1, v3, v2, v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Z)V

    .line 54
    :goto_4
    new-instance p1, Landroid/os/HandlerThread;

    const-string v3, "drawline"

    invoke-direct {p1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->o:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lb0/f0;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->o:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, p0, v3}, Lb0/f0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p:Landroid/os/Handler;

    .line 55
    new-instance p1, Ll0/c;

    invoke-direct {p1, p0}, Ll0/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->e0:Ll0/c;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll0/c;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->d0:Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    new-instance p1, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    invoke-direct {p1, v3, p0, v0}, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Z)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->z:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llHistory:Landroid/widget/ListView;

    invoke-virtual {v3, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_7
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    .line 57
    invoke-static {p0}, Lf0/b;->b(Landroid/content/Context;)Le0/b;

    move-result-object v3

    .line 58
    iget-object v3, v3, Le0/b;->d:Lcom/eryanet/ite/navi/dao/HistoryBeanDao;

    .line 59
    invoke-virtual {v3}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    new-array v1, v1, [Lorg/greenrobot/greendao/Property;

    sget-object v4, Lcom/eryanet/ite/navi/dao/HistoryBeanDao$Properties;->ID:Lorg/greenrobot/greendao/Property;

    aput-object v4, v1, v0

    invoke-virtual {v3, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    move-result-object v1

    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/Query;->list()Ljava/util/List;

    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0x8

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llHistory:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->z:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llHistory:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_nohistory:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    :goto_5
    const-string p1, "HOME"

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v3, "ADDRESS"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->C:Ljava/lang/String;

    const-string v3, "NAME"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->D:Ljava/lang/String;

    const-string v3, "LATITUDE"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->E:Ljava/lang/String;

    const-string v3, "LONGITUDE"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->F:Ljava/lang/String;

    const-string v3, "POIID"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->G:Ljava/lang/String;

    const-string v3, "Province"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->H:Ljava/lang/String;

    const-string v3, "City"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->I:Ljava/lang/String;

    const-string v3, "DistrictName"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->J:Ljava/lang/String;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->E:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->view_line_home:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_home:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->view_line_home:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_home:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 62
    :goto_6
    const-string p1, "COMPANY"

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v3, "ADDRESS"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->K:Ljava/lang/String;

    const-string v3, "NAME"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->L:Ljava/lang/String;

    const-string v3, "LATITUDE"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->M:Ljava/lang/String;

    const-string v3, "LONGITUDE"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->N:Ljava/lang/String;

    const-string v3, "POIID"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->O:Ljava/lang/String;

    const-string v3, "Province"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->P:Ljava/lang/String;

    const-string v3, "City"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Q:Ljava/lang/String;

    const-string v3, "DistrictName"

    const-string v4, ""

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->R:Ljava/lang/String;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->M:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->view_line_company:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_company:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->view_line_company:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_company:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 63
    :goto_7
    new-instance p1, Lc0/c;

    invoke-direct {p1, p0, p0}, Lc0/c;-><init>(Landroid/content/Context;Lc0/c$a;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->A:Lc0/c;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setInfoWindowAdapter(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V

    .line 64
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/eryanet/ite/R$layout;->startnavi_1:I

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->startnavi_2:I

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->btn_startnavi:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    sget v2, Lcom/eryanet/ite/R$id;->btn_startnavi:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->B:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->B:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lb0/w;

    invoke-direct {p1, p0}, Lb0/w;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lb0/h0;

    invoke-direct {p1, p0}, Lb0/h0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewpager:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lc0/d;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->B:Ljava/util/List;

    invoke-direct {v0, v1}, Lc0/d;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewpager:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lb0/m0;

    invoke-direct {v0, p0}, Lb0/m0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lb0/a;->onDestroy()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 1
    iget-object v1, v0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNavi;->removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    const/4 v0, 0x0

    sput-object v0, Lj0/a;->g:Lj0/a;

    return-void
.end method

.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 13

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i()Ljava/util/List;

    move-result-object v0

    const-string v1, "showInfoWindowType = "

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y0:I

    const-string v3, "DTQ"

    invoke-static {v1, v2, v3}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ge v2, v4, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/m;

    .line 1
    iget-wide v6, v4, Ld0/m;->b:D

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    iget-wide v8, v4, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpl-double v4, v6, v8

    if-nez v4, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/m;

    .line 3
    iget-wide v6, v4, Ld0/m;->a:D

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    iget-wide v8, v4, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v4, v6, v8

    if-nez v4, :cond_0

    iput v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->x0:I

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->w0:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->showInfoWindow()V

    const-string v4, "---- showInfoWindowType = 0-----"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y0:I

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->A:Lc0/c;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld0/m;

    .line 5
    iget-object v6, v6, Ld0/m;->c:Ljava/lang/String;

    .line 6
    iget-object v7, v4, Lc0/c;->a:Landroid/content/Context;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    sget v8, Lcom/eryanet/ite/R$layout;->my_inforwindow:I

    invoke-virtual {v7, v8, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, Lc0/c;->d:Landroid/view/View;

    sget v7, Lcom/eryanet/ite/R$id;->tv_name:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Lc0/c;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lc0/c;->d:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v6

    iget-wide v6, v6, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v8

    iget-wide v8, v8, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v5}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->A0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->A0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v8, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpl-double v0, v6, v8

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->A0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iget-wide v8, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v0, v6, v8

    if-nez v0, :cond_6

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->w0:Lcom/amap/api/maps/model/Marker;

    const-string v0, "---- showInfoWindowType = 1 -----"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y0:I

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->showInfoWindow()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    iget-wide v6, v4, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    iget-wide v8, v4, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {v0}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->getDistance()F

    move-result v0

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {v2}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->getDuration()F

    move-result v2

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 8
    iget-object v4, v4, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 9
    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v4

    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 10
    iget-object v6, v6, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 11
    invoke-virtual {v6}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v6

    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v6

    int-to-float v4, v4

    cmpl-float v7, v0, v4

    const-string v8, "+"

    const-string v9, "-"

    if-ltz v7, :cond_2

    sub-float v4, v0, v4

    float-to-int v4, v4

    invoke-static {v8}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    goto :goto_2

    :cond_2
    sub-float/2addr v4, v0

    float-to-int v4, v4

    invoke-static {v9}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    :goto_2
    invoke-static {v4}, Ll0/k;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    int-to-float v6, v6

    cmpl-float v7, v2, v6

    const-string/jumbo v10, "\u5206\u949f"

    const-string/jumbo v11, "\u79d2"

    const/16 v12, 0x3c

    if-ltz v7, :cond_4

    sub-float/2addr v2, v6

    float-to-int v2, v2

    if-le v2, v12, :cond_3

    invoke-static {v8}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    goto :goto_3

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    sub-float/2addr v6, v2

    float-to-int v2, v6

    if-le v2, v12, :cond_5

    invoke-static {v9}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    :goto_3
    div-int/lit8 v2, v2, 0x3c

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_5

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->A:Lc0/c;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getTitle()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int v0, v0

    invoke-static {v0}, Ll0/k;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v2, v6, Lc0/c;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v4, Lcom/eryanet/ite/R$layout;->my_inforwindow_search:I

    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, Lc0/c;->d:Landroid/view/View;

    sget v4, Lcom/eryanet/ite/R$id;->tv_name:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v6, Lc0/c;->c:Landroid/widget/TextView;

    iget-object v2, v6, Lc0/c;->d:Landroid/view/View;

    sget v4, Lcom/eryanet/ite/R$id;->tv_description:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lc0/c;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lc0/c;->d:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_7
    return v2
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lb0/a;->onPause()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lb0/a;->onResume()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    return-void
.end method

.method public onRoutePoiSearched(Lcom/amap/api/services/routepoisearch/RoutePOISearchResult;I)V
    .locals 7

    const-string v0, "onRoutePoiSearched   code = "

    const-string v1, "DTQ"

    invoke-static {v0, p2, v1}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->B0:Z

    invoke-virtual {p1}, Lcom/amap/api/services/routepoisearch/RoutePOISearchResult;->getRoutePois()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->A0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move v0, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->A0:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {v2}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->z0:Ld0/v;

    if-eqz v0, :cond_1

    .line 1
    iget-object v0, v0, Ld0/v;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_1

    .line 2
    :cond_1
    new-instance v0, Ld0/v;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n0:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    invoke-direct {v0, v1, p1, v2}, Ld0/v;-><init>(Lcom/amap/api/maps/AMap;Ljava/util/List;Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->z0:Ld0/v;

    .line 3
    :goto_2
    iget-object p1, v0, Ld0/v;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_2

    iget-object p1, v0, Ld0/v;->a:Lcom/amap/api/maps/AMap;

    .line 4
    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-object v3, v0, Ld0/v;->b:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {v3}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    iget-object v5, v0, Ld0/v;->b:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {v5}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 5
    iget-object v2, v0, Ld0/v;->b:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {v2}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->title(Ljava/lang/String;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ld0/v;->b:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {v3}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->getDistance()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "\u7c73  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Ld0/v;->b:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {v3}, Lcom/amap/api/services/routepoisearch/RoutePOIItem;->getDuration()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "\u79d2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->snippet(Ljava/lang/String;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-object v2, v0, Ld0/v;->d:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iget-object v1, v0, Ld0/v;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/routepoisearch/RoutePOIItem;

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    iget-object v1, v0, Ld0/v;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_2

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_search_poi:Landroid/widget/ImageButton;

    sget p2, Lcom/eryanet/ite/R$drawable;->clear_search:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    return-void

    :cond_3
    const-string/jumbo p1, "\u6cbf\u9014\u672a\u68c0\u7d22\u5230\u7ed3\u679c"

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 14
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x16ba,
            0x16c9,
            0x16b8,
            0x16dd,
            0x16de,
            0x16df,
            0x16e0,
            0x16e1,
            0x137f,
            0x16c6,
            0x16ca,
            0x16db,
            0x16be,
            0x1376,
            0x186f,
            0x1855,
            0x17d1,
            0x182a,
            0x17de,
            0x17d2,
            0x17eb,
            0x1805,
            0x17d6,
            0x14f5,
            0x14f0,
            0x1375,
            0x137e
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/eryanet/ite/R$id;->rl_back:I

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->g()V

    return-void

    :cond_0
    sget v2, Lcom/eryanet/ite/R$id;->rl_exchange:I

    const-string v3, ""

    const/4 v11, 0x0

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r:Ld0/l;

    .line 1
    iget-wide v1, v1, Ld0/l;->b:D

    const-wide/16 v4, 0x0

    cmpl-double v1, v1, v4

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 3
    iget-wide v1, v1, Ld0/j;->b:D

    cmpl-double v1, v1, v4

    if-nez v1, :cond_2

    goto/16 :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j0:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->w:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->k0:Lcom/amap/api/navi/model/NaviLatLng;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->m0:Ljava/lang/String;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    invoke-virtual {v1, v11}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    invoke-virtual {v1, v11}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->m0:Ljava/lang/String;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l0:Ljava/lang/String;

    iput-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->m0:Ljava/lang/String;

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l0:Ljava/lang/String;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->k0:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j0:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->k0:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j0:Lcom/amap/api/navi/model/NaviLatLng;

    .line 5
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/high16 v2, 0x421c0000    # 39.0f

    invoke-static {p0, v2}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v4, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v5, 0x12c

    invoke-virtual {v1, v5, v6}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    invoke-virtual {v1, v11}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    new-instance v3, Lb0/k0;

    invoke-direct {v3, p0}, Lb0/k0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v1, v3}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    invoke-static {p0, v2}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-direct {v1, v4, v4, v4, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v1, v5, v6}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    invoke-virtual {v1, v11}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    new-instance v2, Lb0/l0;

    invoke-direct {v2, p0}, Lb0/l0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 7
    :cond_3
    :goto_0
    const-string/jumbo v1, "\u8bf7\u5148\u8bbe\u7f6e\u7ec8\u70b9\u5730\u5740"

    invoke-static {p0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo v1, "\u8bf7\u5148\u8bbe\u7f6e\u8d77\u70b9\u5730\u5740"

    invoke-static {p0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    sget v2, Lcom/eryanet/ite/R$id;->rl_addwaypoint:I

    const-string v4, "DTQ"

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a0:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_6
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_autolist:Landroid/widget/ListView;

    invoke-virtual {v1, v8}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llHistory:Landroid/widget/ListView;

    invoke-virtual {v1, v11}, Landroid/widget/ListView;->setVisibility(I)V

    .line 8
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_blackpoint:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_blackpoint:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llCalculateType:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u()V

    :cond_8
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v5

    iput v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    const-string v1, "111  chooseStartOrEnd = "

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    invoke-static {v1, v2, v4}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(I)V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->w()V

    return-void

    :cond_9
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(I)V

    return-void

    .line 9
    :cond_a
    sget v2, Lcom/eryanet/ite/R$id;->rl_routemethod_second21:I

    if-ne v1, v2, :cond_b

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->k()V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l()V

    invoke-virtual {p0, v11}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c(I)V

    return-void

    :cond_b
    sget v2, Lcom/eryanet/ite/R$id;->rl_routemethod_second22:I

    const/4 v9, 0x1

    if-ne v1, v2, :cond_c

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->m()V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j()V

    invoke-virtual {p0, v9}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c(I)V

    return-void

    :cond_c
    sget v2, Lcom/eryanet/ite/R$id;->rl_routemethod_second31:I

    if-ne v1, v2, :cond_d

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->o()V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p()V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r()V

    invoke-virtual {p0, v11}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c(I)V

    return-void

    :cond_d
    sget v2, Lcom/eryanet/ite/R$id;->rl_routemethod_second32:I

    if-ne v1, v2, :cond_e

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n()V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q()V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r()V

    invoke-virtual {p0, v9}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c(I)V

    return-void

    :cond_e
    sget v2, Lcom/eryanet/ite/R$id;->rl_routemethod_second33:I

    if-ne v1, v2, :cond_f

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n()V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p()V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s()V

    invoke-virtual {p0, v5}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c(I)V

    return-void

    :cond_f
    sget v2, Lcom/eryanet/ite/R$id;->btn_type:I

    if-ne v1, v2, :cond_10

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewCover:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlSetting:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    iput v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t0:I

    return-void

    :cond_10
    sget v2, Lcom/eryanet/ite/R$id;->rl_drive:I

    const-string/jumbo v10, "\u9a91\u884c"

    const-string/jumbo v12, "\u6b65\u884c"

    if-ne v1, v2, :cond_11

    iput v11, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i0:I

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnDrive:Landroid/widget/Button;

    sget v2, Lcom/eryanet/ite/R$mipmap;->btn_driving_p:I

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnDrive:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnFoot:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnFoot:Landroid/widget/Button;

    invoke-virtual {v1, v12}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnRide:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnRide:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v11, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v0:Z

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s0:Ljava/util/List;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t:Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {p0, v2, v3, v1, v11}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnType:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlAddwaypoint:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_waylist_container:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_search_poi:Landroid/widget/ImageButton;

    invoke-virtual {v1, v11}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_trip_plan:Landroid/widget/ImageButton;

    invoke-virtual {v1, v11}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :cond_11
    sget v2, Lcom/eryanet/ite/R$id;->rl_foot:I

    const-string/jumbo v13, "\u9a7e\u8f66"

    if-ne v1, v2, :cond_12

    iput v5, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i0:I

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnDrive:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnDrive:Landroid/widget/Button;

    invoke-virtual {v1, v13}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnFoot:Landroid/widget/Button;

    sget v2, Lcom/eryanet/ite/R$mipmap;->btn_walking_p:I

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnFoot:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnRide:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnRide:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v11, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v0:Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rl_calculate_loading:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    new-instance v2, Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r:Ld0/l;

    .line 10
    iget-wide v4, v3, Ld0/l;->b:D

    .line 11
    iget-wide v9, v3, Ld0/l;->a:D

    .line 12
    invoke-direct {v2, v4, v5, v9, v10}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 13
    iget-wide v9, v4, Ld0/j;->b:D

    .line 14
    iget-wide v4, v4, Ld0/j;->a:D

    .line 15
    invoke-direct {v3, v9, v10, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 16
    iget-object v1, v1, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/navi/AMapNavi;->calculateWalkRoute(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z

    .line 17
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnType:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlAddwaypoint:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_waylist_container:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_search_poi:Landroid/widget/ImageButton;

    invoke-virtual {v1, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_trip_plan:Landroid/widget/ImageButton;

    invoke-virtual {v1, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :cond_12
    sget v2, Lcom/eryanet/ite/R$id;->rl_ride:I

    if-ne v1, v2, :cond_13

    iput v9, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i0:I

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnDrive:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnDrive:Landroid/widget/Button;

    invoke-virtual {v1, v13}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnFoot:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnFoot:Landroid/widget/Button;

    invoke-virtual {v1, v12}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnRide:Landroid/widget/Button;

    sget v2, Lcom/eryanet/ite/R$mipmap;->btn_cycling_p:I

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnRide:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v11, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v0:Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rl_calculate_loading:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btnType:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlAddwaypoint:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_waylist_container:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_search_poi:Landroid/widget/ImageButton;

    invoke-virtual {v1, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_trip_plan:Landroid/widget/ImageButton;

    invoke-virtual {v1, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :cond_13
    sget v2, Lcom/eryanet/ite/R$id;->rl_cannotcalculate:I

    if-ne v1, v2, :cond_14

    goto/16 :goto_5

    :cond_14
    sget v2, Lcom/eryanet/ite/R$id;->btn_seeall:I

    if-ne v1, v2, :cond_15

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    if-eqz v1, :cond_32

    iget v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    iget v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/amap/api/navi/view/RouteOverLay;

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {p0, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v4

    const/high16 v1, 0x43750000    # 245.0f

    invoke-static {p0, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v5

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {p0, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v6

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->n:Landroid/util/SparseArray;

    iget v7, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q:I

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/RouteOverLay;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/RouteOverLay;->getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/navi/view/RouteOverLay;->zoomToSpan(IIIILcom/amap/api/navi/model/AMapNaviPath;)V

    return-void

    :cond_15
    sget v2, Lcom/eryanet/ite/R$id;->tv_zntj:I

    if-ne v1, v2, :cond_17

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvZntj:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    xor-int/2addr v2, v9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvZntj:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(ZZZZZZ)V

    :cond_16
    const/16 v1, 0xa

    iput v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->f()V

    return-void

    :cond_17
    sget v2, Lcom/eryanet/ite/R$id;->tv_bmsf:I

    if-ne v1, v2, :cond_19

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBmsf:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    xor-int/2addr v2, v9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBmsf:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(ZZZZZZ)V

    :cond_18
    const/16 v1, 0xe

    iput v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->f()V

    return-void

    :cond_19
    sget v2, Lcom/eryanet/ite/R$id;->tv_sjyx:I

    if-ne v1, v2, :cond_1b

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvSjyx:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    xor-int/2addr v2, v9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvSjyx:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(ZZZZZZ)V

    :cond_1a
    const/16 v1, 0xb

    iput v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->f()V

    return-void

    :cond_1b
    sget v2, Lcom/eryanet/ite/R$id;->tv_dbyd:I

    if-ne v1, v2, :cond_1d

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvDbyd:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    xor-int/2addr v2, v9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvDbyd:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(ZZZZZZ)V

    :cond_1c
    const/16 v1, 0xf

    iput v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->f()V

    return-void

    :cond_1d
    sget v2, Lcom/eryanet/ite/R$id;->tv_bzgs:I

    if-ne v1, v2, :cond_1f

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBzgs:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    xor-int/2addr v2, v9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvBzgs:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(ZZZZZZ)V

    :cond_1e
    const/16 v1, 0xd

    iput v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->f()V

    return-void

    :cond_1f
    sget v2, Lcom/eryanet/ite/R$id;->tv_gsyx:I

    if-ne v1, v2, :cond_21

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGsyx:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    xor-int/2addr v2, v9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGsyx:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(ZZZZZZ)V

    :cond_20
    const/16 v1, 0x13

    iput v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->f()V

    return-void

    :cond_21
    sget v2, Lcom/eryanet/ite/R$id;->view_cover:I

    if-ne v1, v2, :cond_22

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->f()V

    return-void

    :cond_22
    sget v2, Lcom/eryanet/ite/R$id;->tv_mapchoose:I

    if-ne v1, v2, :cond_23

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "isRouteChoose"

    invoke-virtual {v1, v2, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v2, Lcom/eryanet/ite/navi/activity/MapChooseActivity;

    const-string v3, "mapchooseBundle"

    const/16 v4, 0x14

    invoke-virtual {p0, v2, v1, v3, v4}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;I)V

    return-void

    :cond_23
    sget v2, Lcom/eryanet/ite/R$id;->tv_collect:I

    if-ne v1, v2, :cond_24

    goto/16 :goto_5

    :cond_24
    sget v2, Lcom/eryanet/ite/R$id;->ll_company:I

    const/4 v3, 0x3

    if-ne v1, v2, :cond_28

    iget v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    if-nez v1, :cond_25

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->L:Ljava/lang/String;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->M:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->N:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    iget-object v7, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->K:Ljava/lang/String;

    iget-object v8, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->P:Ljava/lang/String;

    iget-object v9, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Q:Ljava/lang/String;

    iget-object v10, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->R:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_25
    if-ne v1, v9, :cond_26

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->L:Ljava/lang/String;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->M:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->N:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    iget-object v7, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Q:Ljava/lang/String;

    iget-object v8, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->P:Ljava/lang/String;

    iget-object v9, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->R:Ljava/lang/String;

    iget-object v10, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->K:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    .line 18
    invoke-virtual {v1, v11}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 19
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    goto :goto_2

    :cond_26
    if-eq v1, v5, :cond_27

    if-eq v1, v3, :cond_27

    if-ne v1, v6, :cond_2c

    :cond_27
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->L:Ljava/lang/String;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->M:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->N:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Ljava/lang/String;Ljava/lang/String;DD)V

    goto :goto_3

    :cond_28
    sget v2, Lcom/eryanet/ite/R$id;->ll_home:I

    if-ne v1, v2, :cond_2d

    iget v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    if-nez v1, :cond_29

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->D:Ljava/lang/String;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->G:Ljava/lang/String;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->E:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->F:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    iget-object v7, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->C:Ljava/lang/String;

    iget-object v8, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->H:Ljava/lang/String;

    iget-object v9, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->I:Ljava/lang/String;

    iget-object v10, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->J:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_29
    if-ne v1, v9, :cond_2a

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->D:Ljava/lang/String;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->G:Ljava/lang/String;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->E:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->F:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    iget-object v7, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->I:Ljava/lang/String;

    iget-object v8, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->H:Ljava/lang/String;

    iget-object v9, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->J:Ljava/lang/String;

    iget-object v10, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->C:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    .line 20
    invoke-virtual {v1, v11}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 21
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    .line 22
    :goto_2
    invoke-virtual {v1, v11}, Landroid/widget/EditText;->setCursorVisible(Z)V

    goto :goto_3

    :cond_2a
    if-eq v1, v5, :cond_2b

    if-eq v1, v3, :cond_2b

    if-ne v1, v6, :cond_2c

    .line 23
    :cond_2b
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->D:Ljava/lang/String;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->G:Ljava/lang/String;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->E:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->F:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Ljava/lang/String;Ljava/lang/String;DD)V

    :cond_2c
    :goto_3
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h()V

    return-void

    :cond_2d
    sget v2, Lcom/eryanet/ite/R$id;->btn_search_poi:I

    if-ne v1, v2, :cond_30

    const-string v1, "isSearchAlong = "

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->B0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->B0:Z

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->z0:Ld0/v;

    if-eqz v1, :cond_2e

    .line 24
    iget-object v1, v1, Ld0/v;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_4

    .line 25
    :cond_2e
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->A0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_search_poi:Landroid/widget/ImageButton;

    sget v2, Lcom/eryanet/ite/R$drawable;->yantu:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    iput-boolean v11, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->B0:Z

    return-void

    :cond_2f
    new-instance v1, Lm0/b;

    sget v2, Lcom/eryanet/ite/R$style;->ActionSheetDialogStyle:I

    sget v3, Lcom/eryanet/ite/R$layout;->bottom_routechoose:I

    invoke-direct {v1, p0, v2, v3}, Lm0/b;-><init>(Landroid/content/Context;II)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p0:Lm0/b;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Lcom/eryanet/ite/R$style;->AnimDialogBottom:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p0:Lm0/b;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p0:Lm0/b;

    new-instance v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$c;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$c;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    .line 26
    iget-object v1, v1, Lm0/b;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p0:Lm0/b;

    new-instance v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$d;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    .line 28
    iget-object v1, v1, Lm0/b;->a:Landroid/widget/GridView;

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void

    .line 29
    :cond_30
    sget v2, Lcom/eryanet/ite/R$id;->btn_trip_plan:I

    if-ne v1, v2, :cond_32

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_31

    const-string/jumbo v1, "\u9014\u5f84\u70b9\u6682\u4e0d\u652f\u6301\u8be5\u529f\u80fd"

    invoke-static {p0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_31
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u:Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    const-string/jumbo v3, "startPoint"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t:Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    const-string v3, "endPoint"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u0:I

    const-string/jumbo v3, "stragery"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-class v2, Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    const-string v3, "routeBundle"

    invoke-virtual {p0, v2, v1, v3}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_32
    :goto_5
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond32:Landroid/widget/RelativeLayout;

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime32:Landroid/widget/TextView;

    const-string v1, "#111111"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance32:Landroid/widget/TextView;

    const-string v1, "#535353"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount32:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount32:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight32:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_signal:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond32:Landroid/widget/RelativeLayout;

    const-string v1, "#EEEEEE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime32:Landroid/widget/TextView;

    const-string v1, "#0087f6"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance32:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount32:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount32:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight32:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_signal_1:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond33:Landroid/widget/RelativeLayout;

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime33:Landroid/widget/TextView;

    const-string v1, "#111111"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance33:Landroid/widget/TextView;

    const-string v1, "#535353"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount33:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight33:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_signal:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond33:Landroid/widget/RelativeLayout;

    const-string v1, "#EEEEEE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime33:Landroid/widget/TextView;

    const-string v1, "#0087f6"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance33:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount33:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutemethodSecond33:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivTrafficLight33:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_signal_1:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final t()V
    .locals 9

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/z;

    .line 1
    iget-object v2, v2, Ld0/z;->a:Landroid/widget/EditText;

    .line 2
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->V:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/z;

    .line 4
    iget-object v4, v4, Ld0/z;->a:Landroid/widget/EditText;

    .line 5
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    :goto_1
    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    if-nez v2, :cond_3

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/z;

    .line 6
    iget-object v3, v3, Ld0/z;->c:Ld0/m;

    if-eqz v3, :cond_2

    .line 7
    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/z;

    .line 8
    iget-object v3, v3, Ld0/z;->c:Ld0/m;

    .line 9
    iget-object v3, v3, Ld0/m;->c:Ljava/lang/String;

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget v4, Lcom/eryanet/ite/R$id;->rl_delete:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget v4, Lcom/eryanet/ite/R$id;->rl_delete:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/z;

    .line 11
    iget-object v3, v3, Ld0/z;->c:Ld0/m;

    if-eqz v3, :cond_4

    .line 12
    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/z;

    .line 13
    iget-object v3, v3, Ld0/z;->c:Ld0/m;

    .line 14
    iget-object v3, v3, Ld0/m;->c:Ljava/lang/String;

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/z;

    .line 16
    iget-object v2, v2, Ld0/z;->c:Ld0/m;

    if-eqz v2, :cond_6

    .line 17
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/z;

    .line 18
    iget-object v2, v2, Ld0/z;->c:Ld0/m;

    .line 19
    iget-object v2, v2, Ld0/m;->c:Ljava/lang/String;

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_blackpoint:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_6
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_9

    move v2, v0

    :goto_3
    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_8

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/z;

    .line 21
    iget-boolean v4, v4, Ld0/z;->b:Z

    if-eqz v4, :cond_7

    .line 22
    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/z;

    .line 23
    iget-object v4, v4, Ld0/z;->c:Ld0/m;

    .line 24
    iget-object v4, v4, Ld0/m;->c:Ljava/lang/String;

    .line 25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/z;

    .line 26
    iget-object v4, v4, Ld0/z;->c:Ld0/m;

    .line 27
    iget-object v4, v4, Ld0/m;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_a

    iput-boolean v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Y:Z

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/z;

    .line 29
    iget-object v2, v2, Ld0/z;->a:Landroid/widget/EditText;

    .line 30
    const-string/jumbo v3, "\u7ecf"

    invoke-static {v3}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\u5730\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    .line 31
    iget-object v1, v1, Ld0/z;->c:Ld0/m;

    if-eqz v1, :cond_a

    .line 32
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    .line 33
    iget-object v1, v1, Ld0/z;->c:Ld0/m;

    .line 34
    iget-object v1, v1, Ld0/m;->c:Ljava/lang/String;

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    .line 36
    iget-object v1, v1, Ld0/z;->a:Landroid/widget/EditText;

    .line 37
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/z;

    .line 38
    iget-object v2, v2, Ld0/z;->c:Ld0/m;

    .line 39
    iget-object v2, v2, Ld0/m;->c:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_4
    new-instance v1, Lcom/amap/api/navi/model/NaviPoi;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 41
    iget-object v2, v2, Ld0/j;->c:Ljava/lang/String;

    .line 42
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 43
    iget-wide v5, v4, Ld0/j;->b:D

    .line 44
    iget-wide v7, v4, Ld0/j;->a:D

    .line 45
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s:Ld0/j;

    .line 46
    iget-object v4, v4, Ld0/j;->d:Ljava/lang/String;

    .line 47
    invoke-direct {v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t:Lcom/amap/api/navi/model/NaviPoi;

    new-instance v1, Lcom/amap/api/navi/model/NaviPoi;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r:Ld0/l;

    .line 48
    iget-object v2, v2, Ld0/l;->c:Ljava/lang/String;

    .line 49
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r:Ld0/l;

    .line 50
    iget-wide v5, v4, Ld0/l;->b:D

    .line 51
    iget-wide v7, v4, Ld0/l;->a:D

    .line 52
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r:Ld0/l;

    .line 53
    iget-object v4, v4, Ld0/l;->d:Ljava/lang/String;

    .line 54
    invoke-direct {v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t:Lcom/amap/api/navi/model/NaviPoi;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->e()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->s0:Ljava/util/List;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->u:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->t:Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Z)V

    :cond_c
    :goto_5
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_d

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    .line 55
    iget-object v1, v1, Ld0/z;->a:Landroid/widget/EditText;

    .line 56
    const-string/jumbo v2, "\u8f93\u5165\u9014\u5f84\u70b9"

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_d
    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewWhite:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llCalculateType:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->cl_choose_start_end:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llCalculateType:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->cl_choose_start_end:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEndBottom:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 4
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 6
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->W:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget v2, Lcom/eryanet/ite/R$id;->rl_delete:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->V:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-boolean v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Y:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    .line 1
    iget-object v1, v1, Ld0/z;->a:Landroid/widget/EditText;

    .line 2
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->V:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Y:Z

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_blackpoint:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->q0:Ljava/util/List;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
