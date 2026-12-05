.class public Lcom/qjmotor/videoControlUI/component/LiveControlView;
.super Landroid/widget/FrameLayout;
.source "LiveControlView.java"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/IControlComponent;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final mBottomContainer:Landroid/widget/LinearLayout;

.field private mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

.field private final mFullScreen:Landroid/widget/ImageView;

.field private final mPlayButton:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 36
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    .line 49
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->setVisibility(I)V

    .line 50
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_live_control_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->fullscreen:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mFullScreen:Landroid/widget/ImageView;

    .line 52
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->bottom_container:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    .line 54
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_play:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mPlayButton:Landroid/widget/ImageView;

    .line 55
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_refresh:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 49
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->setVisibility(I)V

    .line 50
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_live_control_view:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->fullscreen:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mFullScreen:Landroid/widget/ImageView;

    .line 52
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->bottom_container:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    .line 54
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_play:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mPlayButton:Landroid/widget/ImageView;

    .line 55
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_refresh:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    .line 49
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->setVisibility(I)V

    .line 50
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_live_control_view:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->fullscreen:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mFullScreen:Landroid/widget/ImageView;

    .line 52
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->bottom_container:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    .line 54
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_play:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mPlayButton:Landroid/widget/ImageView;

    .line 55
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_refresh:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private toggleFullScreen()V
    .locals 2

    .line 164
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v1, v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->toggleFullScreen(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public attach(Lxyz/doikki/videoplayer/controller/ControlWrapper;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 151
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->fullscreen:I

    if-ne p1, v0, :cond_0

    .line 152
    invoke-direct {p0}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->toggleFullScreen()V

    return-void

    .line 153
    :cond_0
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->iv_play:I

    if-ne p1, v0, :cond_1

    .line 154
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->togglePlay()V

    return-void

    .line 155
    :cond_1
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->iv_refresh:I

    if-ne p1, v0, :cond_2

    .line 156
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->replay(Z)V

    :cond_2
    return-void
.end method

.method public onLockStateChanged(Z)V
    .locals 1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    .line 145
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->onVisibilityChanged(ZLandroid/view/animation/Animation;)V

    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    return-void

    .line 108
    :pswitch_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mPlayButton:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isPlaying()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void

    .line 104
    :pswitch_1
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mPlayButton:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void

    .line 101
    :pswitch_2
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mPlayButton:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void

    :pswitch_3
    const/16 p1, 0x8

    .line 98
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onPlayerStateChanged(I)V
    .locals 3

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mFullScreen:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mFullScreen:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 124
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 125
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->hasCutout()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 126
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    .line 127
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->getCutoutHeight()I

    move-result v0

    if-ne p1, v1, :cond_2

    .line 129
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    .line 131
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void

    :cond_3
    const/16 v1, 0x8

    if-ne p1, v1, :cond_4

    .line 133
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/LiveControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_4
    return-void
.end method

.method public onVisibilityChanged(ZLandroid/view/animation/Animation;)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 76
    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 81
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 83
    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/LiveControlView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public setProgress(II)V
    .locals 0

    return-void
.end method
