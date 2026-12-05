.class public Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "XmlyMainLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# static fields
.field private static final EXIT_MUSIC:Ljava/util/regex/Pattern;


# instance fields
.field private cl_bg:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private mAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;

.field private final mExitClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mSearchClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private nextPage:Ljava/util/regex/Pattern;

.field private prePage:Ljava/util/regex/Pattern;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method public static synthetic $r8$lambda$Q-yLXV7G5zxiZdj4ZmXELKTN8wE(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->onClick(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u9000\u51fa|\u5173\u95ed)\u97f3\u4e50"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->EXIT_MUSIC:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 49
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mSearchClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    .line 101
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mExitClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    const-string v0, "\u4e0a\u4e00\u9875"

    .line 237
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->prePage:Ljava/util/regex/Pattern;

    const-string v0, "\u4e0b\u4e00\u9875"

    .line 238
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->nextPage:Ljava/util/regex/Pattern;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->cl_bg:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p1
.end method

.method static synthetic access$302(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    return-object p0
.end method

.method private adJuestLayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->cl_bg:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private needLogin()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "phone view not need show confirm dialog"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_2

    .line 11
    sget v2, Lnet/easyconn/carman/music/R$string;->easy_conn_notice:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 12
    sget v2, Lnet/easyconn/carman/music/R$string;->sync_in_phone:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 13
    sget v2, Lnet/easyconn/carman/music/R$string;->enter_ok:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    .line 17
    :cond_2
    :goto_0
    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v2, 0x578

    const-string v3, "xmly_login_none"

    invoke-direct {v0, v2, v3}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private onClick(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 10
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 14
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->needLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    if-eqz v0, :cond_7

    .line 20
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_3
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    if-eqz v0, :cond_7

    .line 24
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    if-eqz v0, :cond_7

    .line 28
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    if-eqz v0, :cond_7

    .line 32
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_6
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    if-eqz v0, :cond_7

    .line 36
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlyMainLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ximalaya_home_page"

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
    sget v0, Lnet/easyconn/carman/music/R$layout;->layer_xmly_main_x:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$layout;->layer_xmly_main_y:I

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

    const/16 v0, 0x8

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6bcf\u65e5\u5fc5\u542c"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u7cbe\u9009\u9891\u9053"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u5386\u53f2\u64ad\u653e\u8bb0\u5f55"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u6211\u7684\u8ba2\u9605"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u6211\u7684\u6536\u85cf"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u6211\u7684\u5df2\u8d2d"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u9000\u51fa\u97f3\u4e50"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u5173\u95ed\u97f3\u4e50"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initAction2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setAction2Visibility(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setAction2Visibility(I)V

    return-void
.end method

.method synthetic lambda$mvwSuccess$2$net-easyconn-carman-music-ui-mirror-xmly-main-XmlyMainLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->performBack()V

    return-void
.end method

.method synthetic lambda$mvwSuccess$3$net-easyconn-carman-music-ui-mirror-xmly-main-XmlyMainLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->performAction()V

    return-void
.end method

.method synthetic lambda$mvwSuccess$4$net-easyconn-carman-music-ui-mirror-xmly-main-XmlyMainLayer()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$mvwSuccess$5$net-easyconn-carman-music-ui-mirror-xmly-main-XmlyMainLayer()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$mvwSuccess$6$net-easyconn-carman-music-ui-mirror-xmly-main-XmlyMainLayer(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->onClick(I)V

    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-music-ui-mirror-xmly-main-XmlyMainLayer(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->needLogin()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-music-ui-mirror-xmly-main-XmlyMainLayer(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_1

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$string;->xmly_exit_title:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$string;->xmly_exit_tips:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$string;->easy_conn_dialog_ok:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 9
    sget v0, Lnet/easyconn/carman/music/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 10
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 30
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "text: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->EXIT_MUSIC:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "qplay"

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "ASR"

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 14
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->post(Ljava/lang/Runnable;)Z

    return v1

    :cond_2
    const-string v0, "\u6bcf\u65e5\u5fc5\u542c"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3
    const-string v0, "\u7cbe\u9009\u9891\u9053"

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto/16 :goto_2

    :cond_4
    const-string v0, "\u5386\u53f2\u64ad\u653e\u8bb0\u5f55"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_5
    const-string v0, "\u6211\u7684\u8ba2\u9605"

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_6
    const-string v0, "\u6211\u7684\u6536\u85cf"

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    goto :goto_2

    :cond_7
    const-string v0, "\u6211\u7684\u5df2\u8d2d"

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "\u6211\u7684\u5df2\u591f"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "\u6211\u7684\u4ee5\u540e"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "\u6211\u7684\u4e00\u4e2a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "\u641c\u7d22"

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 31
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->prePage:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 38
    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->nextPage:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return v1

    :cond_b
    move v0, v2

    goto :goto_2

    :cond_c
    :goto_1
    const/4 v0, 0x5

    :goto_2
    if-ne v0, v2, :cond_d

    .line 47
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    .line 50
    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return v1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_main_recycle_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->cl_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->cl_bg:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;

    .line 7
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->setListener(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$OnItemClickListener;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mSearchClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mExitClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleAction2ClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->adJuestLayer()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->justSyncHistory(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->initAction2()V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->adJuestLayer()V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStop()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->adJuestLayer()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->mAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
