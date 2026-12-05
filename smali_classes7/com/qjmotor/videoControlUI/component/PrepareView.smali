.class public Lcom/qjmotor/videoControlUI/component/PrepareView;
.super Landroid/widget/FrameLayout;
.source "PrepareView.java"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/IControlComponent;


# instance fields
.field private mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

.field private final mLoading:Landroid/widget/ProgressBar;

.field private final mNetWarning:Landroid/widget/FrameLayout;

.field private final mStartPlay:Landroid/widget/ImageView;

.field private final mThumb:Landroid/widget/ImageView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmControlWrapper(Lcom/qjmotor/videoControlUI/component/PrepareView;)Lxyz/doikki/videoplayer/controller/ControlWrapper;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmNetWarning(Lcom/qjmotor/videoControlUI/component/PrepareView;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mNetWarning:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 35
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/PrepareView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_prepare_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->thumb:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mThumb:Landroid/widget/ImageView;

    .line 49
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->start_play:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mStartPlay:Landroid/widget/ImageView;

    .line 50
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->loading:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mLoading:Landroid/widget/ProgressBar;

    .line 51
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->net_warning_layout:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mNetWarning:Landroid/widget/FrameLayout;

    .line 52
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->status_btn:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/qjmotor/videoControlUI/component/PrepareView$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/videoControlUI/component/PrepareView$1;-><init>(Lcom/qjmotor/videoControlUI/component/PrepareView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 39
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/PrepareView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_prepare_view:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->thumb:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mThumb:Landroid/widget/ImageView;

    .line 49
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->start_play:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mStartPlay:Landroid/widget/ImageView;

    .line 50
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->loading:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mLoading:Landroid/widget/ProgressBar;

    .line 51
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->net_warning_layout:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mNetWarning:Landroid/widget/FrameLayout;

    .line 52
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->status_btn:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/qjmotor/videoControlUI/component/PrepareView$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/videoControlUI/component/PrepareView$1;-><init>(Lcom/qjmotor/videoControlUI/component/PrepareView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/PrepareView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_prepare_view:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->thumb:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mThumb:Landroid/widget/ImageView;

    .line 49
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->start_play:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mStartPlay:Landroid/widget/ImageView;

    .line 50
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->loading:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mLoading:Landroid/widget/ProgressBar;

    .line 51
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->net_warning_layout:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mNetWarning:Landroid/widget/FrameLayout;

    .line 52
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->status_btn:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/qjmotor/videoControlUI/component/PrepareView$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/videoControlUI/component/PrepareView$1;-><init>(Lcom/qjmotor/videoControlUI/component/PrepareView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public attach(Lxyz/doikki/videoplayer/controller/ControlWrapper;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-void
.end method

.method public getThumb()Landroid/widget/ImageView;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mThumb:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onLockStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    .line 119
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->setVisibility(I)V

    .line 120
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mNetWarning:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 121
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mNetWarning:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V

    return-void

    .line 96
    :pswitch_2
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/PrepareView;->bringToFront()V

    .line 97
    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->setVisibility(I)V

    .line 98
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mStartPlay:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mNetWarning:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 100
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mLoading:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    .line 111
    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->setVisibility(I)V

    .line 112
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/PrepareView;->bringToFront()V

    .line 113
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mLoading:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 114
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mNetWarning:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 115
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mStartPlay:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView;->mThumb:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 108
    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/PrepareView;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public onPlayerStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onVisibilityChanged(ZLandroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public setClickStart()V
    .locals 1

    .line 66
    new-instance v0, Lcom/qjmotor/videoControlUI/component/PrepareView$2;

    invoke-direct {v0, p0}, Lcom/qjmotor/videoControlUI/component/PrepareView$2;-><init>(Lcom/qjmotor/videoControlUI/component/PrepareView;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/PrepareView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setProgress(II)V
    .locals 0

    return-void
.end method
