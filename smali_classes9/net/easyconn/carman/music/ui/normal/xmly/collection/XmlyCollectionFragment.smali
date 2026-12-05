.class public Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "XmlyCollectionFragment.java"


# instance fields
.field private mDivice:Landroid/view/View;

.field private mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

.field private mIvBack:Landroid/widget/ImageView;

.field private mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

.field private mTitle:Landroid/widget/TextView;

.field private mTotal:I

.field private refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private vNoData:Landroid/widget/TextView;

.field private vNoNetwork:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 112
    iput v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mTotal:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->initData()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mTotal:I

    return p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mTotal:I

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->stopLoading()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->vNoData:Landroid/widget/TextView;

    return-object p0
.end method

.method private getList(I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mTotal:I

    if-lez v0, :cond_0

    if-lt p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->stopLoading()V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getFavourite(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;I)V

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->getItemCount()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->getList(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->vNoNetwork:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mIvBack:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->vNoNetwork:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$2;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private stopLoading()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    return-void
.end method


# virtual methods
.method public _onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->updateStatus()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlyCollectionFragment"

    return-object v0
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-music-ui-normal-xmly-collection-XmlyCollectionFragment(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->getList(I)V

    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-music-ui-normal-xmly-collection-XmlyCollectionFragment(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->getItemCount()I

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->getList(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/music/R$layout;->fragment_xmly_collection:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mDivice:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mIvBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_col_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mTitle:Landroid/widget/TextView;

    .line 3
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_col_view1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mDivice:Landroid/view/View;

    .line 4
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_col_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mIvBack:Landroid/widget/ImageView;

    .line 5
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_col_refresh:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 6
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_col_float:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    .line 7
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_col_recycle_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    .line 9
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    sget p2, Lnet/easyconn/carman/music/R$id;->tv_no_data:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->vNoData:Landroid/widget/TextView;

    .line 12
    sget v0, Lnet/easyconn/carman/music/R$string;->xmly_no_collect:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 13
    sget p2, Lnet/easyconn/carman/music/R$id;->view_touch:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->vNoNetwork:Landroid/view/View;

    .line 15
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->initData()V

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->initListener()V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    const-string p2, "xmly"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->setSourceType(Ljava/lang/String;)V

    return-void
.end method
