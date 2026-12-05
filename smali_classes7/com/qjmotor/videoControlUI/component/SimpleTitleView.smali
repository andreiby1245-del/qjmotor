.class public Lcom/qjmotor/videoControlUI/component/SimpleTitleView;
.super Landroid/widget/FrameLayout;
.source "SimpleTitleView.java"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/IControlComponent;


# instance fields
.field public mBackView:Landroid/widget/ImageView;

.field private mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

.field private final mTitle:Landroid/widget/TextView;

.field private final mTitleContainer:Landroid/widget/LinearLayout;


# direct methods
.method static bridge synthetic -$$Nest$fgetmControlWrapper(Lcom/qjmotor/videoControlUI/component/SimpleTitleView;)Lxyz/doikki/videoplayer/controller/ControlWrapper;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 36
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    .line 48
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->setVisibility(I)V

    .line 49
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_simple_title_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->simple_title_container:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mTitleContainer:Landroid/widget/LinearLayout;

    .line 51
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->simple_back:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mBackView:Landroid/widget/ImageView;

    .line 52
    new-instance v0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView$1;-><init>(Lcom/qjmotor/videoControlUI/component/SimpleTitleView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->simple_title:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mTitle:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 48
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->setVisibility(I)V

    .line 49
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_simple_title_view:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->simple_title_container:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mTitleContainer:Landroid/widget/LinearLayout;

    .line 51
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->simple_back:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mBackView:Landroid/widget/ImageView;

    .line 52
    new-instance p2, Lcom/qjmotor/videoControlUI/component/SimpleTitleView$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView$1;-><init>(Lcom/qjmotor/videoControlUI/component/SimpleTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->simple_title:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mTitle:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    .line 48
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->setVisibility(I)V

    .line 49
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_simple_title_view:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->simple_title_container:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mTitleContainer:Landroid/widget/LinearLayout;

    .line 51
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->simple_back:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mBackView:Landroid/widget/ImageView;

    .line 52
    new-instance p2, Lcom/qjmotor/videoControlUI/component/SimpleTitleView$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView$1;-><init>(Lcom/qjmotor/videoControlUI/component/SimpleTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->simple_title:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mTitle:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public attach(Lxyz/doikki/videoplayer/controller/ControlWrapper;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onLockStateChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    .line 150
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 152
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->setVisibility(I)V

    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x8

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    if-eq p1, v1, :cond_0

    return-void

    .line 110
    :cond_0
    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->setVisibility(I)V

    return-void
.end method

.method public onPlayerStateChanged(I)V
    .locals 5

    const/16 v0, 0xb

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    .line 118
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isLocked()Z

    move-result p1

    if-nez p1, :cond_0

    .line 119
    invoke-virtual {p0, v3}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->setVisibility(I)V

    .line 121
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p0, v2}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->setVisibility(I)V

    .line 124
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 127
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 128
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->hasCutout()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 129
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    .line 130
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->getCutoutHeight()I

    move-result v0

    .line 131
    iget-object v4, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mTitleContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-ne p1, v1, :cond_2

    .line 133
    invoke-virtual {v4, v3, v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    .line 135
    invoke-virtual {v4, v0, v3, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_3
    if-ne p1, v2, :cond_4

    .line 137
    invoke-virtual {v4, v3, v3, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_4
    return-void
.end method

.method public onVisibilityChanged(ZLandroid/view/animation/Animation;)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    if-eqz p1, :cond_1

    .line 85
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->setVisibility(I)V

    if-eqz p2, :cond_2

    .line 88
    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 93
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->setVisibility(I)V

    if-eqz p2, :cond_2

    .line 95
    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setProgress(II)V
    .locals 0

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
