.class public Lnet/easyconn/carman/view/home2/MusicLocalCard;
.super Lnet/easyconn/carman/view/home2/AbstractHomeCardView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/IHomeCard;
.implements Lnet/easyconn/carman/music/view/IMusicHome;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/view/View;

.field f:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

.field private g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/MusicLocalCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->g:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/MusicLocalCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->g:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home2/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_music_local:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->a:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_audio_name:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->b:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_music_play_pause:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->c:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_music_next:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->d:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_line:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->e:Landroid/view/View;

    new-instance p1, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    invoke-direct {p1}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->f:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->init(Lnet/easyconn/carman/music/view/IMusicHome;Landroid/content/Context;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->f:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    const-string p2, "local"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->setType(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->f:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->bindSuccess()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/MusicLocalCard;->b()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "SP_PLAYING_INFO"

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class p2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/MusicLocalCard;->a(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/MusicLocalCard;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->c:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->icon_neutral_home_music_pause:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/MusicLocalCard;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->g:Landroid/content/Context;

    return-object p0
.end method

.method private a(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "MusicLocalCard"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "local"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->a:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/view/home2/MusicLocalCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home2/MusicLocalCard$1;-><init>(Lnet/easyconn/carman/view/home2/MusicLocalCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_music_play_pause:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/home2/MusicLocalCard$2;

    const-string v2, "musicLock"

    const/16 v3, 0x3e8

    invoke-direct {v1, p0, v2, v3}, Lnet/easyconn/carman/view/home2/MusicLocalCard$2;-><init>(Lnet/easyconn/carman/view/home2/MusicLocalCard;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_music_next:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/home2/MusicLocalCard$3;

    invoke-direct {v1, p0, v2, v3}, Lnet/easyconn/carman/view/home2/MusicLocalCard$3;-><init>(Lnet/easyconn/carman/view/home2/MusicLocalCard;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 0

    return-void
.end method

.method public bottomRightClick()V
    .locals 0

    return-void
.end method

.method public clearAllStatus()V
    .locals 0

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getViewHeight()F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public initSuccess()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->f:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->registerCallBack()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->f:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->destroy()V

    :cond_0
    return-void
.end method

.method public onHlsException()V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->f:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->checkInitLocalAudioList()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_PLAYING_INFO"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/home2/MusicLocalCard;->a(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    :cond_1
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

.method public playingAlbumBmp(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public playingInfo(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/MusicLocalCard;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lnet/easyconn/carman/view/home2/MusicLocalCard;->a(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->c:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->icon_neutral_home_music_play:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public playingPause(Z)V
    .locals 1

    const-string p1, "MusicLocalCard"

    const-string v0, "playingPause "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->c:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->icon_neutral_home_music_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public playingPlay()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/MusicLocalCard;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->c:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->icon_neutral_home_music_pause:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public playingProgress(I)V
    .locals 0

    return-void
.end method

.method public playingQQConncected()V
    .locals 0

    return-void
.end method

.method public playingQQDisconnected()V
    .locals 0

    return-void
.end method

.method public playingQQDiscovered()V
    .locals 0

    return-void
.end method

.method public setGyDefault()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->c:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public skipFragment(I)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->topClick()V

    return-void
.end method

.method public topClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
