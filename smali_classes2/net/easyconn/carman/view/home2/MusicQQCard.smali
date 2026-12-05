.class public Lnet/easyconn/carman/view/home2/MusicQQCard;
.super Lnet/easyconn/carman/view/home2/AbstractHomeCardView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/IHomeCard;
.implements Lnet/easyconn/carman/music/view/IMusicHome;
.implements Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/view/View;

.field k:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

.field private final l:Lnet/easyconn/carman/music/presenter/QQHomePresenter;

.field private final m:Lnet/easyconn/carman/music/qq/QQMusicController;

.field private n:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/MusicQQCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/MusicQQCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home2/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/view/home2/MusicQQCard$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home2/MusicQQCard$4;-><init>(Lnet/easyconn/carman/view/home2/MusicQQCard;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->n:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    new-instance p2, Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    invoke-direct {p2, p1, p0}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->l:Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->m:Lnet/easyconn/carman/music/qq/QQMusicController;

    sget p3, Lnet/easyconn/carman/ec/R$layout;->card_music_qq:I

    invoke-static {p1, p3, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->a:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_music:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->b:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->c:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->d:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_audio_name:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_music_play_pause:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->f:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_music_next:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->g:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_line:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->h:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_not_install:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->i:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_line:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->j:Landroid/view/View;

    new-instance p1, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    invoke-direct {p1}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->k:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p0, p3}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->init(Lnet/easyconn/carman/music/view/IMusicHome;Landroid/content/Context;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->k:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    const-string p3, "qplay"

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->setType(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/MusicQQCard;->c()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/MusicQQCard;->b()V

    invoke-virtual {p2}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->getPlayState()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/MusicQQCard;->a()V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->n:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/MusicQQCard;)Lnet/easyconn/carman/music/presenter/QQHomePresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->l:Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    return-object p0
.end method

.method private a()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->a:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->bg_home_card:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->c:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->icon_neutral_home_music_qq:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$color;->C_Text_Main:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->a:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->bg_home_card_disable:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->b:Landroid/widget/TextView;

    const-string v3, "#666666"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->c:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->icon_neutral_home_music_qq_disable:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->h:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/view/home2/MusicQQCard;Lnet/easyconn/carman/music/qq/IConnectedAction;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->m:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->m:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/home2/MusicQQCard;->skipFragment(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private b()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->e:Landroid/widget/TextView;

    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/home2/MusicQQCard;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/MusicQQCard;->a()V

    return-void
.end method

.method private c()V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/view/home2/MusicQQCard$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/MusicQQCard$1;-><init>(Lnet/easyconn/carman/view/home2/MusicQQCard;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->f:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/view/home2/MusicQQCard$2;

    const-string v2, "musicLock"

    const/16 v3, 0x3e8

    invoke-direct {v1, p0, v2, v3}, Lnet/easyconn/carman/view/home2/MusicQQCard$2;-><init>(Lnet/easyconn/carman/view/home2/MusicQQCard;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->g:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/view/home2/MusicQQCard$3;

    invoke-direct {v1, p0, v2, v3}, Lnet/easyconn/carman/view/home2/MusicQQCard$3;-><init>(Lnet/easyconn/carman/view/home2/MusicQQCard;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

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

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->k:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->registerCallBack()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->k:Lnet/easyconn/carman/music/presenter/MusicHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MusicHomePresenter;->destroy()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->n:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->l:Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onDisconnect()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->f:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->icon_neutral_home_music_play:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "event_qq_play_song_changed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/MusicQQCard;->b()V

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
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/MusicQQCard;->a()V

    return-void
.end method

.method public onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStateChanged(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->icon_neutral_home_music_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->icon_neutral_home_music_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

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

    return-void
.end method

.method public playingPause(Z)V
    .locals 0

    return-void
.end method

.method public playingPlay()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public skipFragment(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;->topClick(Landroid/content/Context;)V

    return-void
.end method

.method public topClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/MusicQQCard;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
