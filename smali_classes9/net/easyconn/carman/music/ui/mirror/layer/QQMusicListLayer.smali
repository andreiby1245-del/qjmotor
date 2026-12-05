.class public Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "QQMusicListLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IQQMusicListView;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# static fields
.field private static final PLAY_ALL:Ljava/util/regex/Pattern;


# instance fields
.field private mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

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

.field private mNeedRefresh:Z

.field private mPageIndex:I

.field private mRequestId:Ljava/lang/String;

.field private mType:I

.field private qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u64ad\u653e\u5168\u90e8"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->PLAY_ALL:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mList:Ljava/util/List;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mNeedMoreData:Z

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mPageIndex:I

    return-void
.end method

.method private initArguments()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "id"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mRequestId:Ljava/lang/String;

    const-string v1, "type"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mType:I

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mPageIndex:I

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mRequestId:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mType:I

    iget v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mPageIndex:I

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/music/model/QQMusicListModel;->requestData(Ljava/lang/String;III)V

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method private moveToPosition()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->getPosition()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "QQMusicListLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "qqmusic_list"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_qq_music_list_mirror:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u64ad\u653e\u5168\u90e8"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-music-ui-mirror-layer-QQMusicListLayer()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mPageIndex:I

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->initArguments()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    return-void
.end method

.method public moreSetting(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 0

    .line 1
    sget-object p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->PLAY_ALL:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->playAll()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onAudioPlay(I)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickItem(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onClickItem = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->setPosition(I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v2

    const-string v3, "BTN_CLICK"

    invoke-virtual {v2, v3, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->checkCanPlay(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mList:Ljava/util/List;

    invoke-virtual {v0, v3, v2, p1, v1}, Lnet/easyconn/carman/music/model/QQMusicListModel;->playSong(Ljava/lang/String;Ljava/util/List;II)V

    :cond_1
    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->rv_qq_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mList:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicListView;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    sget v0, Lnet/easyconn/carman/music/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 19
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 20
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    .line 30
    new-instance p1, Lnet/easyconn/carman/music/model/QQMusicListModel;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/music/model/QQMusicListModel;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicListView;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mType:I

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;->setRank(Z)V

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->initArguments()V

    .line 36
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 37
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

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
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_FAVOURITE_STATE_CHANGE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_ADD_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_REMOVE_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mRequestId:Ljava/lang/String;

    const-string v0, "201|1"

    .line 6
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mNeedRefresh:Z

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mNeedRefresh:Z

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mPageIndex:I

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mRequestId:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mType:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, p1, v3}, Lnet/easyconn/carman/music/model/QQMusicListModel;->requestData(Ljava/lang/String;III)V

    :cond_2
    return-void
.end method

.method public onGetError(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mNeedMoreData:Z

    return-void

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->onNotLogin()V

    return-void

    :cond_1
    const/16 v0, 0xc9

    if-eq p1, v0, :cond_4

    const/16 v0, 0xca

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xcb

    if-ne p1, v0, :cond_3

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_auth_failed:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_3
    return-void

    .line 14
    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public onGetItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v2, "items is null"

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mNeedMoreData:Z

    .line 14
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/music/R$string;->play_no_data:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 18
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "qq music playing list changed"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onNotLogin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v1, Lnet/easyconn/carman/music/R$string;->qq_music_not_login:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void
.end method

.method public onPlayError()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mNeedRefresh:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mNeedRefresh:Z

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mPageIndex:I

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->qqMusicListModel:Lnet/easyconn/carman/music/model/QQMusicListModel;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mRequestId:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mType:I

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v3, v0, v4}, Lnet/easyconn/carman/music/model/QQMusicListModel;->requestData(Ljava/lang/String;III)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    :cond_1
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->moveToPosition()V

    return-void
.end method

.method public onSongChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->moveToPosition()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicListModel$QQListAdapter;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public playAll()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;->onClickItem(I)V

    return-void
.end method
