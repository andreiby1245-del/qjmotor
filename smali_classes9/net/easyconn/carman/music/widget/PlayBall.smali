.class public Lnet/easyconn/carman/music/widget/PlayBall;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PlayBall.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PlayBall"


# instance fields
.field private mDefaultSources:Ljava/lang/String;

.field private vPlayImageView:Lnet/easyconn/carman/music/widget/PlayImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/widget/PlayBall;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/music/widget/PlayBall;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, "qplay"

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/music/widget/PlayBall;->mDefaultSources:Ljava/lang/String;

    .line 17
    sget p3, Lnet/easyconn/carman/music/R$layout;->layout_play_ball:I

    invoke-static {p1, p3, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    sget-object p3, Lnet/easyconn/carman/music/R$styleable;->PlayBall:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 20
    sget p2, Lnet/easyconn/carman/music/R$styleable;->PlayBall_sources:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    .line 23
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/widget/PlayBall;->mDefaultSources:Ljava/lang/String;

    .line 27
    :cond_0
    sget p1, Lnet/easyconn/carman/music/R$id;->play_image_view:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/widget/PlayImageView;

    iput-object p1, p0, Lnet/easyconn/carman/music/widget/PlayBall;->vPlayImageView:Lnet/easyconn/carman/music/widget/PlayImageView;

    .line 28
    iget-object p2, p0, Lnet/easyconn/carman/music/widget/PlayBall;->mDefaultSources:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/widget/PlayImageView;->setMusicType(Ljava/lang/String;)V

    const/16 p1, 0x8

    .line 30
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public checkVisibility()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_MUSIC_PLAYED_TYPE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/widget/PlayBall;->checkVisibility(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 4
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public checkVisibility(Ljava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/PlayBall;->mDefaultSources:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 8
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    const-string v0, "PlayBall"

    const-string v1, "onAttachedToWindow() EventBus register"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    const-string v0, "PlayBall"

    const-string v1, "onAttachedToWindow() EventBus unregister"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEvent() event:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayBall"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;->getSources()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/widget/PlayBall;->checkVisibility(Ljava/lang/String;)V

    return-void
.end method

.method public setFragmentCode(Lnet/easyconn/carman/common/base/BaseFragment;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/PlayBall;->vPlayImageView:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/widget/PlayImageView;->setFragmentCode(Lnet/easyconn/carman/common/base/BaseFragment;I)V

    return-void
.end method

.method public setLayerCode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/PlayBall;->vPlayImageView:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/widget/PlayImageView;->setLayerCode(I)V

    return-void
.end method

.method public setPlayBallPositionForQQSearch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/PlayBall;->vPlayImageView:Lnet/easyconn/carman/music/widget/PlayImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    .line 3
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightMargin:I

    .line 6
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/widget/PlayBall;->vPlayImageView:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
