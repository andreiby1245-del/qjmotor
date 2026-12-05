.class public Lnet/easyconn/carman/music/view/QQPlayingListWindow;
.super Landroid/widget/FrameLayout;
.source "QQPlayingListWindow.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;,
        Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;
    }
.end annotation


# static fields
.field private static final NEXT_PAGE:Ljava/util/regex/Pattern;

.field private static final PRE_PAGE:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "QQMusicListWindow"


# instance fields
.field private isPageModel:Z

.field private final mAdapter:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private scrollHelper:Lnet/easyconn/carman/utils/PagingScrollHelper;

.field private tvTitle:Landroid/widget/TextView;

.field private vContent:Landroid/view/View;

.field private vListSwitch:Landroid/widget/ImageView;

.field private vShadow:Landroid/view/View;

.field private vSwitchBar:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u4e0a\u4e00\u9875)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->PRE_PAGE:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0b\u4e00\u9875)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->NEXT_PAGE:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->isPageModel:Z

    .line 3
    new-instance v0, Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->scrollHelper:Lnet/easyconn/carman/utils/PagingScrollHelper;

    .line 7
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    .line 13
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    sget v0, Lnet/easyconn/carman/music/R$layout;->pop_qq_playing_list_land_wide:I

    goto :goto_0

    .line 17
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$layout;->pop_qq_playing_list_land:I

    goto :goto_0

    .line 20
    :cond_1
    sget v0, Lnet/easyconn/carman/music/R$layout;->pop_qq_playing_list_port:I

    .line 23
    :goto_0
    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    sget v0, Lnet/easyconn/carman/music/R$id;->recycler_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    iget-object v1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 27
    new-instance v0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;-><init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow;Lnet/easyconn/carman/music/view/QQPlayingListWindow$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mAdapter:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    sget v0, Lnet/easyconn/carman/music/R$id;->v_content:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vContent:Landroid/view/View;

    .line 30
    sget v0, Lnet/easyconn/carman/music/R$id;->v_shadow:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vShadow:Landroid/view/View;

    .line 31
    sget v0, Lnet/easyconn/carman/music/R$id;->v_switch_bar:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vSwitchBar:Landroid/view/View;

    .line 32
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->tvTitle:Landroid/widget/TextView;

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vShadow:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$1;-><init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_list_switch:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vListSwitch:Landroid/widget/ImageView;

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vSwitchBar:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 41
    new-instance v1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$2;-><init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$dimen;->t_1:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 56
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 58
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->startPageMode()V

    :cond_3
    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)Lnet/easyconn/carman/music/qq/QQMusicApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    return-object p0
.end method

.method private closePageMode()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->isPageModel:Z

    return-void
.end method

.method private scrollToPlayPosition()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mAdapter:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->getAdapterData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 5
    invoke-virtual {v4}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v5}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setPagePreOrNext(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->isPageModel:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mAdapter:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->getItemCount()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->scrollHelper:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->turnPage(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private startPageMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->scrollHelper:Lnet/easyconn/carman/utils/PagingScrollHelper;

    iget-object v1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->setUpRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->isPageModel:Z

    return-void
.end method


# virtual methods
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

    const-string v0, "QQPlayingListWindow"

    return-object v0
.end method

.method synthetic lambda$mvwSuccess$1$net-easyconn-carman-music-view-QQPlayingListWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vSwitchBar:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$2$net-easyconn-carman-music-view-QQPlayingListWindow()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/utils/PagingScrollHelper;->PRE_PAGE:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->setPagePreOrNext(I)V

    return-void
.end method

.method synthetic lambda$mvwSuccess$3$net-easyconn-carman-music-view-QQPlayingListWindow()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/utils/PagingScrollHelper;->NEXT_PAGE:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->setPagePreOrNext(I)V

    return-void
.end method

.method synthetic lambda$onPlayListChanged$0$net-easyconn-carman-music-view-QQPlayingListWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mAdapter:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->PLAY_LIST:Ljava/util/List;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->addData(Ljava/util/List;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->scrollToPlayPosition()V

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "text === "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "QQMusicListWindow"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vSwitchBar:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/music/view/QQPlayingListWindow$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 5
    :cond_0
    sget-object p2, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->PRE_PAGE:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    new-instance p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 8
    :cond_1
    sget-object p2, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->NEXT_PAGE:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    new-instance p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onPlayListChanged()V
    .locals 2

    const-string v0, "QQMusicListWindow"

    const-string v1, "onPlayListChanged"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->PLAY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    new-instance v1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getPlayList(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mAdapter:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->addData(Ljava/util/List;)V

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->scrollToPlayPosition()V

    return-void
.end method

.method public onSongChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mAdapter:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->scrollToPlayPosition()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vContent:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_0:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vContent:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vSwitchBar:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 6
    sget v1, Lnet/easyconn/carman/music/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vListSwitch:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_list_putaway:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->vShadow:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_s:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->tvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mAdapter:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->scrollToPlayPosition()V

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method
