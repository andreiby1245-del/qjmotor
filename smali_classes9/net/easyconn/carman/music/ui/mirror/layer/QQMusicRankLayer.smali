.class public Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "QQMusicRankLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IQQMusicRankView;


# instance fields
.field private linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mAdapter:Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;

.field private mId:Ljava/lang/String;

.field private mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mType:I

.field private qqMusicRankModel:Lnet/easyconn/carman/music/model/QQMusicRankModel;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private regTxzWordsArray:[Ljava/lang/String;

.field private rl_root:Landroid/widget/RelativeLayout;

.field private vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->rl_root:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p1
.end method

.method private adJuestLand()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->rl_root:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private getIndex(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->regTxzWordsArray:[Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->regTxzWordsArray:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 5
    aget-object v1, v1, v0

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, -0x1

    return p1
.end method

.method private listToArray(Ljava/util/List;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    new-array p1, v0, [Ljava/lang/String;

    return-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    move v2, v0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 7
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-virtual {v3}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v3}, Lcn/trinea/android/common/util/StringUtils;->screenSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x8

    if-le v4, v5, :cond_1

    const/4 v4, 0x5

    .line 10
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    goto :goto_1

    .line 12
    :cond_1
    aput-object v3, v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private playByIndex(I)V
    .locals 2

    if-gez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-lt p1, v0, :cond_1

    if-gt p1, v1, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->onClickItem(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private regDomianAndName()V
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v1, "qqmusic_my_playlist"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const-string v1, "qqmusic_ranking"

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const-string v1, "qqmusic_recommend"

    .line 10
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "domain === "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mList:Ljava/util/List;

    invoke-direct {p0, v2}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->listToArray(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->regTxzWordsArray:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regListName(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "QQMusicRankLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "qqmusic_my_playlist"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "qqmusic_ranking"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "qqmusic_recommend"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_qq_music_rank_mirror_land:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_qq_music_rank_mirror:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->regTxzWordsArray:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$mvwSuccess$1$net-easyconn-carman-music-ui-mirror-layer-QQMusicRankLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->performBack()V

    return-void
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-music-ui-mirror-layer-QQMusicRankLayer()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->qqMusicRankModel:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mId:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mType:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->requestData(Ljava/lang/String;II)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 4

    const-string v0, "name"

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "text == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v1, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->post(Ljava/lang/Runnable;)Z

    return v2

    .line 6
    :cond_0
    instance-of v1, p2, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    if-eqz v1, :cond_2

    .line 7
    move-object v1, p2

    check-cast v1, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->getObject()Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    move-result-object v1

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->getIndex(Ljava/lang/String;)I

    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->playByIndex(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exception = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    .line 24
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->getIndex(Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    .line 26
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->playByIndex(I)V

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public onApiError(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xca

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    const/4 v2, 0x3

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_not_login:I

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0xcb

    if-ne p1, v0, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_auth_failed:I

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_2
    return-void

    .line 12
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickItem(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getType()I

    move-result p1

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_0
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

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->rv_qq_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_root_music:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->rl_root:Landroid/widget/RelativeLayout;

    .line 5
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mList:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicRankView;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 9
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "id"

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mId:Ljava/lang/String;

    const-string v0, "type"

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mType:I

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const-string v1, "title"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

    .line 25
    :cond_0
    new-instance p1, Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/music/model/QQMusicRankModel;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicRankView;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->qqMusicRankModel:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    .line 26
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->qqMusicRankModel:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mId:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mType:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->requestData(Ljava/lang/String;II)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public onEmpty()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "data is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v1, Lnet/easyconn/carman/music/R$string;->play_no_data:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    return-void
.end method

.method public onGetFolderInfo(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "201|1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->onEmpty()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 11
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_2
    return-void
.end method

.method public onLoadFinish()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->regDomianAndName()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->adJuestLand()V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->adJuestLand()V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStop()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->adJuestLand()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
