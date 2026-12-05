.class public Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;
.super Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;
.source "XmlyAlbumListFragment.java"


# instance fields
.field private id:Ljava/lang/String;

.field private isBroght:Z

.field private isSubscribe:Z

.field private mAddSub:Landroid/widget/ImageView;

.field private mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field private mAlbumListAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

.field private mDivider:Landroid/view/View;

.field private mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

.field private mInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mIvBack:Landroid/widget/ImageView;

.field private mIvSort:Landroid/widget/ImageView;

.field private mTvTitle:Landroid/widget/TextView;

.field private offset:I

.field private position:I

.field private refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private sort:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private vNoData:Landroid/widget/TextView;

.field private vNoNetwork:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mInfoList:Ljava/util/List;

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->isSubscribe:Z

    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->id:Ljava/lang/String;

    const-string v1, ""

    .line 22
    iput-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->title:Ljava/lang/String;

    .line 24
    iput v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->offset:I

    const-string v0, "asc"

    .line 26
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->sort:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->initdata()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->cancelSubscribe(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->addSubscribe(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAddSub:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mInfoList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->stopLoading()V

    return-void
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->vNoData:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbumListAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    return-object p0
.end method

.method static synthetic access$1900(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mIvBack:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->sort:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->sort:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mIvSort:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Lnet/easyconn/carman/music/data/model/AudioAlbum;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->id:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->offset:I

    return p0
.end method

.method static synthetic access$702(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->offset:I

    return p1
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->getList(I)V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->isSubscribe:Z

    return p0
.end method

.method static synthetic access$902(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->isSubscribe:Z

    return p1
.end method

.method private addSubscribe(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->addSubscribe(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$5;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private cancelSubscribe(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->cancelSubscribe(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$6;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private getList(I)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->sort:Ljava/lang/String;

    const/16 v3, 0x14

    invoke-virtual {v0, v1, p1, v3, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getTracks(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$7;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$7;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;I)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mIvSort:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAddSub:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$3;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mIvBack:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$4;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initdata()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "album"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const-string v1, "position"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->position:I

    const-string v1, "brought"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->isBroght:Z

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->id:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->title:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_subscribe()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->isSubscribe:Z

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAddSub:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/music/R$drawable;->xmly_my_sub_subed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAddSub:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/music/R$drawable;->xmly_my_sub_unsub:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getIs_finished()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "asc"

    const-string v3, "ALBUM_LIST_MODE"

    if-ne v0, v1, :cond_1

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->id:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->sort:Ljava/lang/String;

    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->id:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "desc"

    invoke-static {v0, v1, v4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->sort:Ljava/lang/String;

    .line 22
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->id:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->sort:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->sort:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mIvSort:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/music/R$drawable;->xmly_sort_list_up:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 26
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mIvSort:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/music/R$drawable;->xmly_sort_list_down:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    :cond_3
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 33
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mTvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 37
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 38
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->offset:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->getList(I)V

    return-void

    .line 40
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    return-void
.end method

.method private stopLoading()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mIvBack:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$8;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public _onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->updateStatus()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbumListAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getRangeView()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_xmly_album_list:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlyAlbumListFragment"

    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_album_list_view1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mDivider:Landroid/view/View;

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->vNoData:Landroid/widget/TextView;

    .line 3
    sget v1, Lnet/easyconn/carman/music/R$string;->xmly_no_subscribe:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->view_touch:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->vNoNetwork:Landroid/view/View;

    .line 5
    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_album_list_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mTvTitle:Landroid/widget/TextView;

    .line 12
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_album_list_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mIvBack:Landroid/widget/ImageView;

    .line 13
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_album_list_add_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAddSub:Landroid/widget/ImageView;

    .line 14
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_album_list_sort_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mIvSort:Landroid/widget/ImageView;

    .line 15
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_album_list_float:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    .line 16
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_album_list_refresh:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->initdata()V

    .line 19
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_album_list_recycle_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mInfoList:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;-><init>(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbumListAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    .line 21
    iget-boolean v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->isBroght:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->setBrought(Z)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbumListAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->initListener()V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    const-string v0, "xmly"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->setSourceType(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-music-ui-normal-xmly-albumlist-XmlyAlbumListFragment(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->offset:I

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->getList(I)V

    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-music-ui-normal-xmly-albumlist-XmlyAlbumListFragment(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mInfoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->offset:I

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->getList(I)V

    return-void
.end method

.method public lazyLoadInfo()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->isSubscribe:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_subscribe(Z)V

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    iget v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->position:I

    const-string v2, "position"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-boolean v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->isSubscribe:Z

    const-string v2, "is_sub"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x3e9

    .line 7
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->setResult(ILandroid/os/Bundle;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->onDestroy()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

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
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbumListAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mTvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mDivider:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->mAlbumListAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
