.class public Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "QQMusicHomeLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IQQMusicHomeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$QQInstallBroadcastReceiver;
    }
.end annotation


# static fields
.field private static final EXIT_MUSIC:Ljava/util/regex/Pattern;

.field private static final LOCAL_MUSIC:Ljava/util/regex/Pattern;

.field private static final MY_MUSIC_LIST:Ljava/util/regex/Pattern;

.field private static final MY_MUSIC_MYLOVE:Ljava/util/regex/Pattern;

.field private static final RANK_LIST:Ljava/util/regex/Pattern;

.field private static final RECOMMEND_LIST:Ljava/util/regex/Pattern;

.field private static final SEARCH_MUSIC:Ljava/util/regex/Pattern;


# instance fields
.field private btnDownload:Landroid/widget/TextView;

.field private btnSync:Landroid/widget/TextView;

.field private mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mDataListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

.field private mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mQQInstallBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final mSearchClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private rl_root:Landroid/widget/RelativeLayout;

.field private vDownload:Landroid/view/ViewGroup;

.field private vDownloadDes1:Landroid/widget/TextView;

.field private vDownloadDes2:Landroid/widget/TextView;

.field private vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private vMusicDesc1:Landroid/widget/TextView;

.field private vMusicDesc2:Landroid/widget/TextView;

.field private vNotConnected:Landroid/view/ViewGroup;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method public static synthetic $r8$lambda$C_4UOJbK-pn6bR6VZgBPwc1mFQk(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->init()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u672c\u5730\u6b4c\u66f2|\u672c\u5730\u97f3\u4e50"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->LOCAL_MUSIC:Ljava/util/regex/Pattern;

    const-string v0, "\u6211\u7684\u6b4c\u5355"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->MY_MUSIC_LIST:Ljava/util/regex/Pattern;

    const-string v0, "\u6211\u559c\u6b22"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->MY_MUSIC_MYLOVE:Ljava/util/regex/Pattern;

    const-string v0, "\u6392\u884c\u699c"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->RANK_LIST:Ljava/util/regex/Pattern;

    const-string v0, "\u63a8\u8350\u6b4c\u5355"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->RECOMMEND_LIST:Ljava/util/regex/Pattern;

    const-string v0, "\u641c\u7d22\u97f3\u4e50"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->SEARCH_MUSIC:Ljava/util/regex/Pattern;

    const-string v0, "(\u9000\u51fa|\u5173\u95ed)\u97f3\u4e50"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->EXIT_MUSIC:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 116
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mSearchClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    .line 257
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mDataListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    .line 359
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$3;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->rl_root:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Lnet/easyconn/carman/music/model/QQMusicHomeModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->init()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vNotConnected:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownload:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private adjuestAdapter()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->rl_root:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->onConnected()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v2, Lnet/easyconn/carman/music/R$string;->qq_sync_net_error:I

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vNotConnected:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownload:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownload:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vNotConnected:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->syncData()V

    return-void

    .line 17
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownload:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vNotConnected:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setActionVisibility(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "QQMusicHomeLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "qqmusic_home_page"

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
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_qq_music_home_mirror_land:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_qq_music_home_mirror:I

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

    const/16 v0, 0x9

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u672c\u5730\u6b4c\u66f2"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u641c\u7d22\u97f3\u4e50"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u672c\u5730\u97f3\u4e50"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u6211\u559c\u6b22"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u6211\u7684\u6b4c\u5355"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u6392\u884c\u699c"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u63a8\u8350\u6b4c\u5355"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u9000\u51fa\u97f3\u4e50"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u5173\u95ed\u97f3\u4e50"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$mvwSuccess$3$net-easyconn-carman-music-ui-mirror-layer-QQMusicHomeLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->performBack()V

    return-void
.end method

.method synthetic lambda$mvwSuccess$4$net-easyconn-carman-music-ui-mirror-layer-QQMusicHomeLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->performBack()V

    return-void
.end method

.method synthetic lambda$mvwSuccess$5$net-easyconn-carman-music-ui-mirror-layer-QQMusicHomeLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->performAction()V

    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-music-ui-mirror-layer-QQMusicHomeLayer(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-music-ui-mirror-layer-QQMusicHomeLayer(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "isAutoConnectQQMusic"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$onDiscovered$2$net-easyconn-carman-music-ui-mirror-layer-QQMusicHomeLayer()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDiscovered isConnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$string;->music_qq_syncing:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->showContentWithoutImg(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$string;->music_qq_need_auth:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->showContentWithoutImg(Ljava/lang/String;)V

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->EXIT_MUSIC:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    const-string p2, "ASR"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 8
    :cond_1
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->LOCAL_MUSIC:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->onItemClick(I)V

    return v1

    .line 12
    :cond_2
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->MY_MUSIC_LIST:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->onItemClick(I)V

    return v1

    .line 16
    :cond_3
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->RANK_LIST:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x2

    .line 18
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->onItemClick(I)V

    return v1

    .line 20
    :cond_4
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->RECOMMEND_LIST:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x3

    .line 22
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->onItemClick(I)V

    return v1

    .line 24
    :cond_5
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->SEARCH_MUSIC:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 28
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    const-string p2, "\u672a\u540c\u6b65QQ\u97f3\u4e50"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    :goto_0
    return v1

    .line 31
    :cond_7
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->MY_MUSIC_MYLOVE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 32
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->onItemClick(I)V

    return v1

    .line 35
    :cond_8
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConnectFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$string;->qplay_syn_fail:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->showContentWithoutImg(Ljava/lang/String;)V

    return-void
.end method

.method public onConnected()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownload:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vNotConnected:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setActionVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mDataListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->getList(Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_root_music:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->rl_root:Landroid/widget/RelativeLayout;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->btn_sync:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->btnSync:Landroid/widget/TextView;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->btn_download:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->btnDownload:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_qq_music_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vMusicDesc1:Landroid/widget/TextView;

    .line 9
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$string;->music_qq_n_carman_neutral:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/Config;->getAppNameStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_qq_music_desc_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vMusicDesc2:Landroid/widget/TextView;

    .line 11
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_qq_download_des_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownloadDes1:Landroid/widget/TextView;

    .line 12
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_qq_download_des_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownloadDes2:Landroid/widget/TextView;

    .line 13
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_not_connected:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vNotConnected:Landroid/view/ViewGroup;

    .line 14
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_download:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownload:Landroid/view/ViewGroup;

    .line 15
    sget v0, Lnet/easyconn/carman/music/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    sget v0, Lnet/easyconn/carman/music/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 17
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 18
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    .line 20
    sget v0, Lnet/easyconn/carman/music/R$id;->cb_auto_connect:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    .line 21
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "isAutoConnectQQMusic"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mSearchClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 30
    new-instance p1, Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicHomeView;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->init()V

    .line 34
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 35
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 37
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mQQInstallBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_1

    .line 38
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$QQInstallBroadcastReceiver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$QQInstallBroadcastReceiver;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mQQInstallBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 39
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    .line 40
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 41
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "package"

    .line 42
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mQQInstallBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1, v2}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->onDestroy()V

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

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mQQInstallBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mQQInstallBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mQQInstallBroadcastReceiver:Landroid/content/BroadcastReceiver;

    :cond_1
    return-void
.end method

.method public onDisconnected()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v1, Lnet/easyconn/carman/music/R$string;->qq_sync_net_error:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vNotConnected:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vMusicDesc2:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/music/R$string;->music_qq_open_qplay_desc_2:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vNotConnected:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownload:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownload:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vNotConnected:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setActionVisibility(I)V

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_2
    return-void
.end method

.method public onDiscovered()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDiscovered"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vNotConnected:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownload:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setActionVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V

    const-wide/16 v1, 0x320

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/eventbus/EventCenter<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x644

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->btnSync:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onItemClick(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getType()I

    move-result v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->isSongFolder()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;-><init>()V

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 15
    :cond_1
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicRankLayer;-><init>()V

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->adjuestAdapter()V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->adjuestAdapter()V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->adjuestAdapter()V

    .line 2
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStop()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vMusicDesc1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vMusicDesc2:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownloadDes1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->vDownloadDes2:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->btnSync:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->btnSync:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_selector_sync_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->btnDownload:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->btnDownload:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_selector_sync_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public toListView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "album_id"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "album_name"

    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
