.class public Lcom/qjmotor/videoControlUI/StandardVideoController;
.super Lxyz/doikki/videoplayer/controller/GestureVideoController;
.source "StandardVideoController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private isBuffering:Z

.field protected mLoadingProgress:Landroid/widget/ProgressBar;

.field protected mLockButton:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Lxyz/doikki/videoplayer/controller/GestureVideoController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public addDefaultControlComponent()V
    .locals 5

    const/4 v0, 0x1

    .line 76
    new-array v1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/ErrorView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qjmotor/videoControlUI/component/ErrorView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 77
    new-array v1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/qjmotor/videoControlUI/component/CompleteView;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 78
    new-array v1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/TitleView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/qjmotor/videoControlUI/component/TitleView;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 79
    new-instance v1, Lcom/qjmotor/videoControlUI/component/VodControlView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qjmotor/videoControlUI/component/VodControlView;-><init>(Landroid/content/Context;)V

    .line 80
    invoke-virtual {v1, v3}, Lcom/qjmotor/videoControlUI/component/VodControlView;->setShowBottomOperate(Z)V

    .line 81
    new-array v2, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    aput-object v1, v2, v3

    invoke-virtual {p0, v2}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 82
    new-array v1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/GestureView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/qjmotor/videoControlUI/component/GestureView;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 83
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->setCanChangePosition(Z)V

    return-void
.end method

.method public addDefaultControlComponent(Lcom/qjmotor/videoControlUI/component/PrepareView;)V
    .locals 5

    .line 126
    new-instance v0, Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qjmotor/videoControlUI/component/CompleteView;-><init>(Landroid/content/Context;)V

    .line 127
    new-instance v1, Lcom/qjmotor/videoControlUI/component/ErrorView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qjmotor/videoControlUI/component/ErrorView;-><init>(Landroid/content/Context;)V

    .line 128
    invoke-virtual {p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->setClickStart()V

    .line 129
    new-instance v2, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x4

    .line 130
    new-array v3, v3, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aput-object p1, v3, v1

    const/4 p1, 0x3

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 131
    new-array p1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v1, Lcom/qjmotor/videoControlUI/component/VodControlView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qjmotor/videoControlUI/component/VodControlView;-><init>(Landroid/content/Context;)V

    aput-object v1, p1, v4

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 132
    new-array p1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v1, Lcom/qjmotor/videoControlUI/component/GestureView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qjmotor/videoControlUI/component/GestureView;-><init>(Landroid/content/Context;)V

    aput-object v1, p1, v4

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 133
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->setCanChangePosition(Z)V

    return-void
.end method

.method public addDefaultControlComponent(Ljava/lang/String;Z)V
    .locals 5

    .line 104
    new-instance v0, Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qjmotor/videoControlUI/component/CompleteView;-><init>(Landroid/content/Context;)V

    .line 105
    new-instance v1, Lcom/qjmotor/videoControlUI/component/ErrorView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qjmotor/videoControlUI/component/ErrorView;-><init>(Landroid/content/Context;)V

    .line 106
    new-instance v2, Lcom/qjmotor/videoControlUI/component/PrepareView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qjmotor/videoControlUI/component/PrepareView;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-virtual {v2}, Lcom/qjmotor/videoControlUI/component/PrepareView;->setClickStart()V

    .line 108
    new-instance v3, Lcom/qjmotor/videoControlUI/component/TitleView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/qjmotor/videoControlUI/component/TitleView;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-virtual {v3, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->setTitle(Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 110
    new-array p1, p1, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    const/4 v4, 0x0

    aput-object v0, p1, v4

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const/4 v1, 0x2

    aput-object v2, p1, v1

    const/4 v1, 0x3

    aput-object v3, p1, v1

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    if-eqz p2, :cond_0

    .line 112
    new-array p1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v1, Lcom/qjmotor/videoControlUI/component/LiveControlView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qjmotor/videoControlUI/component/LiveControlView;-><init>(Landroid/content/Context;)V

    aput-object v1, p1, v4

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    goto :goto_0

    .line 114
    :cond_0
    new-array p1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v1, Lcom/qjmotor/videoControlUI/component/VodControlView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qjmotor/videoControlUI/component/VodControlView;-><init>(Landroid/content/Context;)V

    aput-object v1, p1, v4

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 116
    :goto_0
    new-array p1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v1, Lcom/qjmotor/videoControlUI/component/GestureView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qjmotor/videoControlUI/component/GestureView;-><init>(Landroid/content/Context;)V

    aput-object v1, p1, v4

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    xor-int/lit8 p1, p2, 0x1

    .line 117
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->setCanChangePosition(Z)V

    return-void
.end method

.method public addOnlyProgressComponent()V
    .locals 5

    const/4 v0, 0x1

    .line 88
    new-array v1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/ErrorView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qjmotor/videoControlUI/component/ErrorView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 89
    new-array v1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/qjmotor/videoControlUI/component/CompleteView;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 90
    new-instance v1, Lcom/qjmotor/videoControlUI/component/VodControlView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qjmotor/videoControlUI/component/VodControlView;-><init>(Landroid/content/Context;)V

    .line 91
    invoke-virtual {v1, v0}, Lcom/qjmotor/videoControlUI/component/VodControlView;->setFullScreenGone(Z)V

    .line 92
    new-array v2, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    aput-object v1, v2, v3

    invoke-virtual {p0, v2}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 93
    new-array v1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/GestureView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/qjmotor/videoControlUI/component/GestureView;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 94
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->setCanChangePosition(Z)V

    return-void
.end method

.method public exitFullScreen()V
    .locals 0

    .line 261
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->onBackPressed()Z

    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 61
    sget v0, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_standard_controller:I

    return v0
.end method

.method protected initView()V
    .locals 1

    .line 66
    invoke-super {p0}, Lxyz/doikki/videoplayer/controller/GestureVideoController;->initView()V

    .line 67
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->lock:I

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->loading:I

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLoadingProgress:Landroid/widget/ProgressBar;

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 249
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->show()V

    .line 251
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/qjmotor/videoControlUI/R$string;->dkplayer_lock_tip:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x1

    return v0

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 255
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->stopFullScreen()Z

    move-result v0

    return v0

    .line 257
    :cond_1
    invoke-super {p0}, Lxyz/doikki/videoplayer/controller/GestureVideoController;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 139
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->lock:I

    if-ne p1, v0, :cond_0

    .line 140
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->toggleLockState()V

    :cond_0
    return-void
.end method

.method protected onLockStateChanged(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 147
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 148
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/qjmotor/videoControlUI/R$string;->dkplayer_locked:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 150
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 151
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/qjmotor/videoControlUI/R$string;->dkplayer_unlocked:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected onPlayStateChanged(I)V
    .locals 3

    .line 213
    invoke-super {p0, p1}, Lxyz/doikki/videoplayer/controller/GestureVideoController;->onPlayStateChanged(I)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 240
    :pswitch_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLoadingProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 241
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 242
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void

    .line 234
    :pswitch_1
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLoadingProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    .line 236
    iput-boolean p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->isBuffering:Z

    return-void

    .line 217
    :pswitch_2
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 218
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLoadingProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    :pswitch_3
    const/4 v2, 0x7

    if-ne p1, v2, :cond_0

    .line 226
    iput-boolean v1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->isBuffering:Z

    .line 228
    :cond_0
    iget-boolean p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->isBuffering:Z

    if-nez p1, :cond_1

    .line 229
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLoadingProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method protected onPlayerStateChanged(I)V
    .locals 5

    .line 176
    invoke-super {p0, p1}, Lxyz/doikki/videoplayer/controller/GestureVideoController;->onPlayerStateChanged(I)V

    const/16 v0, 0xa

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 186
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 188
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 179
    :cond_2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/StandardVideoController;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    :goto_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->hasCutout()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 194
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    .line 195
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, Lxyz/doikki/videoplayer/util/PlayerUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 196
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->getCutoutHeight()I

    move-result v3

    const/4 v4, 0x1

    if-ne p1, v4, :cond_3

    .line 198
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    .line 201
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v0, v3

    .line 202
    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_4
    if-ne p1, v1, :cond_5

    .line 204
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_5
    return-void
.end method

.method protected onVisibilityChanged(ZLandroid/view/animation/Animation;)V
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 159
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 160
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 162
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 166
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 168
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/StandardVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method
