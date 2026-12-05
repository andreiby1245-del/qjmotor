.class public Lnet/easyconn/carman/game/layer/GameCenterLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# static fields
.field public static final NOT_SHOW_AGAIN:Ljava/lang/String; = "game_disclaimers_not_show_again"

.field public static final TAG:Ljava/lang/String; = "GameCenterLayer"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private g:I

.field private h:I

.field i:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public static synthetic $r8$lambda$D2cUwL3fNuhfiy7thIybPDRlVH0(Lnet/easyconn/carman/game/layer/GameCenterLayer;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/game/layer/GameCenterLayer;->a(Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/16 v0, 0x332

    iput v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->g:I

    const/4 v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->h:I

    new-instance v0, Lnet/easyconn/carman/game/layer/GameCenterLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/game/layer/GameCenterLayer$1;-><init>(Lnet/easyconn/carman/game/layer/GameCenterLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/game/layer/GameCenterLayer;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->g:I

    return p1
.end method

.method private synthetic a(Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 11

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/lit8 p2, p2, -0x10

    int-to-double v3, p2

    const-wide v5, 0x3fcd70a3d70a3d71L    # 0.23

    mul-double/2addr v5, v3

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    add-double/2addr v7, v5

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    mul-double/2addr v9, v7

    sub-double/2addr v3, v9

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    div-double/2addr v3, v9

    double-to-int p2, v3

    double-to-int v3, v5

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    double-to-int v0, v7

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const/16 v4, 0x18

    invoke-virtual {p1, p2, v4, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMargins(IIII)V

    iget-object v5, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->a:Landroid/view/View;

    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->a:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    invoke-virtual {p1, p2, v4, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMargins(IIII)V

    iget-object p2, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v3, v0

    mul-double/2addr v3, v5

    double-to-int v0, v3

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-double v3, p2

    mul-double/2addr v3, v5

    double-to-int p2, v3

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->a:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/game/layer/GameCenterLayer;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "qplay"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "GAME"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "GameCenterLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_game_center_port:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_game_center_land:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->f:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->ec_fight_the_landload_block:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->a:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->happy_fishing_block:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->b:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->page_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->text_ddz:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->text_hlby:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->a:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->b:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->parent_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->icon_ddz:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->icon_hlby:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/game/layer/GameCenterLayer$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, v0, v2}, Lnet/easyconn/carman/game/layer/GameCenterLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/game/layer/GameCenterLayer;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->f:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->c:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
