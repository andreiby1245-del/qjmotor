.class public Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "XmlyRecommendLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$ItemClickListener;


# instance fields
.field private footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

.field private headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

.field private mAlbumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

.field private mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

.field private offset:I

.field private refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;


# direct methods
.method public static synthetic $r8$lambda$WudexF_n-KJaAq1GCJJj6bR8ycI(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->initdata()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mAlbumList:Ljava/util/List;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->offset:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->stopLoading()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mAlbumList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    return-object p0
.end method

.method private getList(I)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getRecommendations(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;I)V

    .line 2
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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method

.method private initdata()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v1, Lnet/easyconn/carman/music/R$string;->play_no_data:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->offset:I

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 7
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->offset:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->getList(I)V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    return-void
.end method

.method private stopLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlyRecommendLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ximalaya_recommend"

    aput-object v2, v0, v1

    return-object v0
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

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$layout;->layer_xmly_rec_x:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$layout;->layer_xmly_rec_y:I

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public itemClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "album"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "position"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;-><init>()V

    const/16 v1, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-music-ui-mirror-xmly-recommendations-XmlyRecommendLayer(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->offset:I

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->getList(I)V

    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-music-ui-mirror-xmly-recommendations-XmlyRecommendLayer(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mAlbumList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->offset:I

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->getList(I)V

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 4
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_rec_refresh:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 9
    sget v0, Lnet/easyconn/carman/music/R$id;->header_refresh_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/BaseListRefreshView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    .line 10
    sget v0, Lnet/easyconn/carman/music/R$id;->footer_refresh_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/BaseListRefreshView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    .line 12
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_rec_recycle_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mAlbumList:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;->setItemClickListener(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$ItemClickListener;)V

    .line 17
    sget v0, Lnet/easyconn/carman/music/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->initdata()V

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->initListener()V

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
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    const/16 p1, 0x3e9

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "position"

    .line 3
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mAlbumList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_0

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mAlbumList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const-string p2, "is_sub"

    .line 6
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_subscribe(Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/BaseListRefreshView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/BaseListRefreshView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->mRecAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
