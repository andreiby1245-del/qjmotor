.class public Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "RadioLayer.java"


# static fields
.field private static mPlayCountSort:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private areaRadioAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

.field private linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private mProvinceCode:Ljava/lang/String;

.field private mProvinceName:Ljava/lang/String;

.field private mRadioAuidos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRadioType:I

.field private offset:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private regTxzWordsArray:[Ljava/lang/String;

.field private root_view:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mPlayCountSort:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioAuidos:Ljava/util/List;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->offset:I

    .line 13
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioType:I

    const-string v0, "1"

    .line 14
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mProvinceCode:Ljava/lang/String;

    const-string v0, ""

    .line 15
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mProvinceName:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->root_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->offset:I

    return p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->getRadios(I)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->stopLoading()V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->updateList(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->setNoData()V

    return-void
.end method

.method private getCountryRadios(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getAreaRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$4;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private getHistory()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->stopLoading()V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "SP_RADIO_PLAYING_HISTORY_LIST"

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const-class v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioAuidos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioAuidos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 11
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioAuidos:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioAuidos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v2, Lnet/easyconn/carman/music/R$string;->radio_no_data:I

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 21
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->regDomianAndCount()V

    return-void
.end method

.method private getIndex(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->regTxzWordsArray:[Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->regTxzWordsArray:[Ljava/lang/String;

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

.method private getLocalRadios(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->offset:I

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getLocalRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$5;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private getNetworkRadios(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getNetWorkRadios(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$6;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private getRadios(I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioType:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v1, v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->getNetworkRadios(I)V

    return-void

    :cond_1
    const/4 p1, 0x3

    if-ne p1, v0, :cond_2

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->getHistory()V

    :cond_2
    return-void

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mProvinceCode:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->getLocalRadios(Ljava/lang/String;)V

    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "LIST_POSITION"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioType:I

    const-string v1, "PROVINCE_CODE"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mProvinceCode:Ljava/lang/String;

    const-string v1, "PROVINCE_NAME"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mProvinceName:Ljava/lang/String;

    .line 12
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mProvinceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mProvinceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

    .line 35
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 36
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->offset:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->getRadios(I)V

    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$3;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    return-void
.end method

.method static synthetic lambda$static$0(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioInfo;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_count()J

    move-result-wide v0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_count()J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method private listToArray(Ljava/util/List;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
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

    check-cast v3, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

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

.method private listenLayoutChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->root_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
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

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->doPlay(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private regDomianAndCount()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "regDomianAndCount()  domain === audio_channel"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioAuidos:Ljava/util/List;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->listToArray(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->regTxzWordsArray:[Ljava/lang/String;

    const-string v2, "audio_channel"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regAudioChannel(Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method private setNoData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v2, Lnet/easyconn/carman/music/R$string;->radio_no_location_switch:I

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioType:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v2, Lnet/easyconn/carman/music/R$string;->radio_no_data:I

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v2, Lnet/easyconn/carman/music/R$string;->radio_no_play_list:I

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 18
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method private stopLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    return-void
.end method

.method private updateList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->offset:I

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioAuidos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mPlayCountSort:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/music/R$string;->unknown:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 11
    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDescription()Ljava/lang/String;

    move-result-object v5

    const-string v6, "null"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setArtist(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_2
    :goto_1
    invoke-virtual {v4, v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setArtist(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioAuidos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioAuidos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->setNoData()V

    goto :goto_2

    .line 26
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 29
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

    if-eqz p1, :cond_5

    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 34
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->regDomianAndCount()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "RadioLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "audio_channel"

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
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_radio_country_land:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_radio_country_port:I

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->regTxzWordsArray:[Ljava/lang/String;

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
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$mvwSuccess$1$net-easyconn-carman-music-ui-mirror-radio-RadioLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->playAll()V

    :cond_0
    return-void
.end method

.method synthetic lambda$mvwSuccess$2$net-easyconn-carman-music-ui-mirror-radio-RadioLayer(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->playByIndex(I)V

    return-void
.end method

.method synthetic lambda$mvwSuccess$3$net-easyconn-carman-music-ui-mirror-radio-RadioLayer(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->playByIndex(I)V

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 4

    const-string v0, "name"

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "text == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return v2

    .line 5
    :cond_0
    sget-object v1, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->PATTERN_PLAY_ALL:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v2

    .line 12
    :cond_1
    instance-of v1, p2, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    if-eqz v1, :cond_3

    .line 13
    invoke-interface {p2}, Lnet/easyconn/carman/speech/IProcessInterceptor;->getObject()Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 16
    :try_start_0
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 19
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->getIndex(Ljava/lang/String;)I

    move-result v0

    .line 21
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;I)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exception = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_2
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    .line 30
    :cond_3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->getIndex(Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    .line 32
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;I)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v2

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->root_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->root_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_rec_recycle_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioAuidos:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    .line 9
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 10
    sget v0, Lnet/easyconn/carman/music/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->initData()V

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->initListener()V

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
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->listenLayoutChange()V

    .line 3
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->mRadioType:I

    const/4 v1, 0x4

    if-ne v1, v0, :cond_0

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->getHistory()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->listenLayoutChange()V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStop()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->listenLayoutChange()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
