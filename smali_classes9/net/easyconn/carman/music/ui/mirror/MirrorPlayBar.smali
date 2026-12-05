.class public Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;
.super Landroid/widget/FrameLayout;
.source "MirrorPlayBar.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IPlaying;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# static fields
.field private static final NEXT:Ljava/util/regex/Pattern;

.field private static final OPEN_SCREEN_PLAYER:Ljava/util/regex/Pattern;

.field private static final PLAY:Ljava/util/regex/Pattern;

.field private static final PREVIOUS:Ljava/util/regex/Pattern;

.field private static final STOP:Ljava/util/regex/Pattern;

.field public static final TAG:Ljava/lang/String; = "MirrorPlayBar"


# instance fields
.field private flNext:Landroid/view/View;

.field private flNext_mini:Landroid/view/View;

.field private flPlayPause:Landroid/view/View;

.field private flPlayPause_mini:Landroid/view/View;

.field private flPre:Landroid/view/View;

.field private flPre_mini:Landroid/view/View;

.field private mAudioAuthorTv:Landroid/widget/TextView;

.field private mAudioTitleTv:Landroid/widget/TextView;

.field private mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final mMusicSource:Ljava/lang/String;

.field private mPlayBarView:Landroid/view/View;

.field private mPlayMiniView:Landroid/view/View;

.field private mPlayToolCoverIv:Landroid/widget/ImageView;

.field private mPlayToolCoverIvMini:Landroid/widget/ImageView;

.field private mPlayToolNextIv:Landroid/widget/ImageView;

.field private mPlayToolNextIvMini:Landroid/widget/ImageView;

.field private mPlayToolPausePlayIv:Landroid/widget/ImageView;

.field private mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

.field private mPlayToolPreIv:Landroid/widget/ImageView;

.field private mPlayToolPreIvMini:Landroid/widget/ImageView;

.field private mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

.field private mQQTotalTime:I

.field private mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private tv_lyric:Landroid/widget/TextView;

.field private tv_singer:Landroid/widget/TextView;

.field private vMiniProgress:Landroid/widget/ProgressBar;

.field private vProgress:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$hyUAl507RswcOFvZKJwQ78b7rSM(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->showDefaultCover()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u6253\u5f00)?(\u64ad\u653e\u5668|\u64ad\u653e(\u9875\u9762|\u754c\u9762))"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->OPEN_SCREEN_PLAYER:Ljava/util/regex/Pattern;

    const-string v0, "(\u505c\u6b62\u64ad\u653e)|(\u6682\u505c\u97f3\u4e50)|(\u6211\u8981\u6682\u505c)|(\u6682\u505c)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->STOP:Ljava/util/regex/Pattern;

    const-string v0, "(\u64ad\u653e\u97f3\u4e50)|(\u64ad\u653e\u6b4c\u66f2)|(\u6211\u8981\u64ad\u653e)|(\u64ad\u653e)|(\u7ee7\u7eed\u64ad\u653e)|(\u5f00\u59cb\u64ad\u653e)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->PLAY:Ljava/util/regex/Pattern;

    const-string v0, "(\u5207\u6b4c)|(\u6362\u9996\u6b4c)|(\u4e0b\u4e00\u66f2)|(\u4e0b\u4e00\u4e2a)|(\u4e0b\u4e00\u9996)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->NEXT:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0a\u4e00\u4e2a)|(\u4e0a\u4e00\u66f2)|(\u4e0a\u4e00\u9996)"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->PREVIOUS:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V

    iput-object p3, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    const/4 p3, 0x0

    .line 549
    iput p3, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mQQTotalTime:I

    .line 550
    sget-object p3, Lnet/easyconn/carman/music/R$styleable;->MirrorPlayBar:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 551
    sget p2, Lnet/easyconn/carman/music/R$styleable;->MirrorPlayBar_source:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    .line 552
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 553
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->init()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->isPlayListNotEmpty()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Lnet/easyconn/carman/theme/Theme;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolCoverIvMini:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolCoverIv:Landroid/widget/ImageView;

    return-object p0
.end method

.method private getAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;
    .locals 5

    const-string v0, "local"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    const-string v2, "SP_PLAYING_INFO"

    goto :goto_0

    .line 3
    :cond_0
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v3, "xmly"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_1

    const-string v2, "SP_XMLY_PLAYING_INFO"

    goto :goto_0

    .line 5
    :cond_1
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v3, "radio"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_3

    const-string v2, "SP_RADIO_PLAYING_INFO"

    .line 10
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v2, :cond_2

    .line 11
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    return-object v1

    :catch_0
    move-exception v0

    const-string v2, "MirrorPlayBar"

    .line 19
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private getAudioInfoList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v2, "local"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const-string v1, "SP_PLAYING_LIST"

    goto :goto_0

    .line 6
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v2, "xmly"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_1

    const-string v1, "SP_XMLY_PLAYING_LIST"

    goto :goto_0

    .line 8
    :cond_1
    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v2, "radio"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_2

    const-string v1, "SP_RADIO_PLAYING_LIST"

    .line 13
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "MirrorPlayBar"

    .line 16
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private getPlayProgress()I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v2, "local"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const-string v1, "SP_PLAYING_INFO_PERCENT"

    goto :goto_0

    .line 3
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v2, "xmly"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_1

    const-string v1, "SP_XMLY_PLAYING_INFO_PERCENT"

    .line 8
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    return v0

    :catch_0
    move-exception v1

    const-string v2, "MirrorPlayBar"

    .line 10
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private getTheme()Lnet/easyconn/carman/theme/Theme;
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    return-object v0
.end method

.method private init()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init->mMusicSource is:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPlayBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$layout;->view_mini_or_bar_container:I

    invoke-static {v0, v1, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lnet/easyconn/carman/music/R$id;->view_root_mirror_play_contain:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    sget v1, Lnet/easyconn/carman/music/R$id;->view_mirror_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayBarView:Landroid/view/View;

    .line 6
    sget v1, Lnet/easyconn/carman/music/R$id;->view_mirror_window:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayMiniView:Landroid/view/View;

    .line 7
    sget v1, Lnet/easyconn/carman/music/R$id;->img_playtool_cover:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolCoverIv:Landroid/widget/ImageView;

    .line 8
    sget v1, Lnet/easyconn/carman/music/R$id;->img_playtool_cover_mini:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolCoverIvMini:Landroid/widget/ImageView;

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayBarView:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayMiniView:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget v1, Lnet/easyconn/carman/music/R$id;->tv_lyric:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_lyric:Landroid/widget/TextView;

    .line 12
    sget v1, Lnet/easyconn/carman/music/R$id;->tv_singer:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_singer:Landroid/widget/TextView;

    .line 14
    sget v1, Lnet/easyconn/carman/music/R$id;->img_playtool_pre:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPreIv:Landroid/widget/ImageView;

    .line 15
    sget v1, Lnet/easyconn/carman/music/R$id;->img_playtool_pre_mini:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPreIvMini:Landroid/widget/ImageView;

    .line 16
    sget v1, Lnet/easyconn/carman/music/R$id;->img_playtool_playpause:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIv:Landroid/widget/ImageView;

    .line 17
    sget v1, Lnet/easyconn/carman/music/R$id;->img_playtool_playpause_mini:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    .line 18
    sget v1, Lnet/easyconn/carman/music/R$id;->img_playtool_next:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolNextIv:Landroid/widget/ImageView;

    .line 19
    sget v1, Lnet/easyconn/carman/music/R$id;->img_playtool_next_mini:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolNextIvMini:Landroid/widget/ImageView;

    .line 20
    sget v1, Lnet/easyconn/carman/music/R$id;->tv_audio_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mAudioTitleTv:Landroid/widget/TextView;

    .line 21
    sget v2, Lnet/easyconn/carman/music/R$string;->no_song:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_lyric:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$string;->no_song:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 23
    sget v1, Lnet/easyconn/carman/music/R$id;->tv_audio_author:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mAudioAuthorTv:Landroid/widget/TextView;

    .line 25
    sget v1, Lnet/easyconn/carman/music/R$id;->fl_playtool_pre:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPre:Landroid/view/View;

    .line 27
    sget v1, Lnet/easyconn/carman/music/R$id;->fl_playtool_pre_mini:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPre_mini:Landroid/view/View;

    .line 28
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPreIvMini:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    sget v1, Lnet/easyconn/carman/music/R$id;->fl_playtool_playpause_mini:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPlayPause_mini:Landroid/view/View;

    .line 31
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    sget v1, Lnet/easyconn/carman/music/R$id;->fl_playtool_next_mini:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flNext_mini:Landroid/view/View;

    .line 34
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolNextIvMini:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPre:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    sget v1, Lnet/easyconn/carman/music/R$id;->fl_playtool_playpause:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPlayPause:Landroid/view/View;

    .line 38
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    sget v1, Lnet/easyconn/carman/music/R$id;->fl_playtool_next:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flNext:Landroid/view/View;

    .line 40
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    sget v1, Lnet/easyconn/carman/music/R$id;->view_progress:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->vProgress:Landroid/widget/ImageView;

    .line 43
    sget v1, Lnet/easyconn/carman/music/R$id;->view_progress_mini:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->vMiniProgress:Landroid/widget/ProgressBar;

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->vProgress:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_mirror_play_bar_progress:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    new-instance v0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-direct {v0, v1, p0, v2}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IPlaying;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    .line 46
    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isViewAndPlayingSourceSame()Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 49
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolCoverIvMini:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/music/R$dimen;->R_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method

.method private isCurrentSource()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private isPlayListNotEmpty()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v3, 0x644

    const-string v4, "play_bar"

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_1
    return v1

    .line 11
    :cond_2
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->PLAY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getQPlayList()V

    :cond_3
    return v2

    .line 17
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getAudioInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    return v2

    .line 22
    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/music/R$string;->empty_music_list:I

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return v1
.end method

.method private refreshAudioInfo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v1, "qplay"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "playingInfo() info: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorPlayBar"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    .line 12
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_singer:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_2

    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mAudioTitleTv:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_lyric:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v2, "local"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void

    .line 36
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v2, "xmly"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v2, "radio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    .line 37
    :cond_6
    :goto_3
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->showXMLYCover(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    return-void

    .line 38
    :cond_7
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mAudioTitleTv:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$string;->no_song:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_lyric:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$string;->no_song:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->showDefaultCover()V

    return-void
.end method

.method private setCurrentLyric(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getLyricFromTime(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current lyric  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPlayBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_lyric:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_singer:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_lyric:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private showDefaultCover()V
    .locals 4

    const-string v0, "MirrorPlayBar"

    const-string v1, "showDefaultCover()->>>>"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolCoverIv:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolCoverIvMini:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private showLocalMusicCover(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolCoverIv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "MirrorPlayBar"

    const-string p2, "setLocalMusicCover() return because cover tag same"

    .line 4
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestBuilder;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$drawable;->transparent:I

    .line 10
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 13
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$2;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolCoverIv:Landroid/widget/ImageView;

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private showXMLYCover(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumCover()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$3;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolCoverIv:Landroid/widget/ImageView;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$3;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;Landroid/widget/ImageView;)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 19
    :catch_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->showDefaultCover()V

    return-void
.end method


# virtual methods
.method public clearAllStatus()V
    .locals 0

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "qqmusic_home_page"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "ximalaya_home_page"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "audio_home_page"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "localmusic_home"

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

    const-string v0, "MirrorPlayBar"

    return-object v0
.end method

.method public initSuccess()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying(Ljava/lang/String;)Z

    move-result v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initSuccess : isPlaying = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorPlayBar"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$init$0$net-easyconn-carman-music-ui-mirror-MirrorPlayBar()V
    .locals 3

    .line 0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->playingProgress(JI)V

    return-void
.end method

.method synthetic lambda$mvwSuccess$10$net-easyconn-carman-music-ui-mirror-MirrorPlayBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPre_mini:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$4$net-easyconn-carman-music-ui-mirror-MirrorPlayBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayBarView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v1, "MirrorPlayBar"

    if-nez v0, :cond_0

    const-string v0, " text  mPlayBarView "

    .line 2
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayBarView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayMiniView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, " text  mPlayMiniView "

    .line 5
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayMiniView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method

.method synthetic lambda$mvwSuccess$5$net-easyconn-carman-music-ui-mirror-MirrorPlayBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPlayPause:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$6$net-easyconn-carman-music-ui-mirror-MirrorPlayBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPlayPause_mini:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$7$net-easyconn-carman-music-ui-mirror-MirrorPlayBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flNext:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$8$net-easyconn-carman-music-ui-mirror-MirrorPlayBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flNext_mini:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method synthetic lambda$mvwSuccess$9$net-easyconn-carman-music-ui-mirror-MirrorPlayBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPre:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method synthetic lambda$onAttachedToWindow$1$net-easyconn-carman-music-ui-mirror-MirrorPlayBar()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$refreshAudioInfo$2$net-easyconn-carman-music-ui-mirror-MirrorPlayBar(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->showLocalMusicCover(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method synthetic lambda$refreshAudioInfo$3$net-easyconn-carman-music-ui-mirror-MirrorPlayBar(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 5
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string p1, "%s/%s"

    .line 8
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->getArtworkBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 10
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 12
    :catch_0
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadNoMore(I)V
    .locals 0

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "text == "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MirrorPlayBar"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->OPEN_SCREEN_PLAYER:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 21
    :cond_0
    sget-object p2, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->PLAY:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 22
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->isCurrentSource()Z

    move-result p1

    if-nez p1, :cond_2

    .line 24
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->isPlayListNotEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPlayPause:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPlayPause_mini:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return v0

    .line 31
    :cond_3
    sget-object p2, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->NEXT:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 32
    invoke-static {}, Lnet/easyconn/carman/music/speech/MusicTipsForSpeechUtils;->isSingleSong()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->isPlayListNotEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flNext:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flNext_mini:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 39
    :cond_4
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return v0

    .line 43
    :cond_6
    sget-object p2, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->PREVIOUS:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 44
    invoke-static {}, Lnet/easyconn/carman/music/speech/MusicTipsForSpeechUtils;->isSingleSong()Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->isPlayListNotEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPre:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->flPre_mini:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 51
    :cond_7
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return v0

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public onActivityResume()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->playingInfo(Z)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingInfo()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    const-string v0, "MirrorPlayBar"

    const-string v1, "onAttachedToWindow()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->onAttachedToWindow()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 9
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCurrentTimeGet(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCurrentTimeGet: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", total: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mQQTotalTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPlayBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mQQTotalTime:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v3, p1

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v2, v3

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->playingProgress(JI)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->playingProgress(JI)V

    .line 10
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mQQTotalTime:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getTotalTime()V

    .line 16
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->setCurrentLyric(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->onDetachedFromWindow()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onDisconnect()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v1, "qplay"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIv:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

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

.method public onPlayListChanged()V
    .locals 0

    return-void
.end method

.method public onPlayModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onPlayNewSong()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mQQTotalTime:I

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->playingProgress(JI)V

    return-void
.end method

.method public onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v1, "qplay"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mAudioTitleTv:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/music/R$string;->no_song:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_lyric:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/music/R$string;->no_song:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->showDefaultCover()V

    return-void

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playingInfo(QQ) : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPlayBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mAudioTitleTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_lyric:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v0

    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_singer:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_singer:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object v0

    if-nez v0, :cond_4

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->showDefaultCover()V

    return-void

    .line 20
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Album;->getCoverUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    sget-object v0, Lnet/easyconn/carman/music/qplay/QPlayConstants;->CARD_GLIDE_STRATEGY:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 24
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$4;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolCoverIv:Landroid/widget/ImageView;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$4;-><init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;Landroid/widget/ImageView;)V

    .line 25
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public onStateChanged(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStateChanged->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPlayBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v1, "qplay"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    sget-object p1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mAudioTitleTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_lyric:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    :cond_1
    sget-object p1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentSong()V

    :cond_3
    :goto_0
    return-void

    .line 19
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayBarView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_mini_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mAudioTitleTv:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_lyric:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_singer:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mAudioAuthorTv:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayMiniView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_music_scale:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPreIv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_prev:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPreIvMini:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_prev:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolNextIv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_next:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolNextIvMini:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_next:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->vProgress:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    .line 25
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->vProgress:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$drawable;->theme_mirror_play_bar_progress:I

    invoke-virtual {p1, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->vMiniProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_ic_progress_bg:I

    invoke-virtual {p1, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->vProgress:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 32
    :cond_2
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->playingInfo(Z)V

    .line 34
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    return-void
.end method

.method public onTimerSchedule()V
    .locals 0

    return-void
.end method

.method public onTotalTimeGet(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mQQTotalTime:I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTotalTimeGet: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorPlayBar"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onlyRefreshList(Ljava/util/List;)V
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

.method public pause(Z)V
    .locals 3

    const-string p1, "MirrorPlayBar"

    const-string v0, "pause method called"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIv:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public playMaxDeep(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v1, "local"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_singer:Landroid/widget/TextView;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mAudioTitleTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->tv_lyric:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 p1, 0x0

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->playingProgress(JI)V

    return-void
.end method

.method public playingBufferProgress(I)V
    .locals 0

    return-void
.end method

.method public playingInfo(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->refreshAudioInfo()V

    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public playingPosition(I)V
    .locals 0

    return-void
.end method

.method public playingProgress(JI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getPlayProgress()I

    move-result p3

    :cond_0
    const/16 p1, 0x64

    if-le p3, p1, :cond_1

    move p3, p1

    :cond_1
    if-gez p3, :cond_2

    const/4 p3, 0x0

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "source:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", progress:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorPlayBar"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->vProgress:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    mul-int/lit8 p2, p3, 0x64

    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 17
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->vMiniProgress:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    return-void
.end method

.method public playingTotalLength(J)V
    .locals 0

    return-void
.end method

.method public refreshList(Ljava/util/List;)V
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

.method public resume()V
    .locals 4

    const-string v0, "MirrorPlayBar"

    const-string v1, "resume method called"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->isHlsError()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIv:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_play:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIv:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayToolPausePlayIvMini:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->getTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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

.method public showMiniWindowOrBarView(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    const-string v2, "radio"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->vMiniProgress:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->vMiniProgress:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 10
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayMiniView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayBarView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayMiniView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPlayBarView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public updateIsFavi(Z)V
    .locals 0

    return-void
.end method

.method public updatePlayingListSuccess()V
    .locals 0

    return-void
.end method

.method public wlModeKeyPlay()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wlModeKeyPlay() ->> mMusicSource: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPlayBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mMusicSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->isPlayListNotEmpty()Z

    move-result v0

    const-string v1, "ECP_EVENT"

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->playOrResume(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->mPresenter:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->pausePlayingMusic(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
