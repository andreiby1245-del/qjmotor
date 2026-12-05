.class public Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;
.super Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;
.source "MusicPlayingLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IPlaying;
.implements Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;
.implements Lnet/easyconn/carman/common/inter/ISettingChangeListener;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;
    }
.end annotation


# static fields
.field private static final CLOSE_PLAY_LIST:Ljava/util/regex/Pattern;

.field private static final EXIT_MUSIC:Ljava/util/regex/Pattern;

.field private static final FAST_FORWARD_15S:Ljava/util/regex/Pattern;

.field private static final FAVOR:Ljava/util/regex/Pattern;

.field public static final KEY_ENABLE_ANIM:Ljava/lang/String; = "KEY_ENABLE_ANIM"

.field private static final MY_FAVOR:Ljava/util/regex/Pattern;

.field private static final NEXT:Ljava/util/regex/Pattern;

.field private static final OPEN_PLAY_LIST:Ljava/util/regex/Pattern;

.field private static final PLAY:Ljava/util/regex/Pattern;

.field private static final PLAY_HISTORY_LIST:Ljava/util/regex/Pattern;

.field private static final PLAY_MODE_ORDER:Ljava/util/regex/Pattern;

.field private static final PLAY_MODE_RANDOM:Ljava/util/regex/Pattern;

.field private static final PLAY_MODE_SINGLE_LOOP:Ljava/util/regex/Pattern;

.field private static final PREVIOUS:Ljava/util/regex/Pattern;

.field private static final REWIND_15S:Ljava/util/regex/Pattern;

.field private static final STOP:Ljava/util/regex/Pattern;

.field private static final UNFAVOR:Ljava/util/regex/Pattern;


# instance fields
.field private currentLength:J

.field private img_list_switcher:Landroid/widget/ImageView;

.field private img_model:Landroid/widget/ImageView;

.field private img_music_cover:Landroid/widget/ImageView;

.field private img_music_next:Landroid/widget/ImageView;

.field private img_music_playpause:Landroid/widget/ImageView;

.field private img_music_prev:Landroid/widget/ImageView;

.field private mCollected:Z

.field private final mConnectListener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;

.field private final mHandler:Landroid/os/Handler;

.field private mIvCollection:Landroid/widget/ImageView;

.field private mIvForward:Landroid/widget/ImageView;

.field private mIvRewind:Landroid/widget/ImageView;

.field private mPlaySource:Ljava/lang/String;

.field private mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

.field private final mQuickClickListener:Landroid/view/View$OnClickListener;

.field private final mRealSeekRunnable:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

.field private mRequestBuilder:Lcom/bumptech/glide/RequestBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

.field private position:I

.field private presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

.field private rl_play_list:Landroid/widget/ImageView;

.field private totalLength:J

.field private totalProgress:I

.field private tv_empty_page:Landroid/widget/TextView;

.field private tv_name:Landroid/widget/TextView;

.field private tv_progress:Landroid/widget/TextView;

.field private tv_src_name:Landroid/widget/TextView;

.field private vBg:Landroid/widget/ImageView;

.field private vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

.field private vCoverContainer:Landroid/view/ViewGroup;

.field private vCtrl:Landroid/view/ViewGroup;

.field private vListSwitch:Landroid/view/ViewGroup;

.field private vRoot:Landroid/view/ViewGroup;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u505c\u6b62\u64ad\u653e)|(\u6682\u505c\u97f3\u4e50)|(\u6211\u8981\u6682\u505c)|(\u6682\u505c)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->STOP:Ljava/util/regex/Pattern;

    const-string v0, "(\u9000\u51fa|\u5173\u95ed)\u97f3\u4e50"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->EXIT_MUSIC:Ljava/util/regex/Pattern;

    const-string v0, "(\u64ad\u653e\u97f3\u4e50)|(\u64ad\u653e\u6b4c\u66f2)|(\u6211\u8981\u64ad\u653e)|(\u64ad\u653e)|(\u7ee7\u7eed\u64ad\u653e)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->PLAY:Ljava/util/regex/Pattern;

    const-string v0, "(\u5207\u6b4c)|(\u6362\u9996\u6b4c)|(\u4e0b\u4e00[\u66f2\u4e2a\u9996\u53f0])|\u6362\u4e2a\u8282\u76ee"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->NEXT:Ljava/util/regex/Pattern;

    const-string v0, "\u4e0a\u4e00[\u4e2a\u66f2\u9996\u53f0]"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->PREVIOUS:Ljava/util/regex/Pattern;

    const-string v0, "(\u6536\u85cf)|(\u6536\u85cf\u8fd9\u9996)|(\u6536\u85cf(\u8fd9\u4e2a|\u97f3\u4e50|\u6b4c\u66f2))|(\u6211\u8981\u6536\u85cf)|(\u52a0\u5165\u6536\u85cf)"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->FAVOR:Ljava/util/regex/Pattern;

    const-string v0, "(\u53d6\u6d88\u6536\u85cf)"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->UNFAVOR:Ljava/util/regex/Pattern;

    const-string v0, "(\u5355\u66f2\u5faa\u73af)|(\u5faa\u73af\u8fd9\u9996\u6b4c)"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->PLAY_MODE_SINGLE_LOOP:Ljava/util/regex/Pattern;

    const-string v0, "(\u987a\u5e8f\u64ad\u653e)|(\u5217\u8868\u5faa\u73af)"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->PLAY_MODE_ORDER:Ljava/util/regex/Pattern;

    const-string v0, "(\u6700\u8fd1\u64ad\u653e)|(\u64ad\u653e\u5386\u53f2)|(\u5386\u53f2\u6b4c\u66f2)|(\u5386\u53f2\u97f3\u4e50)"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->PLAY_HISTORY_LIST:Ljava/util/regex/Pattern;

    const-string v0, "(\u6211\u7684\u6536\u85cf)"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->MY_FAVOR:Ljava/util/regex/Pattern;

    const-string v0, "((\u968f\u673a)|(\u4e71\u5e8f))\u64ad[\u653e\u6b4c]"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->PLAY_MODE_RANDOM:Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00\u64ad\u653e\u5217\u8868"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->OPEN_PLAY_LIST:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed)|(\u8fd4\u56de)|(\u6536\u8d77\u5217\u8868)|\u5173\u95ed\u5217\u8868|(\u5173\u95ed|\u6536\u8d77)\u64ad\u653e\u5217\u8868"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->CLOSE_PLAY_LIST:Ljava/util/regex/Pattern;

    const-string v0, "((\u540e\u9000)|(\u5feb\u9000))((\u5341\u4e94)|(15))((\u79d2)|(s))"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->REWIND_15S:Ljava/util/regex/Pattern;

    const-string v0, "((\u524d\u8fdb)|(\u5feb\u8fdb))((\u5341\u4e94)|(15))((\u79d2)|(s))"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->FAST_FORWARD_15S:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;-><init>()V

    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->position:I

    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalProgress:I

    .line 32
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mConnectListener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;

    .line 375
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRealSeekRunnable:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

    .line 577
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$3;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;I)V

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQuickClickListener:Landroid/view/View$OnClickListener;

    .line 607
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;

    const/16 v1, 0x1f4

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$4;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mPlaySource:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/view/QQPlayingListWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/view/PlayingListWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->seekRewind()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->seekForward()V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result p0

    return p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/theme/Theme;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    return-object p0
.end method

.method private findView(Landroid/view/View;)V
    .locals 5

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vBg:Landroid/widget/ImageView;

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vRoot:Landroid/view/ViewGroup;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->fl_cover_panel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCoverContainer:Landroid/view/ViewGroup;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_src_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_src_name:Landroid/widget/TextView;

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_model:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_play_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->rl_play_list:Landroid/widget/ImageView;

    .line 9
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_progress:Landroid/widget/TextView;

    .line 10
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_empty_page:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_empty_page:Landroid/widget/TextView;

    .line 11
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_prev:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_prev:Landroid/widget/ImageView;

    .line 12
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_next:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_next:Landroid/widget/ImageView;

    .line 13
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_playpause:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    .line 14
    sget v0, Lnet/easyconn/carman/music/R$id;->circle_progress_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/widget/CircleProgressView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    .line 15
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_cover:Landroid/widget/ImageView;

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_prev:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isWrcGuideShow()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->rl_play_list:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_prev:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_next:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_play_iv_col:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    .line 22
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_play_iv_rewind:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvRewind:Landroid/widget/ImageView;

    .line 23
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_play_iv_forward:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvForward:Landroid/widget/ImageView;

    .line 24
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_play_iv_foreground:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/PlayingListWindow;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    .line 25
    sget v0, Lnet/easyconn/carman/music/R$id;->qq_list_window:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    .line 26
    sget v0, Lnet/easyconn/carman/music/R$id;->fl_list_switcher:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vListSwitch:Landroid/view/ViewGroup;

    .line 27
    sget v0, Lnet/easyconn/carman/music/R$id;->img_list_switcher:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_list_switcher:Landroid/widget/ImageView;

    .line 28
    sget v0, Lnet/easyconn/carman/music/R$id;->fl_ctrl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCtrl:Landroid/view/ViewGroup;

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vListSwitch:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vListSwitch:Landroid/view/ViewGroup;

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->isShowMiniBar()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method private forwardNext()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "forwardNext"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "xmly"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-direct {v1}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;-><init>()V

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setAlbum_id(I)V

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setTrack_id(I)V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setStarted_at(J)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setEnded_at(J)V

    const/4 v0, 0x1

    .line 11
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setPlayed_secs(I)V

    .line 12
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setContent_type(I)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->get()Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->saveSkipPlayRecord(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V

    .line 15
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    const-wide/16 v1, 0x78

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 31
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    const-wide/16 v1, 0x3c

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private getPlaySource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mPlaySource:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mPlaySource:Ljava/lang/String;

    return-object v0
.end method

.method private getTheme()Lnet/easyconn/carman/theme/Theme;
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    return-object v0
.end method

.method private init()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "init"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->onPlayListChanged()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->initData(Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz v1, :cond_2

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->updatePlaySource(Ljava/lang/String;)V

    .line 14
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvRewind:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v2

    const-string v3, "xmly"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvForward:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v2

    const-string v6, "radio"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_progress:Landroid/widget/TextView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_7

    goto :goto_5

    .line 22
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 23
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->isShowMiniBar()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move v1, v4

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v1, 0x1

    .line 27
    :goto_6
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCtrl:Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 28
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCtrl:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    move v7, v4

    goto :goto_7

    :cond_a
    move v7, v5

    :goto_7
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 30
    :cond_b
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->rl_play_list:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    move v1, v4

    goto :goto_8

    :cond_c
    move v1, v5

    :goto_8
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvRewind:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQuickClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvForward:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQuickClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "qplay"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 35
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v4

    goto :goto_9

    :cond_d
    move v2, v5

    :goto_9
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->setVisibility(I)V

    .line 38
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setVisibility(I)V

    .line 39
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_empty_page:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_d

    .line 42
    :cond_e
    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 43
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/view/PlayingListWindow;->refreshDataAndSmoothScrollTo(Ljava/lang/String;)V

    .line 44
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setVisibility(I)V

    goto :goto_a

    .line 46
    :cond_f
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setVisibility(I)V

    .line 48
    :goto_a
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->setVisibility(I)V

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 50
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/music/R$drawable;->selector_play_order_mirror:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    .line 54
    :cond_10
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 56
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "xmly_access_token"

    const-string v7, ""

    invoke-static {v1, v2, v7}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 58
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    .line 60
    :cond_11
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    .line 63
    :cond_12
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    :goto_b
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayModel(Ljava/lang/String;)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v1

    const/4 v2, 0x0

    .line 68
    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V

    .line 69
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getPlayingList()Ljava/util/List;

    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 71
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "local"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 72
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$string;->native_player:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 73
    :cond_13
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 74
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$string;->network_xmly:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 75
    :cond_14
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 76
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$string;->network_radio:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 78
    :cond_15
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$string;->music_qq_music:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :goto_c
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_empty_page:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 81
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_sequence:I

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_d

    .line 83
    :cond_16
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_empty_page:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentTms()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    .line 85
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getTotalTms()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalProgress:I

    .line 86
    iget-wide v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int v2, v2

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setProgressTxt(II)V

    .line 87
    iget-wide v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int v1, v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCircleProgress(I)V

    .line 88
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    iget v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalProgress:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/widget/CircleProgressView;->setMax(I)V

    .line 91
    :goto_d
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getVolume()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setVolumeChangeRate(F)V

    return-void
.end method

.method private initPresenter()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "position"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->position:I

    .line 5
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->position:I

    invoke-virtual {v0, v1, p0, v2}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/music/view/IPlaying;I)V

    return-void
.end method

.method private isQQMusicPlay()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private isSamePlaySourceWithMusicPlaying()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mPlaySource:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mPlaySource:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method private isSameType()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public static isSuperWide()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private isWrcGuideShow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$seekForward$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvForward:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    return-void
.end method

.method private seekForward()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    const-wide/16 v2, 0x3a98

    add-long/2addr v0, v2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xmly"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_free()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->isIs_authorized()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v0, "seekForward"

    .line 4
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-wide v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalLength:J

    cmp-long v3, v0, v3

    const-wide/16 v4, 0x1f4

    if-ltz v3, :cond_2

    .line 9
    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayModel()Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v0

    .line 10
    sget-object v1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Single:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvForward:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRealSeekRunnable:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRealSeekRunnable:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->access$302(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;Z)Z

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->forwardNext()V

    .line 17
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-static {v0, v4, v5}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "seekForward currentLength = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iput-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    .line 31
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz v3, :cond_3

    .line 33
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRealSeekRunnable:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->setParameter(Ljava/lang/Long;)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRealSeekRunnable:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "MUSIC_SEEK"

    .line 35
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRealSeekRunnable:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int v0, v0

    iget v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalProgress:I

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setProgressTxt(II)V

    .line 39
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int v0, v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCircleProgress(I)V

    :cond_3
    return-void
.end method

.method private seekRewind()V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "xmly"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_free()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->isIs_authorized()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "seekForward"

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-wide v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    const-wide/16 v3, 0x3a98

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    move-wide v1, v3

    .line 10
    :cond_1
    iput-wide v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    .line 11
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz v3, :cond_2

    .line 13
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRealSeekRunnable:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->setParameter(Ljava/lang/Long;)V

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRealSeekRunnable:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v1, "MUSIC_SEEK"

    .line 15
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRealSeekRunnable:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int v0, v0

    iget v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalProgress:I

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setProgressTxt(II)V

    .line 19
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int v0, v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCircleProgress(I)V

    :cond_2
    return-void
.end method

.method private setCircleProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/widget/CircleProgressView;->setProgress(I)V

    return-void
.end method

.method private setCurrentLyric(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getLyricFromTime(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "current lyric  = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setPlayMode(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->switchModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u4e0d\u652f\u6301\u8be5\u64cd\u4f5c"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private setProgressTxt(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setProgressTxt() progress: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " totalProgress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_progress:Landroid/widget/TextView;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s/%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showDefaultCover()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const v1, 0x106000d

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRequestBuilder:Lcom/bumptech/glide/RequestBuilder;

    .line 3
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_cover:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method private showPlayListIcon(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showQQMusicCover(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRequestBuilder:Lcom/bumptech/glide/RequestBuilder;

    .line 3
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_cover:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method private showXMLYCover(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumCover()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRequestBuilder:Lcom/bumptech/glide/RequestBuilder;

    .line 4
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_cover:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->showDefaultCover()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MusicPlayingLayer"

    return-object v0
.end method

.method public clearAllStatus()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCircleProgress(I)V

    .line 3
    invoke-direct {p0, v0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setProgressTxt(II)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->clearAllStatus()V

    :cond_0
    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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

    const-string v2, "ximalaya_list"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "localmusic_player"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_music_playing_mirror_land_wide:I

    return v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_music_playing_mirror_land_square:I

    return v0

    .line 9
    :cond_1
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_music_playing_mirror_land:I

    return v0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 13
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_music_playing_mirror_square:I

    return v0

    .line 15
    :cond_3
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_music_playing_mirror:I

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

    const/16 v0, 0x12

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u987a\u5e8f\u64ad\u653e"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u5217\u8868\u5faa\u73af"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u968f\u673a\u64ad\u653e"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u4e71\u5e8f\u64ad\u653e"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u5355\u66f2\u5faa\u73af"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u6536\u85cf\u6b4c\u66f2"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u6536\u85cf\u97f3\u4e50"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u52a0\u5165\u6536\u85cf"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u53d6\u6d88\u6536\u85cf"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\u540e\u9000\u5341\u4e94\u79d2"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\u5feb\u8fdb\u5341\u4e94\u79d2"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u4e0a\u4e00\u53f0"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u4e0b\u4e00\u53f0"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\u6b63\u5e8f\u6392\u5217"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\u5012\u5e8f\u6392\u5217"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "\u6362\u4e2a\u8282\u76ee"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "\u9000\u51fa\u97f3\u4e50"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "\u5173\u95ed\u97f3\u4e50"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u97f3\u4e50\u64ad\u653e\u754c\u9762"

    return-object v0
.end method

.method public getmPlaySource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mPlaySource:Ljava/lang/String;

    return-object v0
.end method

.method public initSuccess()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->resume()V

    :cond_0
    return-void
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$forwardNext$2$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->uploadHistory()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method synthetic lambda$forwardNext$3$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    const-string v1, "BTN_CLICK"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->next(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$loadNoMore$5$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer(I)V
    .locals 2

    .line 0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method synthetic lambda$mvwSuccess$10$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_next:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$11$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_prev:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$12$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$13$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$14$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vListSwitch:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$15$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvRewind:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$16$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvForward:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$7$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$8$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$9$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method synthetic lambda$onlyRefreshList$6$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->updatePlayingListSuccess()V

    :cond_0
    return-void
.end method

.method synthetic lambda$seekForward$0$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvForward:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    return-void
.end method

.method synthetic lambda$showPlayListIcon$4$net-easyconn-carman-music-ui-mirror-layer-MusicPlayingLayer(Z)V
    .locals 3

    .line 0
    const-string v0, "radio"

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->isShowMiniBar()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->rl_play_list:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCtrl:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCtrl:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vListSwitch:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vListSwitch:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->rl_play_list:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCtrl:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCtrl:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public loadCover()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSameType()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbumByType(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoByType(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_5

    if-nez v0, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "playing audio is:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v3, "local"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_cover:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->setLocalMusicCover(Landroid/content/Context;Landroid/widget/ImageView;Lnet/easyconn/carman/music/data/model/AudioInfo;Z)V

    return-void

    .line 15
    :cond_3
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v3, "xmly"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "radio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    :cond_4
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->showXMLYCover(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    return-void

    .line 17
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "playing audio is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public loadNoMore(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "text ==  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->EXIT_MUSIC:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    const-string p2, "BTN_CLICK"

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->pauseOrResume(Ljava/lang/String;I)V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return v1

    .line 8
    :cond_1
    sget-object v0, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 11
    :cond_2
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->STOP:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return v1

    .line 16
    :cond_4
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->PLAY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-nez p1, :cond_5

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda16;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return v1

    .line 21
    :cond_6
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->NEXT:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    invoke-static {}, Lnet/easyconn/carman/music/speech/MusicTipsForSpeechUtils;->isSingleSong()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_next:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 26
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return v1

    .line 29
    :cond_8
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->PREVIOUS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    invoke-static {}, Lnet/easyconn/carman/music/speech/MusicTipsForSpeechUtils;->isSingleSong()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_prev:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 34
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return v1

    .line 37
    :cond_a
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->FAVOR:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v2, "\u4e0d\u652f\u6301\u8be5\u64cd\u4f5c"

    if-eqz v0, :cond_d

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    .line 39
    iget-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mCollected:Z

    if-nez p1, :cond_c

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 43
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    :goto_2
    return v1

    .line 46
    :cond_d
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->UNFAVOR:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_e

    .line 48
    iget-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mCollected:Z

    if-eqz p1, :cond_f

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 52
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_f
    :goto_3
    return v1

    .line 55
    :cond_10
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->PLAY_MODE_SINGLE_LOOP:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 p2, 0x16

    .line 56
    invoke-static {p2, p1}, Lnet/easyconn/carman/music/speech/MusicTipsForSpeechUtils;->getLoopString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 58
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Single:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setPlayMode(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V

    goto :goto_4

    .line 60
    :cond_11
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_4
    return v1

    .line 63
    :cond_12
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->PLAY_MODE_ORDER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 p2, 0x17

    .line 64
    invoke-static {p2, p1}, Lnet/easyconn/carman/music/speech/MusicTipsForSpeechUtils;->getLoopString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_13

    .line 66
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setPlayMode(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V

    goto :goto_5

    .line 68
    :cond_13
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    return v1

    .line 71
    :cond_14
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->PLAY_MODE_RANDOM:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 p2, 0x19

    .line 72
    invoke-static {p2, p1}, Lnet/easyconn/carman/music/speech/MusicTipsForSpeechUtils;->getLoopString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 74
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setPlayMode(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V

    goto :goto_6

    .line 76
    :cond_15
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_6
    return v1

    .line 79
    :cond_16
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->OPEN_PLAY_LIST:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vListSwitch:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vListSwitch:Landroid/view/ViewGroup;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return v1

    .line 85
    :cond_17
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->CLOSE_PLAY_LIST:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-nez p1, :cond_18

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->setVisibility(I)V

    .line 90
    :cond_18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_19

    .line 91
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setVisibility(I)V

    :cond_19
    return v1

    .line 94
    :cond_1a
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->REWIND_15S:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 95
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvRewind:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1b

    .line 96
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvRewind:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    .line 98
    :cond_1b
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "only visible for rewind"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return v1

    .line 101
    :cond_1c
    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->FAST_FORWARD_15S:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvForward:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1d

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvForward:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    .line 105
    :cond_1d
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "only visible for forward"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return v1

    .line 109
    :cond_1e
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1f

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/view/PlayingListWindow;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    .line 112
    :cond_1f
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->setVisibility(I)V

    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setVisibility(I)V

    return v1

    .line 12
    :cond_1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCenterKey(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mPlaySource:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mPlaySource:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_MUSIC_PLAYED_TYPE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mPlaySource:Ljava/lang/String;

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const v1, 0x106000d

    .line 10
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 11
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 12
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestBuilder;->circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 13
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRequestBuilder:Lcom/bumptech/glide/RequestBuilder;

    .line 14
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->findView(Landroid/view/View;)V

    .line 15
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->initPresenter()V

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->init()V

    .line 17
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 18
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 20
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mConnectListener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    return-void
.end method

.method public onCurrentTimeGet(I)V
    .locals 3

    int-to-long v0, p1

    .line 1
    iput-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCurrentTimeGet : time = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isRadioPlay()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCircleProgress(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int p1, v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCircleProgress(I)V

    .line 8
    :goto_0
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int p1, v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCurrentLyric(I)V

    .line 9
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int p1, v0

    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalProgress:I

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setProgressTxt(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->destroy()V

    .line 6
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setPlayingPresenter(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mConnectListener:Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->removeConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    return-void
.end method

.method public onDisconnect()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->DOWNLOAD_COMPLETE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->refreshDownloadList()V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->init()V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSamePlaySourceWithMusicPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->position:I

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->position:I

    invoke-virtual {p1, v0, p0, v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/music/view/IPlaying;I)V

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz p1, :cond_c

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "is not same playSource with MusicPlaying"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_3
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->ON_GET_PIC_COMPLETE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 16
    :cond_4
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_FAVOURITE_STATE_CHANGE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 19
    iget-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mCollected:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mCollected:Z

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_collected:I

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 21
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_collect:I

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 22
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 24
    :cond_6
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_ADD_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "QQ_ADD_FAVOURITE wrong play type"

    const-string v2, "qplay"

    if-eqz v0, :cond_9

    .line 25
    iget-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mCollected:Z

    if-eqz p1, :cond_7

    goto :goto_1

    .line 28
    :cond_7
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 29
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->updateFavouriteState(Z)V

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 34
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mCollected:Z

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_collected:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 39
    :cond_9
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_REMOVE_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 40
    iget-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mCollected:Z

    if-nez p1, :cond_a

    goto :goto_1

    .line 43
    :cond_a
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 44
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 47
    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->updateFavouriteState(Z)V

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 49
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mCollected:Z

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    .line 51
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_collect:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public onExecuteError(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "addToFavourite"

    .line 1
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    if-ne p2, p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$string;->toast_qq_not_login:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public onHlsException()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isRadioPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, " onHlsException, buffering"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/CircleProgressView;->buffering()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 1

    .line 1
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v0, Lnet/easyconn/carman/common/field/Motion;->MUSIC_PALYER_MORE_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onLeftUpKey(I)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$5;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->setClickStatusListener(Lnet/easyconn/carman/music/view/ClickPlayStatusListener;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    const-string v0, "WRC_CLICK"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->prevous(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->onPause()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isSuperWide()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onPlayListChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->onPlayListChanged()V

    :cond_0
    return-void
.end method

.method public onPlayModeChanged(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_sequence:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_single:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_random:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onPlayNewSong()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCircleProgress(I)V

    .line 5
    invoke-direct {p0, v0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setProgressTxt(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->onResume()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlayingLayer-->onResume"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->updatePlaySource(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->playingInfo(Z)V

    .line 9
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->resume()V

    .line 13
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$6;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->setClickStatusListener(Lnet/easyconn/carman/music/view/ClickPlayStatusListener;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    const-string v0, "WRC_CLICK"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->pauseOrResume(Ljava/lang/String;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$7;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->setClickStatusListener(Lnet/easyconn/carman/music/view/ClickPlayStatusListener;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    const-string v0, "WRC_CLICK"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->next(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSettingChangeListener(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "song is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "playingInfo(QQ) : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_src_name:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object v0

    if-nez v0, :cond_3

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->showDefaultCover()V

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Album;->getCoverUri()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->showQQMusicCover(Ljava/lang/String;)V

    .line 20
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->onSongChanged()V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->onSplitMirrorStart()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->showPlayListIcon(Z)V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->onSplitMirrorStop()V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->showPlayListIcon(Z)V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStateChanged->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isRadioPlay()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCircleProgress(I)V

    :cond_1
    :goto_0
    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCoverContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_default:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_src_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_progress:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvRewind:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_reduce:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvForward:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_add:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mCollected:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_collected:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_collect:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/widget/CircleProgressView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->rl_play_list:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_list:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_prev:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_prev:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_prev:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_bg_button_music_block:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_next:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_next:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_next:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_bg_button_music_block:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isMusicPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_bg_button_music_block:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz v0, :cond_4

    .line 30
    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentModel()I

    move-result v0

    if-nez v0, :cond_2

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_sequence:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_single:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 36
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_random:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    :cond_4
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_list_switcher:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_list_unfold:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onTimerSchedule()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentTime()V

    return-void
.end method

.method public onTotalTimeGet(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTotalTimeGet : time = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isRadioPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/widget/CircleProgressView;->setMax(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/widget/CircleProgressView;->setMax(I)V

    .line 7
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalProgress:I

    if-eq v0, p1, :cond_1

    .line 8
    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalProgress:I

    .line 9
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int v0, v0

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setProgressTxt(II)V

    .line 10
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int p1, v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCircleProgress(I)V

    :cond_1
    return-void
.end method

.method public onlyRefreshList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public pause(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSuspend == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicPlayerStatusManager.getLastChangeStatFrom() == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getLastChangeStatFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isMusicPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getLastChangeStatFrom()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MUSIC_SEEK"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public playingBufferProgress(I)V
    .locals 0

    return-void
.end method

.method public playingInfo(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_empty_page:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDuration()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalLength:J

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "xmly"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    const-string v3, "radio"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "local"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->loadCover()V

    return-void

    .line 21
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "qplay"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->showDefaultCover()V

    return-void

    .line 26
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->loadCover()V

    return-void

    .line 27
    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, ""

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "is_favourite = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_favourite()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 30
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_favourite()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->updateIsFavi(Z)V

    .line 32
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->loadCover()V

    :cond_7
    :goto_2
    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object p2

    const-string v0, "qplay"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getPlaySource()Ljava/lang/String;

    move-result-object p2

    const-string v0, "radio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    .line 5
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_sequence:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 7
    :cond_1
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Single:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_single:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 9
    :cond_2
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne p1, v0, :cond_3

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_model:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_random:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public playingPosition(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getPlayingPosition()I

    move-result p1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setPlayingPosition(I)V

    return-void
.end method

.method public playingProgress(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playingProgress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mRealSeekRunnable:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;

    invoke-virtual {p3}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mRealSeekRunnable is running"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iget-object p3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p3}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isRadioPlay()Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    .line 9
    invoke-direct {p0, p3}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCircleProgress(I)V

    goto :goto_0

    :cond_2
    long-to-int p3, p1

    .line 11
    invoke-direct {p0, p3}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setCircleProgress(I)V

    .line 13
    :goto_0
    iput-wide p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->currentLength:J

    long-to-int p1, p1

    .line 14
    iget p2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalProgress:I

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->setProgressTxt(II)V

    return-void
.end method

.method public playingTotalLength(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "playingTotalLength->length="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int p1, p1

    .line 5
    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->totalProgress:I

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isRadioPlay()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/widget/CircleProgressView;->setMax(I)V

    return-void

    .line 10
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vCircleProgress:Lnet/easyconn/carman/music/widget/CircleProgressView;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/music/widget/CircleProgressView;->setMax(I)V

    return-void
.end method

.method public refreshList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->refreshAdapterList(Ljava/util/List;)V

    return-void
.end method

.method public resume()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isMusicPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->img_music_playpause:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public serverError()V
    .locals 0

    return-void
.end method

.method public setLoadingMoreList(I)V
    .locals 0

    return-void
.end method

.method protected shouldApplyStatusBarMargin()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public updateIsFavi(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mCollected:Z

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->mIvCollection:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_collected:I

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_collect:I

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 8
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public updatePlayingListSuccess()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->init()V

    return-void
.end method
