.class public Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;
.source "QQMusicFragmentLayer.java"


# static fields
.field public static DEFAULT_PAGE_FAVOR:I = 0x66

.field public static DEFAULT_PAGE_MAIN:I = 0x65

.field public static KEY_PAGE:Ljava/lang/String; = "key_page"

.field protected static final OPEN_SCREEN_PLAYER:Ljava/util/regex/Pattern;

.field public static final QQ_MUSIC_MY_LOVE_ID:Ljava/lang/String; = "201|1"

.field protected static final RANDOM_PLAY:Ljava/util/regex/Pattern;

.field protected static final SEQUENTIAL_PLAY:Ljava/util/regex/Pattern;

.field protected static final SINGLE_PLAY:Ljava/util/regex/Pattern;


# instance fields
.field private music_fragment_container:Landroid/widget/FrameLayout;

.field private rootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private vKeyboardHint:Landroid/view/View;

.field private vPlayBar:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "((\u968f\u673a)|(\u4e71\u5e8f))\u64ad[\u653e\u6b4c]"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->RANDOM_PLAY:Ljava/util/regex/Pattern;

    const-string v0, "\u987a\u5e8f\u64ad\u653e"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->SEQUENTIAL_PLAY:Ljava/util/regex/Pattern;

    const-string v0, "\u5355\u66f2\u5faa\u73af|\u5faa\u73af\u8fd9\u9996\u6b4c"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->SINGLE_PLAY:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?(\u64ad\u653e\u5668|\u64ad\u653e(\u9875\u9762|\u754c\u9762))"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->OPEN_SCREEN_PLAYER:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vKeyboardHint:Landroid/view/View;

    return-object p0
.end method

.method private listenLayoutChange(Z)V
    .locals 5

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "height:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->rootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "     width:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->rootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->isShowMiniBar()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vPlayBar:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->showMiniWindowOrBarView(Z)V

    .line 6
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 7
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 8
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightMargin:I

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    const v2, 0x3eb33333    # 0.35f

    .line 12
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintMaxWidth:I

    .line 14
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 15
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 16
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 17
    sget v1, Lnet/easyconn/carman/music/R$id;->v_play_bar:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vPlayBar:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->music_fragment_container:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 21
    :cond_0
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {p1, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 22
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vPlayBar:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->showMiniWindowOrBarView(Z)V

    .line 23
    sget v2, Lnet/easyconn/carman/music/R$id;->music_fragment_container:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 24
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 25
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 26
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 27
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 28
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 29
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 30
    sget v1, Lnet/easyconn/carman/music/R$id;->v_play_bar:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 31
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->music_fragment_container:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vPlayBar:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "QQMusicFragmentLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->getBizTypes()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "qqmusic_home_page"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$layout;->layer_music_fragment_qq:I

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isKeyboardInputHintShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vKeyboardHint:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$onSplitMirrorStart$0$net-easyconn-carman-music-ui-mirror-layer-QQMusicFragmentLayer()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->listenLayoutChange(Z)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onSplitMirrorStart()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onSplitMirrorStop$1$net-easyconn-carman-music-ui-mirror-layer-QQMusicFragmentLayer()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->listenLayoutChange(Z)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onSplitMirrorStop()V

    :cond_0
    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->RANDOM_PLAY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 6
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->switchModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Z)V

    return v2

    .line 8
    :cond_1
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->SEQUENTIAL_PLAY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->switchModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Z)V

    return v2

    .line 11
    :cond_2
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->SINGLE_PLAY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Single:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->switchModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Z)V

    return v2

    .line 14
    :cond_3
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->OPEN_SCREEN_PLAYER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->PLAY:Ljava/util/regex/Pattern;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->NEXT:Ljava/util/regex/Pattern;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->PREVIOUS:Ljava/util/regex/Pattern;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 21
    :cond_4
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    .line 22
    :cond_5
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vPlayBar:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    return v2
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->music_fragment_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->music_fragment_container:Landroid/widget/FrameLayout;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->fag_qq_music:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->rootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->cl_keyboard_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vKeyboardHint:Landroid/view/View;

    .line 5
    sget v1, Lnet/easyconn/carman/music/R$id;->iv_down:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget v0, Lnet/easyconn/carman/music/R$id;->v_play_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vPlayBar:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    .line 17
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->listenLayoutChange(Z)V

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->toHomeLayer()V

    return-void

    .line 22
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->DEFAULT_PAGE_MAIN:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 23
    sget v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->DEFAULT_PAGE_MAIN:I

    if-ne v0, v1, :cond_1

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->toHomeLayer()V

    goto :goto_0

    .line 25
    :cond_1
    sget v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->DEFAULT_PAGE_FAVOR:I

    if-ne v0, v1, :cond_2

    .line 26
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    const-string v0, "KEY_WL_MODE_KEY"

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->wlModeKeyPlay()V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->onResume()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->listenLayoutChange(Z)V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vKeyboardHint:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_s_p:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setKeyboardInputHintVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vKeyboardHint:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public switchModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "qplay"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->getCode()I

    move-result p2

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayModel()Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->getCode()I

    move-result v0

    if-eq p2, v0, :cond_1

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playMode"

    .line 6
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 8
    const-string v3, "setPlayMode"

    invoke-virtual {p2, v3, v0, v1, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->switchPlayModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Z)V

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public toHomeLayer()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method

.method public wlModeKeyPlay()V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->vPlayBar:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->wlModeKeyPlay()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "playing info null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
