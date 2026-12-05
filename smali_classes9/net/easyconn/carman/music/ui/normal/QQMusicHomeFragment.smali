.class public Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;
.super Lnet/easyconn/carman/music/ui/normal/QQMusicBaseFragment;
.source "QQMusicHomeFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IQQMusicHomeView;


# instance fields
.field private btnSync:Landroid/widget/TextView;

.field mClickListener:Landroid/view/View$OnClickListener;

.field private final mDataListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field private qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private vBack:Landroid/widget/ImageView;

.field private vMusicDesc:Landroid/widget/TextView;

.field private vNoNetwork:Landroid/widget/TextView;

.field private vNotConnected:Landroid/view/ViewGroup;

.field private vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

.field private vRoot:Landroid/view/ViewGroup;

.field private vSearch:Landroid/view/ViewGroup;

.field private vTitle:Landroid/widget/TextView;

.field private vTitleSearch:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicBaseFragment;-><init>()V

    .line 112
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->mDataListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    .line 191
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$2;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->mList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->mList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vSearch:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vNotConnected:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vNoNetwork:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Lnet/easyconn/carman/music/model/QQMusicHomeModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private setPlayViewState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/PlayBall;->checkVisibility()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public _onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->setPlayViewState()V

    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "QQMusicHomeFragment"

    return-object v0
.end method

.method synthetic lambda$onViewCreated$0$net-easyconn-carman-music-ui-normal-QQMusicHomeFragment(Landroid/widget/CompoundButton;Z)V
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
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "isAutoConnectQQMusic"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConnectFailed()V
    .locals 0

    return-void
.end method

.method public onConnected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vNoNetwork:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vNotConnected:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->setPlayViewState()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->mDataListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->getList(Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/music/R$layout;->fragment_qq_music_home:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->onDestroy()V

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vMusicDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$string;->music_qq_open_qplay_desc_2:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->btnSync:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$string;->download_qq_music:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->btnSync:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$string;->qq_music_sync:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->btnSync:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->btnSync:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vNotConnected:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vSearch:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->setPlayViewState()V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popFragmentTo(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_1
    return-void
.end method

.method public onDiscovered()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->btnSync:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vMusicDesc:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$string;->music_qq_need_auth:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vNotConnected:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public onItemClick(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->getSelfTag()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->isSongFolder()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    .line 13
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vRoot:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vSearch:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->btnSync:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_bg_radius_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->btnSync:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vRoot:Landroid/view/ViewGroup;

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_album_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vTitle:Landroid/widget/TextView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->btn_sync:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->btnSync:Landroid/widget/TextView;

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->img_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vBack:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_qq_music_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$string;->music_qq_n_carman_neutral:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/Config;->getAppNameStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vSearch:Landroid/view/ViewGroup;

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vTitleSearch:Landroid/view/ViewGroup;

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_qq_music_desc_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vMusicDesc:Landroid/widget/TextView;

    .line 14
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_not_connected:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vNotConnected:Landroid/view/ViewGroup;

    .line 15
    sget v0, Lnet/easyconn/carman/music/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    sget v0, Lnet/easyconn/carman/music/R$id;->play_ball:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/widget/PlayBall;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    .line 18
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_no_network:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vNoNetwork:Landroid/widget/TextView;

    .line 20
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 22
    sget p2, Lnet/easyconn/carman/music/R$id;->cb_auto_connect:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    .line 23
    new-instance p2, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 27
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const-string v0, "isAutoConnectQQMusic"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 30
    new-instance p1, Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicHomeView;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->btnSync:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/music/R$string;->download_qq_music:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->onConnected()V

    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vNotConnected:Landroid/view/ViewGroup;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->vNoNetwork:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->qqMusicHomeModel:Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->syncData()V

    .line 42
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;->_onResume()V

    return-void
.end method
