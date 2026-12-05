.class public final Lnet/easyconn/carman/music/ui/normal/MusicListFragment;
.super Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;
.source "MusicListFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IListSelect;
.implements Lnet/easyconn/carman/music/view/AudioInfoListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "MusicListFragment"


# instance fields
.field private album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field private audioInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private footView:Landroid/view/View;

.field private isListViewFirstLoad:Z

.field private isListViewTouched:Z

.field private isNoMoreToastShowed:Z

.field private mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

.field private mController:Ljava/lang/String;

.field private mError:Landroid/widget/RelativeLayout;

.field private mImg_back:Landroid/widget/ImageView;

.field private mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

.field private mPtrFrame:Lin/srain/cube/views/ptr/PtrFrameLayout;

.field private mRefreshAudioInfoListView:Landroid/widget/ListView;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTitle:Landroid/widget/TextView;

.field private rl_root:Landroid/widget/RelativeLayout;

.field private vLine:Landroid/view/View;

.field private vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->isNoMoreToastShowed:Z

    .line 34
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->isListViewTouched:Z

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->isListViewFirstLoad:Z

    .line 275
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$5;

    const/16 v1, 0x64

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$5;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Lnet/easyconn/carman/music/data/model/AudioAlbum;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Lnet/easyconn/carman/music/presenter/MusicListPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->isNoMoreToastShowed:Z

    return p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->isNoMoreToastShowed:Z

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->rl_root:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mError:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Lin/srain/cube/views/ptr/PtrFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPtrFrame:Lin/srain/cube/views/ptr/PtrFrameLayout;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->refreshData(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Lnet/easyconn/carman/music/adapter/MusicListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->removeFooterView()V

    return-void
.end method

.method private addFooterView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->footView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$layout;->music_list_view_footer:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->footView:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFooterViewsCount()I

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->footView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private findView(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$id;->list_sperator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->vLine:Landroid/view/View;

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->rl_root:Landroid/widget/RelativeLayout;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_error:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mError:Landroid/widget/RelativeLayout;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_list_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mTitle:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->img_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mImg_back:Landroid/widget/ImageView;

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$id;->lv_list_audioinfo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    .line 9
    sget v0, Lnet/easyconn/carman/music/R$id;->lv_ptr_list_audioinfo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lin/srain/cube/views/ptr/PtrFrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPtrFrame:Lin/srain/cube/views/ptr/PtrFrameLayout;

    return-void
.end method

.method private initPresenter()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "audioalbum"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const-string v1, "controllerName"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mController:Ljava/lang/String;

    .line 6
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    invoke-direct {v0}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mController:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->setController(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0, v1, p0, v2}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/music/view/IListSelect;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method

.method private intValue()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    .line 11
    new-instance v0, Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/music/adapter/MusicListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    .line 12
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->setAudioInfoListener(Lnet/easyconn/carman/music/view/AudioInfoListener;)V

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->addFooterView()V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->removeFooterView()V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->rl_root:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->showLoadingDialog(Landroid/widget/RelativeLayout;)V

    .line 23
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$2;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)V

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

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private refreshData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 6
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 23
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz p1, :cond_5

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-static {v0, p1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    .line 27
    sget-object v0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "info = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "index = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", isListFistLoad = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->isListViewFirstLoad:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_6

    .line 30
    iget-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->isListViewFirstLoad:Z

    if-eqz v0, :cond_6

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    invoke-virtual {v0, p1, v1}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    :cond_6
    return-void
.end method

.method private removeFooterView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->footView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method private setListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mImg_back:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mController:Ljava/lang/String;

    const-string v1, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPtrFrame:Lin/srain/cube/views/ptr/PtrFrameLayout;

    sget-object v1, Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;->NONE:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setMode(Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPtrFrame:Lin/srain/cube/views/ptr/PtrFrameLayout;

    sget-object v1, Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;->REFRESH:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setMode(Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;)V

    .line 8
    :goto_0
    new-instance v0, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v0, p0}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->setLastUpdateTimeRelateObject(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v2, 0x14

    .line 12
    invoke-virtual {v0, v1, v2, v1, v2}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->setPadding(IIII)V

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPtrFrame:Lin/srain/cube/views/ptr/PtrFrameLayout;

    const/16 v2, 0x320

    invoke-virtual {v1, v2}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setDurationToClose(I)V

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPtrFrame:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v1, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setHeaderView(Landroid/view/View;)V

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPtrFrame:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v1, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->addPtrUIHandler(Lin/srain/cube/views/ptr/PtrUIHandler;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPtrFrame:Lin/srain/cube/views/ptr/PtrFrameLayout;

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setResistance(F)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPtrFrame:Lin/srain/cube/views/ptr/PtrFrameLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)V

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setPtrHandler(Lin/srain/cube/views/ptr/PtrHandler;)V

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public _onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/PlayBall;->checkVisibility()V

    return-void
.end method

.method public getRangeView()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_music_list:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "MusicListFragment"

    return-object v0
.end method

.method public initMusicListSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 6
    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$3;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->findView(Landroid/view/View;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->initPresenter()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->setListener()V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->intValue()V

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->play_ball:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/widget/PlayBall;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->_onResume()V

    return-void
.end method

.method public itemSelect(ILnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    invoke-virtual {p2, v0, v1, p1}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->itemSelect(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V

    return-void
.end method

.method synthetic lambda$setListener$0$net-easyconn-carman-music-ui-normal-MusicListFragment(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->isListViewTouched:Z

    const/4 p1, 0x0

    return p1
.end method

.method public lazyLoadInfo()V
    .locals 0

    return-void
.end method

.method public loadMoreSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$8;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$8;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public loadNomore()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$7;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public moreSetting(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->onDestroy()V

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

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
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mAudioInfoAdapter:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->rl_root:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->vLine:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->shape_list_item_divider_phone:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mRefreshAudioInfoListView:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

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
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public playAll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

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
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->isLastAudioInfoInList(Ljava/util/List;Lnet/easyconn/carman/music/data/model/AudioInfo;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v0}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->itemSelect(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->mPresenter:Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->audioInfoList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->itemSelect(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V

    return-void
.end method

.method public refreshList(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 6
    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;ZLjava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public serverError()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$4;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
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
