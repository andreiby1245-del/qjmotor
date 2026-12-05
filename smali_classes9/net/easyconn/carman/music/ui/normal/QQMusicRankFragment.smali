.class public Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;
.super Lnet/easyconn/carman/music/ui/normal/QQMusicBaseFragment;
.source "QQMusicRankFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IQQMusicRankView;


# instance fields
.field private mAdapter:Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;

.field mClickListener:Landroid/view/View$OnClickListener;

.field private mId:Ljava/lang/String;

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

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mList:Ljava/util/List;

    .line 84
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoNetwork:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mType:I

    return p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;)Lnet/easyconn/carman/music/model/QQMusicRankModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->qqMusicRankModel:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    return-object p0
.end method


# virtual methods
.method public _onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/PlayBall;->checkVisibility()V

    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "QQMusicRankFragment"

    return-object v0
.end method

.method public onApiError(I)V
    .locals 3

    const/16 v0, 0xc9

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoData:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_not_login:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0xcb

    if-ne p1, v0, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoData:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_auth_failed:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_2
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
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/QQMusicListFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/music/R$layout;->fragment_qq_music_rank:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onEmpty()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "data is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoData:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoNetwork:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public onGetFolderInfo(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoData:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_0
    return-void
.end method

.method public onLoadFinish()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vRoot:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoData:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vBack:Landroid/widget/ImageView;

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

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vRoot:Landroid/view/ViewGroup;

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->img_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vBack:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->rv_qq_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoData:Landroid/widget/TextView;

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$id;->view_touch:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoNetwork:Landroid/view/View;

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_album_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vTitle:Landroid/widget/TextView;

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "id"

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mId:Ljava/lang/String;

    const-string v1, "type"

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mType:I

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vTitle:Landroid/widget/TextView;

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicRankModel;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/music/model/QQMusicRankModel;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicRankView;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->qqMusicRankModel:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->qqMusicRankModel:Lnet/easyconn/carman/music/model/QQMusicRankModel;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mId:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mType:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->requestData(Ljava/lang/String;II)V

    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vNoNetwork:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 25
    :goto_0
    sget v0, Lnet/easyconn/carman/music/R$id;->play_ball:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/widget/PlayBall;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    .line 26
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mList:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicRankView;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;

    .line 27
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicRankFragment;->_onResume()V

    return-void
.end method
