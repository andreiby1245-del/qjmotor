.class public Lcom/qjmotor/videoControlUI/DynamicVideoController;
.super Lxyz/doikki/videoplayer/controller/GestureVideoController;
.source "DynamicVideoController.java"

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

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lxyz/doikki/videoplayer/controller/GestureVideoController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public addDefaultControlComponent()V
    .locals 5

    const/4 v0, 0x1

    .line 69
    new-array v1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qjmotor/videoControlUI/component/CompleteView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 70
    new-array v1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/TitleView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/qjmotor/videoControlUI/component/TitleView;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 71
    new-array v1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 72
    new-array v1, v0, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/GestureView;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/qjmotor/videoControlUI/component/GestureView;-><init>(Landroid/content/Context;)V

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 73
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->setCanChangePosition(Z)V

    return-void
.end method

.method public exitFullScreen()V
    .locals 0

    .line 201
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->onBackPressed()Z

    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 53
    sget v0, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_standard_controller:I

    return v0
.end method

.method protected initView()V
    .locals 1

    .line 58
    invoke-super {p0}, Lxyz/doikki/videoplayer/controller/GestureVideoController;->initView()V

    .line 59
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->lock:I

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->loading:I

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLoadingProgress:Landroid/widget/ProgressBar;

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 189
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->show()V

    .line 191
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/qjmotor/videoControlUI/R$string;->dkplayer_lock_tip:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x1

    return v0

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 195
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->stopFullScreen()Z

    move-result v0

    return v0

    .line 197
    :cond_1
    invoke-super {p0}, Lxyz/doikki/videoplayer/controller/GestureVideoController;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 79
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->lock:I

    if-ne p1, v0, :cond_0

    .line 80
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->toggleLockState()V

    :cond_0
    return-void
.end method

.method protected onLockStateChanged(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 87
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 88
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/qjmotor/videoControlUI/R$string;->dkplayer_locked:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 90
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 91
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/qjmotor/videoControlUI/R$string;->dkplayer_unlocked:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected onPlayStateChanged(I)V
    .locals 3

    .line 153
    invoke-super {p0, p1}, Lxyz/doikki/videoplayer/controller/GestureVideoController;->onPlayStateChanged(I)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 180
    :pswitch_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLoadingProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 181
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void

    .line 174
    :pswitch_1
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLoadingProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    .line 176
    iput-boolean p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->isBuffering:Z

    return-void

    .line 157
    :pswitch_2
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 158
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLoadingProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    :pswitch_3
    const/4 v2, 0x7

    if-ne p1, v2, :cond_0

    .line 166
    iput-boolean v1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->isBuffering:Z

    .line 168
    :cond_0
    iget-boolean p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->isBuffering:Z

    if-nez p1, :cond_1

    .line 169
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLoadingProgress:Landroid/widget/ProgressBar;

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

    .line 116
    invoke-super {p0, p1}, Lxyz/doikki/videoplayer/controller/GestureVideoController;->onPlayerStateChanged(I)V

    const/16 v0, 0xa

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 126
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 128
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 119
    :cond_2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    :goto_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->hasCutout()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 134
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    .line 135
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, Lxyz/doikki/videoplayer/util/PlayerUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 136
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->getCutoutHeight()I

    move-result v3

    const/4 v4, 0x1

    if-ne p1, v4, :cond_3

    .line 138
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    .line 141
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v0, v3

    .line 142
    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_4
    if-ne p1, v1, :cond_5

    .line 144
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_5
    return-void
.end method

.method protected onVisibilityChanged(ZLandroid/view/animation/Animation;)V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 99
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 100
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 102
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 106
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 108
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/DynamicVideoController;->mLockButton:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method
