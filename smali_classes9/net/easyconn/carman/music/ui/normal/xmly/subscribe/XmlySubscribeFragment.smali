.class public Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "XmlySubscribeFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IXmlSubscribeView;


# static fields
.field private static final REQUEST_ALBUM_LIST:I = 0x2711


# instance fields
.field private mAlbumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private mDivider:Landroid/view/View;

.field private mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

.field private mIvBack:Landroid/widget/ImageView;

.field private mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;

.field private mTimeline:J

.field private mTitle:Landroid/widget/TextView;

.field private refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private vNoData:Landroid/widget/TextView;

.field private vNoNetwork:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mAlbumList:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mTimeline:J

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->initdata()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mAlbumList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->stopLoading()V

    return-void
.end method

.method static synthetic access$502(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mTimeline:J

    return-wide p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->vNoData:Landroid/widget/TextView;

    return-object p0
.end method

.method private getList(J)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getSubscribe(J)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$3;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$3;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;J)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mIvBack:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->vNoNetwork:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment$2;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initdata()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 4
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mTimeline:J

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->getList(J)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->vNoNetwork:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private onHide()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    return-void
.end method


# virtual methods
.method public _onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->updateStatus()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mTimeline:J

    .line 7
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->getList(J)V

    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlySubscribeFragment"

    return-object v0
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-music-ui-normal-xmly-subscribe-XmlySubscribeFragment(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mTimeline:J

    .line 6
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->getList(J)V

    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-music-ui-normal-xmly-subscribe-XmlySubscribeFragment(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    .line 5
    :cond_0
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mTimeline:J

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->getList(J)V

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
    sget p3, Lnet/easyconn/carman/music/R$layout;->fragment_xmly_subscribe:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onFragmentResult(IILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onFragmentResult(IILandroid/os/Bundle;)V

    const/16 p2, 0x2711

    if-ne p1, p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getView()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onFragmentResult requestCode = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mDivider:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mIvBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_subscribe_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mTitle:Landroid/widget/TextView;

    .line 3
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_subscribe_view1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mDivider:Landroid/view/View;

    .line 4
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_subscribe_float:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    .line 5
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_subscribe_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mIvBack:Landroid/widget/ImageView;

    .line 6
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_subscribe_refresh:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 9
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_subscribe_recycle_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mAlbumList:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/music/view/IXmlSubscribeView;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;

    .line 11
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    sget p2, Lnet/easyconn/carman/music/R$id;->tv_no_data:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->vNoData:Landroid/widget/TextView;

    .line 15
    sget v0, Lnet/easyconn/carman/music/R$string;->xmly_no_subscribe:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16
    sget p2, Lnet/easyconn/carman/music/R$id;->view_touch:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->vNoNetwork:Landroid/view/View;

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->initdata()V

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->initListener()V

    return-void
.end method

.method public showFragment(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "album"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 3
    new-instance p1, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;-><init>()V

    .line 4
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    const/16 v2, 0x2711

    invoke-interface {v1, p0, p1, v2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragmentForResult(Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;ILandroid/os/Bundle;)V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;->onHide()V

    return-void
.end method
