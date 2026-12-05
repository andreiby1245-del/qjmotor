.class public Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "XmlyRecommendFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IXmlReCommendView;


# static fields
.field private static final REQUEST_ALBUM_LIST:I = 0x2711

.field public static final TAG:Ljava/lang/String; = "XmlyRecommendFragment"


# instance fields
.field private mAlbumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private mDivider:Landroid/view/View;

.field private mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

.field private mIvBack:Landroid/widget/ImageView;

.field private mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

.field private mTitle:Landroid/widget/TextView;

.field private offset:I

.field private refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private vNoData:Landroid/widget/TextView;

.field private vNoNetwork:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mAlbumList:Ljava/util/List;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->offset:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->vNoNetwork:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->offset:I

    return p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->getList(I)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->stopLoading()V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mAlbumList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->vNoData:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    return-object p0
.end method

.method private getList(I)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getRecommendations(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;I)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mIvBack:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->vNoNetwork:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$2;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initdata()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->vNoData:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->vNoData:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$string;->play_no_data:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 5
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->offset:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->getList(I)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->vNoNetwork:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private onHide()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private stopLoading()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    return-void
.end method


# virtual methods
.method public _onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->updateStatus()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlyRecommendFragment"

    return-object v0
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-music-ui-normal-xmly-recommenddations-XmlyRecommendFragment(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->offset:I

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->getList(I)V

    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-music-ui-normal-xmly-recommenddations-XmlyRecommendFragment(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mAlbumList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->offset:I

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->getList(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/music/R$layout;->fragment_xmly_recommend:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onFragmentResult(IILandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onFragmentResult(IILandroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFragmentResult requestCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    const/16 v1, 0x3e9

    if-ne p2, v1, :cond_0

    if-eqz p3, :cond_0

    const-string p2, "position"

    .line 4
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mAlbumList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p2, :cond_0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mAlbumList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const-string v1, "is_sub"

    .line 7
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    .line 8
    invoke-virtual {p2, p3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_subscribe(Z)V

    :cond_0
    if-ne p1, v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mDivider:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mIvBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_rec_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mTitle:Landroid/widget/TextView;

    .line 3
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_rec_view1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mDivider:Landroid/view/View;

    .line 4
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_rec_float:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    .line 5
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_rec_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mIvBack:Landroid/widget/ImageView;

    .line 6
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_rec_refresh:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 10
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_rec_recycle_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mAlbumList:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/music/view/IXmlReCommendView;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mRecAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    .line 12
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    sget p2, Lnet/easyconn/carman/music/R$id;->view_touch:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->vNoNetwork:Landroid/view/View;

    .line 15
    sget p2, Lnet/easyconn/carman/music/R$id;->tv_no_data:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->vNoData:Landroid/widget/TextView;

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->initdata()V

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->initListener()V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    const-string p2, "xmly"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->setSourceType(Ljava/lang/String;)V

    return-void
.end method

.method public showFragment(ILnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "album"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p2, "position"

    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;-><init>()V

    const/16 v1, 0x2711

    invoke-interface {p1, p0, p2, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragmentForResult(Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;ILandroid/os/Bundle;)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->onHide()V

    return-void
.end method
