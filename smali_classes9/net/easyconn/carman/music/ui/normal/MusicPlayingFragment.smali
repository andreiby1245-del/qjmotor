.class public final Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;
.super Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;
.source "MusicPlayingFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IPlaying;
.implements Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;
.implements Lnet/easyconn/carman/common/inter/ISettingChangeListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "MusicPlayingFragment"


# instance fields
.field private currentLength:J

.field private img_model:Landroid/widget/ImageView;

.field private img_music_cover:Landroid/widget/ImageView;

.field private img_music_cover_bg:Landroid/widget/ImageView;

.field private img_music_next:Landroid/widget/ImageView;

.field private img_music_playpause:Landroid/widget/ImageView;

.field private img_music_prev:Landroid/widget/ImageView;

.field private ll_seekbar:Landroid/widget/LinearLayout;

.field private mAudioList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCoverLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mHandler:Landroid/os/Handler;

.field private mImageSize:I

.field private mIvCollection:Landroid/widget/ImageView;

.field private mIvForward:Landroid/widget/ImageView;

.field private mIvRewind:Landroid/widget/ImageView;

.field private mPlaySource:Ljava/lang/String;

.field private mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

.field private mQuickSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final mRealSeekRunnable:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

.field private position:I

.field private presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

.field private rl_play_list:Landroid/widget/ImageView;

.field private sb_progress:Landroid/widget/SeekBar;

.field private totalLength:J

.field private tv_empty_page:Landroid/widget/TextView;

.field private tv_end:Landroid/widget/TextView;

.field private tv_name:Landroid/widget/TextView;

.field private tv_src_name:Landroid/widget/TextView;

.field private tv_start:Landroid/widget/TextView;

.field private vBack:Landroid/view/View;

.field private vBackground:Landroid/widget/ImageView;

.field private vButton:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;-><init>()V

    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->position:I

    .line 321
    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$1;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;I)V

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mQuickSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 332
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$2;

    const/16 v1, 0x1f4

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$2;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 392
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$3;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mRealSeekRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->seekRewind()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->seekForward()V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->vBackground:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->showDefaultCover(Z)V

    return-void
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mAudioList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Lnet/easyconn/carman/music/view/QQPlayingListWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Lnet/easyconn/carman/music/view/PlayingListWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_cover_bg:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_cover:Landroid/widget/ImageView;

    return-object p0
.end method

.method private findView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_seekbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->ll_seekbar:Landroid/widget/LinearLayout;

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_src_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_model:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_play_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->rl_play_list:Landroid/widget/ImageView;

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->sb_progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_start:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_start:Landroid/widget/TextView;

    .line 9
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_end:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_end:Landroid/widget/TextView;

    .line 10
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_empty_page:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_empty_page:Landroid/widget/TextView;

    .line 11
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_prev:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_prev:Landroid/widget/ImageView;

    .line 12
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_next:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_next:Landroid/widget/ImageView;

    .line 13
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_playpause:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_playpause:Landroid/widget/ImageView;

    .line 14
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_play_iv_col:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvCollection:Landroid/widget/ImageView;

    .line 15
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_play_iv_rewind:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvRewind:Landroid/widget/ImageView;

    .line 16
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_play_iv_forward:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvForward:Landroid/widget/ImageView;

    .line 17
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->vButton:Landroid/view/ViewGroup;

    .line 18
    sget v0, Lnet/easyconn/carman/music/R$id;->img_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->vBack:Landroid/view/View;

    .line 19
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_cover:Landroid/widget/ImageView;

    .line 20
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_cover_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_cover_bg:Landroid/widget/ImageView;

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_prev:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->isWrcGuideShow()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->rl_play_list:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_prev:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_next:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_playpause:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->vBack:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_blur:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->vBackground:Landroid/widget/ImageView;

    .line 28
    sget v0, Lnet/easyconn/carman/music/R$id;->cl_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mCoverLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 30
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_play_iv_foreground:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/PlayingListWindow;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    .line 31
    sget v0, Lnet/easyconn/carman/music/R$id;->qq_list_window:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    return-void
.end method

.method private init()V
    .locals 10

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->TAG:Ljava/lang/String;

    const-string v1, "init"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mPlaySource:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->updatePlaySource(Ljava/lang/String;)V

    .line 11
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->vButton:Landroid/view/ViewGroup;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mPlaySource:Ljava/lang/String;

    const-string v3, "xmly"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvCollection:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvRewind:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mQuickSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvForward:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mQuickSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mPlaySource:Ljava/lang/String;

    const-string v2, "qplay"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    iget-object v6, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setVisibility(I)V

    goto :goto_1

    .line 20
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->setVisibility(I)V

    .line 22
    :goto_1
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    const-string v6, "local"

    const-string v7, "radio"

    if-nez v1, :cond_7

    .line 24
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$string;->native_player:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 26
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$string;->network_xmly:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 28
    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$string;->network_radio:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 31
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$string;->music_qq_music:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 35
    :cond_7
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_8

    .line 36
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    sget v7, Lnet/easyconn/carman/music/R$drawable;->music_order_selector:I

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 38
    :cond_8
    iget-object v7, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    sget v9, Lnet/easyconn/carman/music/R$drawable;->music_order_selector:I

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v7, "xmly_access_token"

    invoke-static {v3, v7, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 42
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 44
    :cond_9
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvCollection:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    :cond_a
    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    iget-object v7, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayModel()Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v0

    const/4 v3, 0x0

    .line 50
    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->vBackground:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_cover:Landroid/widget/ImageView;

    sget v7, Lnet/easyconn/carman/music/R$drawable;->transparent:I

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_empty_page:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mAudioList:Ljava/util/List;

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getPlayingList()Ljava/util/List;

    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_f

    .line 59
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    .line 64
    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 65
    :cond_c
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz v0, :cond_d

    .line 66
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    sget v6, Lnet/easyconn/carman/music/R$string;->native_player:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :cond_d
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->vBackground:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_cover:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/music/R$drawable;->transparent:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->getPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_empty_page:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->ll_seekbar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_5

    .line 77
    :cond_e
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_empty_page:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->ll_seekbar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 80
    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/music/R$drawable;->music_order_selector:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 83
    :cond_f
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_empty_page:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->ll_seekbar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 85
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mAudioList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    iget v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->position:I

    if-ltz v1, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_10

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    iget v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->position:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    :cond_10
    invoke-virtual {p0, v5}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->playingInfo(Z)V

    return-void
.end method

.method private initPresenter()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "position"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->position:I

    .line 5
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->getPlaySource()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    iget v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->position:I

    invoke-virtual {v0, v1, p0, v2}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/music/view/IPlaying;I)V

    return-void
.end method

.method private isWrcGuideShow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private seekForward()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    const-wide/16 v2, 0x3a98

    add-long/2addr v0, v2

    .line 2
    sget-object v2, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "currentLength seekForward "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " length "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-wide v5, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->totalLength:J

    cmp-long v3, v0, v5

    if-lez v3, :cond_0

    move-wide v0, v5

    .line 6
    :cond_0
    iput-wide v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    .line 11
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mRealSeekRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mRealSeekRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "BTN_CLICK"

    .line 13
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mRealSeekRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_start:Landroid/widget/TextView;

    iget-wide v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    long-to-int v1, v1

    invoke-static {v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    iget-wide v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method private seekRewind()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    const-wide/16 v2, 0x3a98

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-wide/16 v0, 0x1

    .line 5
    :cond_0
    iput-wide v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    .line 6
    sget-object v2, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "currentLength seekRewind "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    .line 10
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mRealSeekRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mRealSeekRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "BTN_CLICK"

    .line 12
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mRealSeekRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_start:Landroid/widget/TextView;

    iget-wide v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    long-to-int v1, v1

    invoke-static {v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    iget-wide v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method private showDefaultCover(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_cover_bg:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_cover:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->music_cover_default:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->vBackground:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->vBackground:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->bg_blur_def:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$drawable;->bg_blur_def:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x5

    const/16 v2, 0xf

    invoke-static {p1, v1, v2, v0}, Lnet/easyconn/carman/music/utils/BlurUtil;->getForegroundDrawable(Landroid/graphics/Bitmap;IILandroid/content/Context;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$5;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V

    .line 9
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->vBackground:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_cover:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->transparent:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private showLocalMusicCover(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/GlideClrcleTransform;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/GlideClrcleTransform;-><init>()V

    .line 3
    invoke-static {v1}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->music_cover_default:I

    .line 4
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    sget v2, Lnet/easyconn/carman/music/R$drawable;->music_cover_default:I

    .line 5
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 11
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$6;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private showXMLYCover(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    iget v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mImageSize:I

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 3
    invoke-static {v2}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->music_cover_default:I

    .line 4
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget v3, Lnet/easyconn/carman/music/R$drawable;->music_cover_default:I

    .line 5
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumCover()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V

    .line 10
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 47
    :catch_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 48
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->showDefaultCover(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clearAllStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mAudioList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mAudioList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->clearAllStatus()V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public getPlaySource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mPlaySource:Ljava/lang/String;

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mPlaySource:Ljava/lang/String;

    return-object v0
.end method

.method public getRangeView()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_music_playing:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MusicPlayingFragment"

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
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->resume()V

    :cond_0
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->findView(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v0, v2

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x6

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    int-to-double v2, p1

    sub-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mImageSize:I

    .line 3
    sget-object p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cover image size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mImageSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->initPresenter()V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->init()V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->onPlayListChanged()V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->getPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->initData(Ljava/lang/String;)V

    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$loadNoMore$2$net-easyconn-carman-music-ui-normal-MusicPlayingFragment(I)V
    .locals 2

    .line 0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 4
    :cond_0
    sget p1, Lnet/easyconn/carman/music/R$string;->the_curr_is_the_last_position:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method synthetic lambda$onEventMainThread$0$net-easyconn-carman-music-ui-normal-MusicPlayingFragment()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->loadCover()V

    return-void
.end method

.method synthetic lambda$onlyRefreshList$3$net-easyconn-carman-music-ui-normal-MusicPlayingFragment(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mAudioList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mAudioList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->updatePlayingListSuccess()V

    :cond_1
    return-void
.end method

.method synthetic lambda$refreshList$1$net-easyconn-carman-music-ui-normal-MusicPlayingFragment(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mAudioList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mAudioList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->refreshAdapterList(Ljava/util/List;)V

    .line 12
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mAudioList:Ljava/util/List;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    :cond_3
    return-void
.end method

.method public lazyLoadInfo()V
    .locals 0

    return-void
.end method

.method public loadCover()V
    .locals 5

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "=========loadCover=========="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mImageSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    if-eqz v2, :cond_6

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 10
    :cond_0
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->getPlaySource()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v1, "play source is not same"

    .line 11
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "playing audio is:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v3, "local"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :try_start_0
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    .line 25
    :goto_0
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 26
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 28
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->getArtworkBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->showLocalMusicCover(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->showDefaultCover(Z)V

    return-void

    .line 32
    :cond_4
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v3, "xmly"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v2, "radio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 33
    :cond_5
    invoke-direct {p0, v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->showXMLYCover(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    return-void

    :cond_6
    :goto_1
    const-string v1, "playing audio is null"

    .line 34
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public loadNoMore(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setVisibility(I)V

    const/4 v0, 0x1

    return v0

    .line 5
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCenterKey(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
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

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$anim;->bottom_top_in:I

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$anim;->top_bottom_out:I

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    return-object p1
.end method

.method public onCurrentTimeGet(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_start:Landroid/widget/TextView;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onDisconnect()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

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

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->refreshDownloadList()V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->init()V

    return-void

    .line 5
    :cond_1
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->ON_GET_PIC_COMPLETE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mHandler:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onExecuteError(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onHlsException()V
    .locals 0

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
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$8;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->setClickStatusListener(Lnet/easyconn/carman/music/view/ClickPlayStatusListener;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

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

.method public onPlayListChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->onPlayListChanged()V

    :cond_0
    return-void
.end method

.method public onPlayModeChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->music_order_selector:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->music_single_selector:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->music_random_selector:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onPlayNewSong()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_start:Landroid/widget/TextView;

    invoke-static {v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_end:Landroid/widget/TextView;

    invoke-static {v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    .line 6
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->TAG:Ljava/lang/String;

    const-string v1, "MusicPlayingFragment-->onResume"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->onSongPlayError()V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->playingInfo(Z)V

    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$9;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->setClickStatusListener(Lnet/easyconn/carman/music/view/ClickPlayStatusListener;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    const-string v0, "WRC_CLICK"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->pauseOrResume(Ljava/lang/String;I)V

    return v1
.end method

.method public onRightUpKey(I)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$10;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->setClickStatusListener(Lnet/easyconn/carman/music/view/ClickPlayStatusListener;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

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

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSongChanged : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_cover:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/music/R$drawable;->music_cover_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Album;->getCoverUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    iget v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mImageSize:I

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 6
    invoke-static {v0}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->music_cover_default:I

    .line 7
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget v1, Lnet/easyconn/carman/music/R$drawable;->music_cover_default:I

    .line 8
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 12
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$7;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V

    .line 13
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->onSongChanged()V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStateChanged->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_playpause:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->music_playing_pause_selector:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_playpause:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->music_playing_play_selector:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_start:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_end:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_music_playback_playingbar_seekbar_style:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mQQWindow:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onTimerSchedule()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->getCurrentTime()V

    return-void
.end method

.method public onTotalTimeGet(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_end:Landroid/widget/TextView;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setMax(I)V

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
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public pause(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_playpause:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->music_playing_play_selector:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public playingBufferProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    mul-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    return-void
.end method

.method public playingInfo(Z)V
    .locals 7

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->TAG:Ljava/lang/String;

    const-string v1, "playingInfo - start"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_empty_page:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v2

    if-nez v2, :cond_8

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    .line 6
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    if-eqz v2, :cond_8

    .line 7
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "playingInfo : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_8

    .line 11
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlayed_mills()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    .line 12
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlayed_mills()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "currentLength playingInfo "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_0
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDuration()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->totalLength:J

    .line 16
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v3, "xmly"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_favourite()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvCollection:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->xmly_play_collected:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 23
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvCollection:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->xmly_play_uncollected:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->loadCover()V

    return-void

    .line 26
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v4, "local"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz p1, :cond_4

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$string;->music_source_from:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$string;->native_player:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->loadCover()V

    return-void

    .line 33
    :cond_5
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz v0, :cond_6

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/music/R$string;->music_source_from:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/music/R$string;->music_qq_music:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_src_name:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_7

    .line 41
    invoke-direct {p0, v3}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->showDefaultCover(Z)V

    return-void

    .line 43
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->loadCover()V

    :cond_8
    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object p2

    const-string v0, "radio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mPlaySource:Ljava/lang/String;

    const-string v0, "qplay"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    sget-object p2, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne p1, p2, :cond_3

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/music/R$drawable;->music_order_selector:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 11
    :cond_3
    sget-object p2, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Single:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne p1, p2, :cond_4

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/music/R$drawable;->music_single_selector:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 13
    :cond_4
    sget-object p2, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne p1, p2, :cond_5

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_model:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/music/R$drawable;->music_random_selector:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public playingPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mWindow:Lnet/easyconn/carman/music/view/PlayingListWindow;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setPlayingPosition(I)V

    :cond_0
    return-void
.end method

.method public playingProgress(JI)V
    .locals 3

    .line 1
    iget-object p3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {p3}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    .line 5
    iput-wide p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    .line 7
    :cond_1
    sget-object p3, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentLength playingProgress "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->currentLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_start:Landroid/widget/TextView;

    long-to-int v0, p1

    invoke-static {v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p3, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p3, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public playingTotalLength(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->tv_end:Landroid/widget/TextView;

    long-to-int p1, p1

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->sb_progress:Landroid/widget/SeekBar;

    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setMax(I)V

    return-void
.end method

.method public refreshList(Ljava/util/List;)V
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

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->presenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->img_music_playpause:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/music/R$drawable;->music_playing_pause_selector:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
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

.method public updateIsFavi(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvCollection:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->xmly_play_collected:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->mIvCollection:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->xmly_play_uncollected:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public updatePlayingListSuccess()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->init()V

    return-void
.end method
