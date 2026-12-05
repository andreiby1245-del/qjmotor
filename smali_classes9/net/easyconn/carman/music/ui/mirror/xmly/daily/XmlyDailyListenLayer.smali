.class public Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "XmlyDailyListenLayer.java"


# instance fields
.field private mAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;

.field private mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->getFavouriteStatus()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;

    return-object p0
.end method

.method private getDatas()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getDailyListen()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)V

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private getFavouriteStatus()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getFavourite(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlyDailyListenLayer"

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
    sget v0, Lnet/easyconn/carman/music/R$layout;->layer_xmly_daily_listen:I

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-music-ui-mirror-xmly-daily-XmlyDailyListenLayer()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->getDatas()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 3
    sget v1, Lnet/easyconn/carman/music/R$string;->play_no_data:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_daily_listen_recycle_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mList:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->getDatas()V

    .line 11
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onDestroy()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "xmly"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1000000002"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->mAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
