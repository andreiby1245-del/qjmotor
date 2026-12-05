.class public Lnet/easyconn/carman/music/view/PlayingListWindow;
.super Landroid/widget/RelativeLayout;
.source "PlayingListWindow.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# static fields
.field private static final NEXT_PAGE:Ljava/util/regex/Pattern;

.field private static final PRE_PAGE:Ljava/util/regex/Pattern;

.field private static final SORT_ASC:Ljava/util/regex/Pattern;

.field private static final SORT_DESC:Ljava/util/regex/Pattern;

.field public static final SORT_OF_ASC:Ljava/lang/String; = "asc"

.field public static final SORT_OF_DESC:Ljava/lang/String; = "desc"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

.field private album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field private footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

.field private headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

.field private isPageModel:Z

.field private limit:I

.field private linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mContext:Landroid/content/Context;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPlaySource:Ljava/lang/String;

.field private mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private mTotal:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private scrollHelper:Lnet/easyconn/carman/utils/PagingScrollHelper;

.field private sort:Ljava/lang/String;

.field private tvTitle:Landroid/widget/TextView;

.field private vContent:Landroid/view/View;

.field private vListSwitch:Landroid/widget/ImageView;

.field private vShadow:Landroid/view/View;

.field private vSort:Landroid/view/View;

.field private vSortIcon:Landroid/widget/ImageView;

.field private vSortText:Landroid/widget/TextView;

.field private vSwitchBar:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u4e0a\u4e00\u9875)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/view/PlayingListWindow;->PRE_PAGE:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0b\u4e00\u9875)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/view/PlayingListWindow;->NEXT_PAGE:Ljava/util/regex/Pattern;

    const-string v0, "(\u6b63\u5e8f)(\u6392\u5217)?"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/view/PlayingListWindow;->SORT_ASC:Ljava/util/regex/Pattern;

    const-string v0, "(\u5012\u5e8f)(\u6392\u5217)?"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/view/PlayingListWindow;->SORT_DESC:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->TAG:Ljava/lang/String;

    .line 18
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    const-string p2, "asc"

    .line 23
    iput-object p2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    const/16 p2, 0x14

    .line 26
    iput p2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->limit:I

    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->isPageModel:Z

    .line 29
    new-instance p2, Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-direct {p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->scrollHelper:Lnet/easyconn/carman/utils/PagingScrollHelper;

    const/4 p2, -0x1

    .line 435
    iput p2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mTotal:I

    .line 436
    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mContext:Landroid/content/Context;

    .line 437
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->initView(Landroid/content/Context;)V

    .line 438
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->initListener()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 439
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 440
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->TAG:Ljava/lang/String;

    .line 456
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    const-string p1, "asc"

    .line 461
    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    const/16 p1, 0x14

    .line 464
    iput p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->limit:I

    const/4 p1, 0x0

    .line 466
    iput-boolean p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->isPageModel:Z

    .line 467
    new-instance p1, Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->scrollHelper:Lnet/easyconn/carman/utils/PagingScrollHelper;

    const/4 p1, -0x1

    .line 873
    iput p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mTotal:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/view/PlayingListWindow;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/view/PlayingListWindow;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/view/PlayingListWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->refreshPlayList(Z)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/view/PlayingListWindow;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/view/PlayingListWindow;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/view/PlayingListWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setSortViewTheme()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/view/PlayingListWindow;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/view/PlayingListWindow;)Lnet/easyconn/carman/music/data/model/AudioAlbum;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/view/PlayingListWindow;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/view/PlayingListWindow;->sortList(ZZ)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/view/PlayingListWindow;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/view/PlayingListWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->stopLoading()V

    return-void
.end method

.method static synthetic access$902(Lnet/easyconn/carman/music/view/PlayingListWindow;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mTotal:I

    return p1
.end method

.method private closePageMode()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->isPageModel:Z

    return-void
.end method

.method private getFavourite(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mTotal:I

    if-lez v0, :cond_0

    if-lt p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->stopLoading()V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getFavourite(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/view/PlayingListWindow$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$4;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    .line 7
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private getList(IILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p3}, Lnet/easyconn/carman/music/data/source/MusicSource;->getTracks(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/view/PlayingListWindow$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$5;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vShadow:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/view/PlayingListWindow$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$1;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSort:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/view/PlayingListWindow$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$2;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSwitchBar:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 59
    new-instance v1, Lnet/easyconn/carman/music/view/PlayingListWindow$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$3;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$layout;->pop_playing_list_land_wide:I

    goto :goto_0

    .line 5
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$layout;->pop_playing_list_land:I

    goto :goto_0

    .line 8
    :cond_1
    sget v0, Lnet/easyconn/carman/music/R$layout;->pop_playing_list_port:I

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    sget v0, Lnet/easyconn/carman/music/R$id;->v_content:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vContent:Landroid/view/View;

    .line 13
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->tvTitle:Landroid/widget/TextView;

    .line 14
    sget v0, Lnet/easyconn/carman/music/R$id;->v_shadow:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vShadow:Landroid/view/View;

    .line 15
    sget v0, Lnet/easyconn/carman/music/R$id;->v_switch_bar:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSwitchBar:Landroid/view/View;

    .line 16
    sget v0, Lnet/easyconn/carman/music/R$id;->v_sort:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSort:Landroid/view/View;

    .line 17
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_sort:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSortIcon:Landroid/widget/ImageView;

    .line 18
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_sort:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSortText:Landroid/widget/TextView;

    .line 19
    sget v0, Lnet/easyconn/carman/music/R$id;->header_refresh_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/BaseListRefreshView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    .line 20
    sget v0, Lnet/easyconn/carman/music/R$id;->footer_refresh_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/BaseListRefreshView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    .line 21
    sget v0, Lnet/easyconn/carman/music/R$id;->smart_refresh:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 22
    sget v0, Lnet/easyconn/carman/music/R$id;->recycler_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    .line 25
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 26
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_list_switch:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vListSwitch:Landroid/widget/ImageView;

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$dimen;->t_1:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 37
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->startPageMode()V

    :cond_2
    return-void
.end method

.method private isComparable(ZLjava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_position()I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method private loadMore()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collection()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->getFavourite(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    const-string v3, "asc"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_position()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 20
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTotal()I

    move-result v1

    if-lt v0, v1, :cond_4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-string v3, "desc"

    if-eqz v1, :cond_4

    .line 30
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_position()I

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    move v0, v4

    .line 34
    :cond_4
    :goto_2
    iget v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->limit:I

    invoke-direct {p0, v0, v1, v3}, Lnet/easyconn/carman/music/view/PlayingListWindow;->getList(IILjava/lang/String;)V

    return-void
.end method

.method private printList(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "from = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " refreshPlayList List = @"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",List Size = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->TAG:Ljava/lang/String;

    const-string v0, "from = mList = null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private refreshMore()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    const-string v4, "asc"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_1

    const-string v4, "desc"

    if-eqz v2, :cond_3

    .line 13
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_position()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 23
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_position()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 24
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTotal()I

    move-result v1

    if-lt v0, v1, :cond_3

    :goto_1
    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v1

    .line 29
    :cond_3
    :goto_2
    iget v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->limit:I

    invoke-direct {p0, v0, v1, v4}, Lnet/easyconn/carman/music/view/PlayingListWindow;->getList(IILjava/lang/String;)V

    return-void
.end method

.method private refreshPlayList(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v3, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    iget-object v4, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mPlaySource:Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v1, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;IZLjava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result v0

    .line 6
    iget-object v3, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->setPlayingPosition(I)V

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "refreshPlayList"

    .line 8
    invoke-direct {p0, v3}, Lnet/easyconn/carman/music/view/PlayingListWindow;->printList(Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eq v0, v2, :cond_1

    if-eqz p1, :cond_1

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method private setPagePreOrNext(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->isPageModel:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->getItemCount()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->scrollHelper:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->turnPage(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setSortViewTheme()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSortText:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    const-string v2, "asc"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSortIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_list_ic_postive:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSortText:Landroid/widget/TextView;

    const-string v1, "\u6b63\u5e8f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSortIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_list_ic_negative:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSortText:Landroid/widget/TextView;

    const-string v1, "\u5012\u5e8f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private sortList(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    const-string v2, "ALBUM_XMLY_LIST_MODE"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sortList comparable = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->isComparable(ZLjava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 9
    :goto_0
    invoke-direct {p0, p2}, Lnet/easyconn/carman/music/view/PlayingListWindow;->refreshPlayList(Z)V

    return-void
.end method

.method private startPageMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->scrollHelper:Lnet/easyconn/carman/utils/PagingScrollHelper;

    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->setUpRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->isPageModel:Z

    return-void
.end method

.method private stopLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    return-void
.end method


# virtual methods
.method public asrSort(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSort:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSort:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public clearAllStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    if-eqz v0, :cond_0

    const-string v0, "clearAllStatus"

    .line 3
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->printList(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "qqmusic_player"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "ximalaya_player"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "audio_player"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "localmusic_player"

    aput-object v2, v0, v1

    return-object v0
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "PlayingListWindow"

    return-object v0
.end method

.method public initData(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mPlaySource:Ljava/lang/String;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbumByType(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->setPlaySource(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->setAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioListByType(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz p1, :cond_7

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mContext:Landroid/content/Context;

    const-string v1, ""

    const-string v2, "ALBUM_XMLY_LIST_MODE"

    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ALBUM_LIST_MODE"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%s%s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "asc"

    invoke-static {p1, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mContext:Landroid/content/Context;

    invoke-static {v1, v2, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 23
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    .line 25
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setSortViewTheme()V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string v1, "xmly"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getInclude_track_count()I

    move-result p1

    .line 29
    iget-object v3, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt p1, v3, :cond_2

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 33
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_special()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 38
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collection()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSort:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_1

    .line 42
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSort:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_special()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collection()Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x1

    .line 46
    invoke-direct {p0, p1, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->sortList(ZZ)V

    return-void

    .line 51
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSort:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 57
    :cond_6
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result p1

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->setPlayingPosition(I)V

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    .line 64
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_7
    return-void
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-music-view-PlayingListWindow(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->refreshMore()V

    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-music-view-PlayingListWindow(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mRefreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->loadMore()V

    return-void
.end method

.method synthetic lambda$mvwSuccess$3$net-easyconn-carman-music-view-PlayingListWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSwitchBar:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$4$net-easyconn-carman-music-view-PlayingListWindow()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/utils/PagingScrollHelper;->PRE_PAGE:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setPagePreOrNext(I)V

    return-void
.end method

.method synthetic lambda$mvwSuccess$5$net-easyconn-carman-music-view-PlayingListWindow()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/utils/PagingScrollHelper;->NEXT_PAGE:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setPagePreOrNext(I)V

    return-void
.end method

.method synthetic lambda$mvwSuccess$6$net-easyconn-carman-music-view-PlayingListWindow()V
    .locals 1

    .line 0
    const-string v0, "asc"

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->asrSort(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$mvwSuccess$7$net-easyconn-carman-music-view-PlayingListWindow()V
    .locals 1

    .line 0
    const-string v0, "desc"

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->asrSort(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$sortList$2$net-easyconn-carman-music-view-PlayingListWindow(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->sort:Ljava/lang/String;

    const-string v1, "asc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_position()I

    move-result p1

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_position()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_position()I

    move-result p2

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOrder_position()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSwitchBar:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 5
    :cond_0
    sget-object p2, Lnet/easyconn/carman/music/view/PlayingListWindow;->PRE_PAGE:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    new-instance p1, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 8
    :cond_1
    sget-object p2, Lnet/easyconn/carman/music/view/PlayingListWindow;->NEXT_PAGE:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    new-instance p1, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 11
    :cond_2
    sget-object p2, Lnet/easyconn/carman/music/view/PlayingListWindow;->SORT_ASC:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    new-instance p1, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 14
    :cond_3
    sget-object p2, Lnet/easyconn/carman/music/view/PlayingListWindow;->SORT_DESC:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    new-instance p1, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vContent:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_0:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vContent:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vSwitchBar:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 6
    sget v1, Lnet/easyconn/carman/music/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vListSwitch:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_list_putaway:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->vShadow:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_s:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->tvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/BaseListRefreshView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/BaseListRefreshView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setSortViewTheme()V

    return-void
.end method

.method public refreshAdapterList(Ljava/util/List;)V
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
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->refreshPlayList(Z)V

    return-void
.end method

.method public refreshDataAndSmoothScrollTo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->initData(Ljava/lang/String;)V

    return-void
.end method

.method public setMusicPlayingPosition(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->setPlayingPosition(I)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    .line 10
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->mList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->setPlayingPosition(I)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setPlayingPosition(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setMusicPlayingPosition(I)V

    const-string v0, "setPlayingPosition"

    .line 3
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->printList(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/play/PlayingListAdapter;->getPlayingPosition()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method
