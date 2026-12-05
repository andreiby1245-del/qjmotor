.class public Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;
.super Landroid/widget/FrameLayout;
.source "DynamicVodControlView.java"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/IControlComponent;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private final mBottomContainer:Landroid/widget/LinearLayout;

.field private final mBottomProgress:Landroid/widget/ProgressBar;

.field private mContext:Landroid/content/Context;

.field protected mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

.field private final mCurrTime:Landroid/widget/TextView;

.field private final mFullScreen:Landroid/widget/ImageView;

.field private mIsDragging:Z

.field private mIsShowBottomProgress:Z

.field private final mPlayButton:Landroid/widget/ImageView;

.field private final mTotalTime:Landroid/widget/TextView;

.field private final mVideoProgress:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 51
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mIsShowBottomProgress:Z

    const/16 v1, 0x8

    .line 66
    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->setVisibility(I)V

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->getLayoutId()I

    move-result v2

    invoke-virtual {v1, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->fullscreen:I

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mFullScreen:Landroid/widget/ImageView;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->bottom_container:I

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    .line 71
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->seekBar:I

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 73
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->total_time:I

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mTotalTime:Landroid/widget/TextView;

    .line 74
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->curr_time:I

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mCurrTime:Landroid/widget/TextView;

    .line 75
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->iv_play:I

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mPlayButton:Landroid/widget/ImageView;

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->bottom_progress:I

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    .line 52
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 56
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 48
    iput-boolean p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mIsShowBottomProgress:Z

    const/16 v0, 0x8

    .line 66
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->setVisibility(I)V

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->getLayoutId()I

    move-result v1

    invoke-virtual {v0, v1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->fullscreen:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mFullScreen:Landroid/widget/ImageView;

    .line 69
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->bottom_container:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    .line 71
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->seekBar:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    .line 72
    invoke-virtual {p2, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 73
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->total_time:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mTotalTime:Landroid/widget/TextView;

    .line 74
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->curr_time:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mCurrTime:Landroid/widget/TextView;

    .line 75
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->iv_play:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mPlayButton:Landroid/widget/ImageView;

    .line 76
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->bottom_progress:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    .line 57
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 48
    iput-boolean p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mIsShowBottomProgress:Z

    const/16 p3, 0x8

    .line 66
    invoke-virtual {p0, p3}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->setVisibility(I)V

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->getLayoutId()I

    move-result v0

    invoke-virtual {p3, v0, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->fullscreen:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mFullScreen:Landroid/widget/ImageView;

    .line 69
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->bottom_container:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    .line 71
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->seekBar:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    .line 72
    invoke-virtual {p2, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 73
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->total_time:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mTotalTime:Landroid/widget/TextView;

    .line 74
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->curr_time:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mCurrTime:Landroid/widget/TextView;

    .line 75
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->iv_play:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mPlayButton:Landroid/widget/ImageView;

    .line 76
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    sget p2, Lcom/qjmotor/videoControlUI/R$id;->bottom_progress:I

    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    .line 62
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mContext:Landroid/content/Context;

    return-void
.end method

.method private toggleFullScreen()V
    .locals 2

    .line 266
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 269
    iget-object v1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v1, v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->toggleFullScreenByVideoSize(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public attach(Lxyz/doikki/videoplayer/controller/ControlWrapper;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 86
    sget v0, Lcom/qjmotor/videoControlUI/R$layout;->dynamic_layout_vod_control_view:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 255
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->fullscreen:I

    if-ne p1, v0, :cond_0

    .line 256
    invoke-direct {p0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->toggleFullScreen()V

    return-void

    .line 257
    :cond_0
    sget v0, Lcom/qjmotor/videoControlUI/R$id;->iv_play:I

    if-ne p1, v0, :cond_1

    .line 258
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->togglePlay()V

    :cond_1
    return-void
.end method

.method public onLockStateChanged(Z)V
    .locals 1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    .line 249
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->onVisibilityChanged(ZLandroid/view/animation/Animation;)V

    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return-void

    .line 173
    :pswitch_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mPlayButton:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isPlaying()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 175
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->startProgress()V

    return-void

    .line 168
    :pswitch_1
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mPlayButton:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isPlaying()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 170
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->stopProgress()V

    return-void

    .line 165
    :pswitch_2
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mPlayButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void

    .line 148
    :pswitch_3
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mPlayButton:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 149
    iget-boolean p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mIsShowBottomProgress:Z

    if-eqz p1, :cond_1

    .line 150
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 151
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 152
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 154
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 155
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 158
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 160
    :goto_0
    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->setVisibility(I)V

    .line 162
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->startProgress()V

    return-void

    .line 135
    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->setVisibility(I)V

    .line 136
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 137
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 138
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 139
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    return-void

    .line 145
    :pswitch_5
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public onPlayerStateChanged(I)V
    .locals 4

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mFullScreen:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    move p1, v1

    goto :goto_1

    .line 185
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mFullScreen:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_0
    move p1, v2

    .line 193
    :goto_1
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 194
    iget-object v3, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v3}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->hasCutout()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 195
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    .line 196
    iget-object v3, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v3}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->getCutoutHeight()I

    move-result v3

    if-ne v0, v1, :cond_5

    .line 198
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isPortraitVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 199
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 200
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    return-void

    .line 202
    :cond_2
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 203
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    invoke-virtual {v0, v3, v2, v2, v2}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    return-void

    :cond_5
    if-nez v0, :cond_6

    .line 206
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 207
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    return-void

    :cond_6
    const/16 p1, 0x8

    if-ne v0, p1, :cond_7

    .line 209
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 210
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2, v2, v3, v2}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    :cond_7
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-nez p3, :cond_0

    goto :goto_0

    .line 295
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->getDuration()J

    move-result-wide v0

    int-to-long p1, p2

    mul-long/2addr v0, p1

    .line 296
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    int-to-long p1, p1

    div-long/2addr v0, p1

    .line 297
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mCurrTime:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    long-to-int p2, v0

    .line 298
    invoke-static {p2}, Lxyz/doikki/videoplayer/util/PlayerUtils;->stringForTime(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const/4 p1, 0x1

    .line 274
    iput-boolean p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mIsDragging:Z

    .line 275
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->stopProgress()V

    .line 276
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->stopFadeOut()V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 281
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->getDuration()J

    move-result-wide v0

    .line 282
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    int-to-long v2, p1

    div-long/2addr v0, v2

    .line 283
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    long-to-int v0, v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->seekTo(J)V

    const/4 p1, 0x0

    .line 284
    iput-boolean p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mIsDragging:Z

    .line 285
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->startProgress()V

    .line 286
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->startFadeOut()V

    return-void
.end method

.method public onVisibilityChanged(ZLandroid/view/animation/Animation;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    .line 109
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p2, :cond_0

    .line 111
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 113
    :cond_0
    iget-boolean p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mIsShowBottomProgress:Z

    if-eqz p1, :cond_3

    .line 114
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p2, :cond_2

    .line 119
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 121
    :cond_2
    iget-boolean p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mIsShowBottomProgress:Z

    if-eqz p1, :cond_3

    .line 122
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 123
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x12c

    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 125
    iget-object p2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void
.end method

.method public setFullScreenGone(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 303
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mFullScreen:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 305
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mFullScreen:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setProgress(II)V
    .locals 4

    .line 217
    iget-boolean v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mIsDragging:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    if-eqz v0, :cond_3

    if-lez p1, :cond_1

    const/4 v1, 0x1

    .line 223
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    int-to-double v0, p2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    int-to-double v2, p1

    div-double/2addr v0, v2

    .line 224
    iget-object v2, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 226
    iget-object v1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 227
    iget-object v1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 229
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 231
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->getBufferedPercentage()I

    move-result v0

    const/16 v1, 0x5f

    if-lt v0, v1, :cond_2

    .line 233
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 234
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    goto :goto_1

    .line 236
    :cond_2
    iget-object v1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mVideoProgress:Landroid/widget/SeekBar;

    mul-int/lit8 v0, v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 237
    iget-object v1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mBottomProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 241
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mTotalTime:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 242
    invoke-static {p1}, Lxyz/doikki/videoplayer/util/PlayerUtils;->stringForTime(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    :cond_4
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mCurrTime:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    .line 244
    invoke-static {p2}, Lxyz/doikki/videoplayer/util/PlayerUtils;->stringForTime(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public setTotalTimeMargin(I)V
    .locals 2

    .line 310
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mTotalTime:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 311
    iget-object v1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mContext:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v1, p1}, Lxyz/doikki/videoplayer/util/PlayerUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    return-void
.end method

.method public showBottomProgress(Z)V
    .locals 0

    .line 93
    iput-boolean p1, p0, Lcom/qjmotor/videoControlUI/component/DynamicVodControlView;->mIsShowBottomProgress:Z

    return-void
.end method
