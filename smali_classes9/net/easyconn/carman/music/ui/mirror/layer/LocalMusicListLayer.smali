.class public Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "LocalMusicListLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IListSelect;
.implements Lnet/easyconn/carman/music/view/AudioInfoListener;


# instance fields
.field private album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field private footView:Landroid/view/View;

.field private mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

.field private mController:Ljava/lang/String;

.field private mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

.field private mRefreshAudioInfoListView:Landroid/widget/ListView;

.field private vBg:Landroid/widget/ImageView;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    return-void
.end method

.method private addFooterView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->footView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$layout;->music_list_view_footer:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->footView:Landroid/view/View;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->footView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private findView(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->lv_list_audioinfo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->vBg:Landroid/widget/ImageView;

    return-void
.end method

.method private initPresenter()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "audioalbum"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const-string v1, "controllerName"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mController:Ljava/lang/String;

    .line 6
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    invoke-direct {v0}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mController:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->setController(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0, v1, p0, v2}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/music/view/IListSelect;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->findView(Landroid/view/View;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->initPresenter()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->intValue()V

    return-void
.end method

.method private intValue()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    .line 10
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->setAudioInfoListener(Lnet/easyconn/carman/music/view/AudioInfoListener;)V

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->addFooterView()V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->removeFooterView()V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private isLastAudioInfoInList(Ljava/util/List;Lnet/easyconn/carman/music/data/model/AudioInfo;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ")I"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private refreshData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method private removeFooterView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->footView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "LocalMusicListLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "localmusic_home"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_music_list_mirror_landscape:I

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initMusicListSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public itemSelect(ILnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v0, v1, p1}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->itemSelect(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V

    return-void
.end method

.method synthetic lambda$initMusicListSuccess$1$net-easyconn-carman-music-ui-mirror-layer-LocalMusicListLayer(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->refreshData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$intValue$0$net-easyconn-carman-music-ui-mirror-layer-LocalMusicListLayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->initListData(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method

.method synthetic lambda$serverError$2$net-easyconn-carman-music-ui-mirror-layer-LocalMusicListLayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v1, Lnet/easyconn/carman/music/R$string;->local_no_data:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    return-void
.end method

.method public loadMoreSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public loadNomore()V
    .locals 0

    return-void
.end method

.method public moreSetting(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->PATTERN_PLAY_ALL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->playAll()V

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->initView(Landroid/view/View;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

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

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->setPagination(Lnet/easyconn/carman/im/bean/Pagination;)V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->DOWNLOAD_COMPLETE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "local"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    if-eqz p1, :cond_2

    .line 5
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->setDataSingle(Ljava/util/List;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public play(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public playAll()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->isLastAudioInfoInList(Ljava/util/List;Lnet/easyconn/carman/music/data/model/AudioInfo;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v3}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->itemSelect(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getData()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->itemSelect(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V

    return-void
.end method

.method public refreshList(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public serverError()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicListLayer;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sortFailed()V
    .locals 0

    return-void
.end method

.method public sortListSucess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
