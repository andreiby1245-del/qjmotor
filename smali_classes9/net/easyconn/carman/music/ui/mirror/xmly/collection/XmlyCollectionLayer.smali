.class public Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "XmlyCollectionLayer.java"


# instance fields
.field private footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

.field private headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

.field private mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private mInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

.field private mTotal:I

.field private offset:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mInfoList:Ljava/util/List;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->offset:I

    const/4 v0, -0x1

    .line 125
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mTotal:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mTotal:I

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mTotal:I

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->stopLoading()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mInfoList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    return-object p0
.end method

.method private getList(I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mTotal:I

    if-lez v0, :cond_0

    if-lt p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->stopLoading()V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getFavourite(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;I)V

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method

.method private stopLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlyCollectionLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ximalaya_list"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$layout;->layer_xmly_collection:I

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 5
    iput v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->offset:I

    .line 6
    invoke-direct {p0, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->getList(I)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-music-ui-mirror-xmly-collection-XmlyCollectionLayer(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->offset:I

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->getList(I)V

    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-music-ui-mirror-xmly-collection-XmlyCollectionLayer(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mInfoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->offset:I

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->getList(I)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 4
    sget v1, Lnet/easyconn/carman/music/R$string;->xmly_no_collect:I

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->initContent(IILnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$id;->header_refresh_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/BaseListRefreshView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$id;->footer_refresh_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/BaseListRefreshView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    .line 10
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_col_refresh:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 11
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_col_recycle_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 13
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mInfoList:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 15
    sget v0, Lnet/easyconn/carman/music/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->initListener()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onDestroy()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->DOWNLOAD_COMPLETE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 14
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "xmly"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1000000001"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->initData()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/BaseListRefreshView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/BaseListRefreshView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
