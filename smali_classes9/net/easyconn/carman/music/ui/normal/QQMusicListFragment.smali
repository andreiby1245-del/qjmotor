.class public Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;
.super Lnet/easyconn/carman/music/ui/normal/QQMusicBaseFragment;
.source "QQMusicListFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IQQMusicListView;


# instance fields
.field private mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

.field mClickListener:Landroid/view/View$OnClickListener;

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;"
        }
    .end annotation
.end field

.field private mNeedMoreData:Z

.field private mPageIndex:I

.field private mRequestId:Ljava/lang/String;

.field private mType:I

.field private qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private vBack:Landroid/widget/ImageView;

.field private vNoData:Landroid/widget/TextView;

.field private vNoNetwork:Landroid/view/View;

.field private vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

.field private vRoot:Landroid/view/ViewGroup;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicBaseFragment;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mList:Ljava/util/List;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mNeedMoreData:Z

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mPageIndex:I

    .line 127
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoNetwork:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mPageIndex:I

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->initArguments()V

    return-void
.end method

.method private initArguments()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "id"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mRequestId:Ljava/lang/String;

    const-string v1, "type"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mType:I

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vTitle:Landroid/widget/TextView;

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 9
    iput v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mPageIndex:I

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mRequestId:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mType:I

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v1, v4}, Lnet/easyconn/carman/music/model/QQMusicListModel;->requestData(Ljava/lang/String;III)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public _onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/PlayBall;->checkVisibility()V

    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "QQMusicListFragment"

    return-object v0
.end method

.method synthetic lambda$onViewCreated$0$net-easyconn-carman-music-ui-normal-QQMusicListFragment()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mNeedMoreData:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mType:I

    const/16 v1, 0x67

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mPageIndex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mPageIndex:I

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mRequestId:Ljava/lang/String;

    iget v4, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mType:I

    invoke-virtual {v2, v3, v4, v0, v1}, Lnet/easyconn/carman/music/model/QQMusicListModel;->requestData(Ljava/lang/String;III)V

    return-void

    .line 6
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_1
    return-void
.end method

.method public moreSetting(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onAudioPlay(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    const/4 v2, 0x1

    invoke-interface {p1, p0, v1, v2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragmentForResult(Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;ILandroid/os/Bundle;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickItem(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mList:Ljava/util/List;

    const-string v2, "BTN_CLICK"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, p1, v3}, Lnet/easyconn/carman/music/model/QQMusicListModel;->playSong(Ljava/lang/String;Ljava/util/List;II)V

    return-void

    .line 4
    :cond_0
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/music/R$layout;->fragment_qq_music_list:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicListModel;->onDestroy()V

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method protected onFragmentResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onFragmentResult(IILandroid/os/Bundle;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "qq music playing list changed"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGetError(I)V
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 1
    iput-boolean v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mNeedMoreData:Z

    return-void

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->onNotLogin()V

    return-void

    :cond_1
    const/16 v0, 0xc9

    const/16 v2, 0x8

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_2
    const/16 v0, 0xcb

    if-ne p1, v0, :cond_3

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoData:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_auth_failed:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onGetItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v1, "items is null"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mNeedMoreData:Z

    .line 11
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoNetwork:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onNotLogin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoData:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$string;->qq_music_not_login:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoData:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onPlayError()V
    .locals 0

    return-void
.end method

.method public onSongChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vRoot:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoData:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vRoot:Landroid/view/ViewGroup;

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->img_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vBack:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->rv_qq_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mList:Ljava/util/List;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, p0, v3}, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicListView;I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->onScrollState(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;)V

    .line 20
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vTitle:Landroid/widget/TextView;

    .line 21
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoData:Landroid/widget/TextView;

    .line 22
    sget v0, Lnet/easyconn/carman/music/R$id;->view_touch:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vNoNetwork:Landroid/view/View;

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicListModel;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/music/model/QQMusicListModel;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicListView;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->initArguments()V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    iget v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->mType:I

    const/16 v2, 0x66

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->setRank(Z)V

    .line 27
    sget v0, Lnet/easyconn/carman/music/R$id;->play_ball:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/widget/PlayBall;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    .line 28
    invoke-virtual {v0, p0, v3}, Lnet/easyconn/carman/music/widget/PlayBall;->setFragmentCode(Lnet/easyconn/carman/common/base/BaseFragment;I)V

    .line 30
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->_onResume()V

    return-void
.end method

.method public playAll()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;->onClickItem(I)V

    return-void
.end method
