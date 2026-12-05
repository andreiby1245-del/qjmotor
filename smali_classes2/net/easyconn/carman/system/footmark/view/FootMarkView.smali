.class public Lnet/easyconn/carman/system/footmark/view/FootMarkView;
.super Landroid/widget/FrameLayout;
.source "FootMarkView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;,
        Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;,
        Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FootMarkView"


# instance fields
.field private btnCancelDeleteSelect:Landroid/widget/Button;

.field private btnSureToDelete:Landroid/widget/Button;

.field private isLongClickStatus:Z

.field private isOnGetFootMarkData:Z

.field private llSelectFootMarkDelete:Landroid/widget/LinearLayout;

.field private mAMap:Lcom/amap/api/maps/AMap;

.field private mActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

.field private mAdapter:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

.field private mContext:Landroid/content/Context;

.field private mCurrentCheckedItem:I

.field private mCurrentPolyline:Lcom/amap/api/maps/model/Polyline;

.field private mDetailLayout:Landroid/widget/RelativeLayout;

.field private mEndMarker:Lcom/amap/api/maps/model/Marker;

.field private mFootmarkLayout:Landroid/widget/RelativeLayout;

.field private mListLayout:Landroid/widget/RelativeLayout;

.field private mListView:Lnet/easyconn/carman/system/footmark/view/RefreshListView;

.field private mMapView:Lcom/amap/api/maps/TextureMapView;

.field private mOnItemClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field private mOnRefreshListener:Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;

.field private mRanking:Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;

.field private mStartMarker:Lcom/amap/api/maps/model/Marker;

.field private onCancelToDeleteListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private onItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private toDeleteMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 113
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isOnGetFootMarkData:Z

    const/4 v1, -0x1

    .line 97
    iput v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mCurrentCheckedItem:I

    .line 99
    iput-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isLongClickStatus:Z

    .line 105
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->toDeleteMap:Ljava/util/Map;

    .line 234
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mOnItemClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    .line 283
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$2;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 300
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onCancelToDeleteListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 312
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mOnRefreshListener:Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;

    .line 114
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 118
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 89
    iput-boolean p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isOnGetFootMarkData:Z

    const/4 v0, -0x1

    .line 97
    iput v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mCurrentCheckedItem:I

    .line 99
    iput-boolean p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isLongClickStatus:Z

    .line 105
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->toDeleteMap:Ljava/util/Map;

    .line 234
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mOnItemClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    .line 283
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$2;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 300
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onCancelToDeleteListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 312
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mOnRefreshListener:Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;

    .line 119
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 123
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 89
    iput-boolean p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isOnGetFootMarkData:Z

    const/4 p3, -0x1

    .line 97
    iput p3, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mCurrentCheckedItem:I

    .line 99
    iput-boolean p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isLongClickStatus:Z

    .line 105
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->toDeleteMap:Ljava/util/Map;

    .line 234
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mOnItemClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    .line 283
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$2;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 300
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onCancelToDeleteListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 312
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$4;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mOnRefreshListener:Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;

    .line 124
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Z
    .locals 0

    .line 69
    iget-boolean p0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isLongClickStatus:Z

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Z)Z
    .locals 0

    .line 69
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isLongClickStatus:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAdapter:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mRanking:Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Z)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->getFootMarkDataByMemory(Z)V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->showResult()V

    return-void
.end method

.method static synthetic access$1402(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Z)Z
    .locals 0

    .line 69
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isOnGetFootMarkData:Z

    return p1
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mOnRefreshListener:Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;

    return-object p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Landroid/view/View;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->shakeAnimation(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Ljava/lang/String;ILnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->deleteFootMarkHttpRequest(Ljava/lang/String;ILnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/RefreshListView;
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mListView:Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->showPlanOnMap(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->getFootMarkAllPointByService(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)I
    .locals 0

    .line 69
    iget p0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mCurrentCheckedItem:I

    return p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)I
    .locals 0

    .line 69
    iput p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mCurrentCheckedItem:I

    return p1
.end method

.method static synthetic access$600()Ljava/lang/String;
    .locals 1

    .line 69
    sget-object v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->hideDeleteSelectBtn()V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->showLoadingMoreToast(I)V

    return-void
.end method

.method private deleteFootMarkHttpRequest(Ljava/lang/String;ILnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    .locals 0

    .line 624
    new-instance p3, Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteRequest;

    invoke-direct {p3}, Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteRequest;-><init>()V

    .line 625
    invoke-virtual {p3, p1}, Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteRequest;->setNavi_code(Ljava/lang/String;)V

    .line 626
    new-instance p1, Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteHttp;

    invoke-direct {p1}, Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteHttp;-><init>()V

    .line 627
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteHttp;->setBody(Ljava/lang/Object;)V

    .line 628
    new-instance p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    invoke-direct {p3, p0, p2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)V

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 684
    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteHttp;->post()V

    return-void
.end method

.method private getFootMarkAllPointByService(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    .locals 2

    .line 402
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 404
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;-><init>()V

    .line 405
    const-string v1, "show_details"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->setActions(Ljava/lang/String;)V

    .line 406
    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->setNavi_code(Ljava/lang/String;)V

    .line 408
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/FootMark;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/FootMark;-><init>()V

    .line 409
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->setBody(Ljava/lang/Object;)V

    .line 410
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;

    invoke-direct {v0, p0, p1, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;Lnet/easyconn/carman/common/httpapi/api/FootMark;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 443
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->post()V

    return-void

    .line 445
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$string;->get_foot_mark_info_failed:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method private getFootMarkDataByMemory(Z)V
    .locals 3

    .line 604
    sput-boolean p1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->isUseNativeFootMarkData:Z

    .line 605
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->queryAllFromFootMark(Landroid/content/Context;)Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;

    move-result-object p1

    .line 606
    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;->getNativeData()Ljava/util/List;

    move-result-object v0

    .line 607
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mContext:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$8;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$8;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private getFootMarkDataByService()V
    .locals 2

    .line 507
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 508
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;-><init>()V

    .line 515
    const-string v1, "show_list"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->setActions(Ljava/lang/String;)V

    .line 517
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/FootMark;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/FootMark;-><init>()V

    .line 518
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->setBody(Ljava/lang/Object;)V

    .line 519
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Lnet/easyconn/carman/common/httpapi/api/FootMark;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 595
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->post()V

    return-void

    .line 597
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    if-eqz v0, :cond_1

    .line 598
    invoke-interface {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;->onNotOpenNewWork()V

    :cond_1
    return-void
.end method

.method private hideDeleteSelectBtn()V
    .locals 2

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->llSelectFootMarkDelete:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 128
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mContext:Landroid/content/Context;

    .line 129
    sget v0, Lnet/easyconn/carman/system/R$layout;->foot_mark_view:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 130
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->initView()V

    .line 131
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mListView:Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mOnItemClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mListView:Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mOnRefreshListener:Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->setOnRefreshListener(Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;)V

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mListView:Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 135
    sget v0, Lnet/easyconn/carman/system/R$id;->list_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mListView:Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    .line 136
    sget v0, Lnet/easyconn/carman/system/R$id;->map_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/TextureMapView;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mMapView:Lcom/amap/api/maps/TextureMapView;

    .line 137
    sget v0, Lnet/easyconn/carman/system/R$id;->ranking:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mRanking:Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;

    .line 139
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_list_footmark:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mListLayout:Landroid/widget/RelativeLayout;

    .line 140
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_detail_footmark:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mDetailLayout:Landroid/widget/RelativeLayout;

    .line 141
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_footmark:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mFootmarkLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    .line 143
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->autoLayout(Z)V

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mListView:Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->setEnableLoadingMore(Z)V

    return-void
.end method

.method private shakeAnimation(Landroid/view/View;)V
    .locals 3

    .line 894
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/RotateAnimation;-><init>(FF)V

    const-wide/16 v1, 0x64

    .line 895
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 896
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    const/4 v1, 0x2

    .line 897
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatMode(I)V

    .line 898
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private showDeleteSelectBtn()V
    .locals 2

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->llSelectFootMarkDelete:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private showLoadingMoreToast(I)V
    .locals 2

    .line 389
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/system/footmark/view/FootMarkView$5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$5;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showPlanOnMap(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    .locals 3

    .line 203
    sget-object v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "----------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getDistance()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-------"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mCurrentPolyline:Lcom/amap/api/maps/model/Polyline;

    if-nez v0, :cond_0

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAMap:Lcom/amap/api/maps/AMap;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getPolylineOptions(Landroid/content/Context;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mCurrentPolyline:Lcom/amap/api/maps/model/Polyline;

    goto :goto_0

    .line 207
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->remove()V

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAMap:Lcom/amap/api/maps/AMap;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getPolylineOptions(Landroid/content/Context;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mCurrentPolyline:Lcom/amap/api/maps/model/Polyline;

    .line 210
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mStartMarker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getRealStartPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mEndMarker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getRealEndPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 213
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getLatLngBounds()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object p1

    float-to-int v0, v0

    invoke-static {p1, v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;I)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 214
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAdapter:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->notifyDataSetChanged()V

    .line 215
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mRanking:Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->setVisibility(I)V

    .line 217
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method private showResult()V
    .locals 2

    const/4 v0, 0x0

    .line 691
    iput-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isOnGetFootMarkData:Z

    .line 693
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAdapter:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    if-nez v0, :cond_0

    .line 694
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAdapter:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    .line 697
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mListView:Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAdapter:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 698
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mRanking:Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->showData()V

    .line 700
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    if-eqz v0, :cond_1

    .line 701
    sget-object v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;->onFootMarkDataFillFinish(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public autoLayout(Z)V
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    .line 158
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 159
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMax()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 160
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xb

    .line 161
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 162
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mDetailLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 165
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMax()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 166
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0x9

    .line 167
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mListLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 173
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMax()I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$dimen;->all_layout_title_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 175
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mDetailLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 176
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v1, 0xa

    .line 177
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 178
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mDetailLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 182
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 183
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v0, 0x3

    .line 185
    sget v1, Lnet/easyconn/carman/system/R$id;->rl_detail_footmark:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mListLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public display(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 462
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    if-eqz p1, :cond_1

    .line 463
    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;->onFootMarkDataFillFinish(Z)V

    return-void

    .line 467
    :cond_0
    sget-object p1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 468
    iget-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isOnGetFootMarkData:Z

    if-eqz p1, :cond_2

    :cond_1
    return-void

    .line 471
    :cond_2
    iput-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isOnGetFootMarkData:Z

    .line 473
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    if-eqz p1, :cond_3

    .line 474
    sget v1, Lnet/easyconn/carman/system/R$string;->get_foot_mark_data:I

    invoke-interface {p1, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;->onStartRequest(I)V

    .line 476
    :cond_3
    sget-boolean p1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->isUseNativeFootMarkData:Z

    if-eqz p1, :cond_4

    .line 477
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->getFootMarkDataByMemory(Z)V

    return-void

    .line 479
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->getFootMarkDataByService()V

    return-void

    .line 482
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->showResult()V

    return-void
.end method

.method public hideDeleteStatus()V
    .locals 1

    .line 905
    iget-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isLongClickStatus:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 908
    iput-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isLongClickStatus:Z

    .line 909
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAdapter:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    if-eqz v0, :cond_1

    .line 910
    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public isLongClickStatus()Z
    .locals 1

    .line 920
    iget-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isLongClickStatus:Z

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 450
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mMapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/TextureMapView;->onCreate(Landroid/os/Bundle;)V

    .line 451
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mMapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAMap:Lcom/amap/api/maps/AMap;

    .line 452
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 453
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_map_img_start:I

    .line 454
    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 453
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mStartMarker:Lcom/amap/api/maps/model/Marker;

    .line 455
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_map_img_end:I

    .line 456
    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 455
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mEndMarker:Lcom/amap/api/maps/model/Marker;

    const/4 p1, -0x1

    .line 457
    iput p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mCurrentCheckedItem:I

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 882
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mMapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 487
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mMapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/TextureMapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->mActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    return-void
.end method
