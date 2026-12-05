.class public abstract Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "BasePersonalVideoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Landroidx/viewbinding/ViewBinding;",
        "T:",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "*>;>",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "TB;TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u000c\u0008\u0001\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00042\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00030\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u001aH\u0002J\u001a\u0010\u001e\u001a\u00020\u001a2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016J\u0016\u0010 \u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u000cJ\u0006\u0010#\u001a\u00020\u001aJ\u0008\u0010$\u001a\u00020\u001aH\u0002J\u000e\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\'R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;",
        "B",
        "Landroidx/viewbinding/ViewBinding;",
        "T",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "<init>",
        "()V",
        "mCurPlayPosition",
        "",
        "mLastPlayPosition",
        "mLastPlayVideoUrl",
        "",
        "mVideoView",
        "Lxyz/doikki/videoplayer/player/VideoView;",
        "getMVideoView",
        "()Lxyz/doikki/videoplayer/player/VideoView;",
        "setMVideoView",
        "(Lxyz/doikki/videoplayer/player/VideoView;)V",
        "mController",
        "Lcom/qjmotor/videoControlUI/StandardVideoController;",
        "mAdapter",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter$PersonalDynamicHolder;",
        "onResume",
        "",
        "dynamicUI",
        "onPause",
        "initVideoView",
        "setVideoAdapter",
        "adapter",
        "startPlay",
        "position",
        "videoUrl",
        "releaseVideoView",
        "pause",
        "setPausePlayRecycler",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
            "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter$PersonalDynamicHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

.field private mCurPlayPosition:I

.field private mLastPlayPosition:I

.field private mLastPlayVideoUrl:Ljava/lang/String;

.field private mVideoView:Lxyz/doikki/videoplayer/player/VideoView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mCurPlayPosition:I

    .line 36
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mLastPlayPosition:I

    .line 37
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mLastPlayVideoUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMCurPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;)I
    .locals 0

    .line 27
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mCurPlayPosition:I

    return p0
.end method

.method public static final synthetic access$setMCurPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mCurPlayPosition:I

    return-void
.end method

.method public static final synthetic access$setMLastPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mLastPlayPosition:I

    return-void
.end method

.method private final initVideoView()V
    .locals 2

    .line 62
    new-instance v0, Lcom/qjmotor/videoControlUI/StandardVideoController;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    .line 63
    invoke-virtual {v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addDefaultControlComponent()V

    .line 64
    new-instance v0, Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    const/4 v1, 0x5

    .line 66
    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setScreenScaleType(I)V

    .line 67
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment$initVideoView$1$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment$initVideoView$1$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;)V

    check-cast v1, Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setOnStateChangeListener(Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;)V

    .line 77
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    check-cast v1, Lxyz/doikki/videoplayer/controller/BaseVideoController;

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setVideoController(Lxyz/doikki/videoplayer/controller/BaseVideoController;)V

    return-void
.end method

.method private final pause()V
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->releaseVideoView()V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 0

    .line 52
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 53
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->initVideoView()V

    return-void
.end method

.method public final getMVideoView()Lxyz/doikki/videoplayer/player/VideoView;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    return-object v0
.end method

.method public onPause()V
    .locals 0

    .line 57
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onPause()V

    .line 58
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->pause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 44
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 45
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mCurPlayPosition:I

    if-ltz v0, :cond_0

    .line 47
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mLastPlayVideoUrl:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->startPlay(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final releaseVideoView()V
    .locals 2

    .line 125
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 128
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->release()V

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->stopFullScreen()V

    .line 132
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getRequestedOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    .line 133
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->setRequestedOrientation(I)V

    :cond_3
    const/4 v0, -0x1

    .line 135
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mCurPlayPosition:I

    return-void
.end method

.method public final setMVideoView(Lxyz/doikki/videoplayer/player/VideoView;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    return-void
.end method

.method public final setPausePlayRecycler(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment$setPausePlayRecycler$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment$setPausePlayRecycler$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    return-void
.end method

.method public final setVideoAdapter(Lcom/chad/library/adapter/base/BaseQuickAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
            "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter$PersonalDynamicHolder;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    return-void
.end method

.method public final startPlay(ILjava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "videoUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mCurPlayPosition:I

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 93
    :cond_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mCurPlayPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 94
    const-string v0, "startPlay->releaseVideoView"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->releaseVideoView()V

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr v1, p1

    const v2, 0x7f0a0c37

    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(II)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->getProxy(Landroid/content/Context;)Lcom/danikula/videocache/HttpProxyCacheServer;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/danikula/videocache/HttpProxyCacheServer;->getProxyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setUrl(Ljava/lang/String;)V

    .line 108
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v2

    add-int/2addr v2, p1

    const v3, 0x7f0a0c38

    .line 108
    invoke-virtual {v1, v2, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(II)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.qjmotor.videoControlUI.component.PrepareView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/qjmotor/videoControlUI/component/PrepareView;

    .line 112
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lxyz/doikki/videoplayer/controller/IControlComponent;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent(Lxyz/doikki/videoplayer/controller/IControlComponent;Z)V

    .line 113
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/motor/utillibrary/util/ViewUtils;->removeViewFormParent(Landroid/view/View;)V

    .line 115
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->getVideoViewManager()Lxyz/doikki/videoplayer/player/VideoViewManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    const-string v2, "List"

    invoke-virtual {v0, v1, v2}, Lxyz/doikki/videoplayer/player/VideoViewManager;->add(Lxyz/doikki/videoplayer/player/VideoView;Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->start()V

    .line 119
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mCurPlayPosition:I

    .line 120
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BasePersonalVideoFragment;->mLastPlayVideoUrl:Ljava/lang/String;

    :cond_2
    return-void
.end method
