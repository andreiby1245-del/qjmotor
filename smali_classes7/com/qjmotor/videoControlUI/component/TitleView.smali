.class public Lcom/qjmotor/videoControlUI/component/TitleView;
.super Landroid/widget/FrameLayout;
.source "TitleView.java"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/IControlComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;
    }
.end annotation


# instance fields
.field private isFullScreenShowBack:Z

.field private mBack:Landroid/widget/ImageView;

.field private final mBatteryReceiver:Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;

.field private mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

.field private mIsRegister:Z

.field private final mSysTime:Landroid/widget/TextView;

.field private final mTitle:Landroid/widget/TextView;

.field private final mTitleContainer:Landroid/widget/LinearLayout;


# direct methods
.method static bridge synthetic -$$Nest$fgetmControlWrapper(Lcom/qjmotor/videoControlUI/component/TitleView;)Lxyz/doikki/videoplayer/controller/ControlWrapper;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 47
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->isFullScreenShowBack:Z

    const/16 v0, 0x8

    .line 59
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/TitleView;->setVisibility(I)V

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/TitleView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_title_view:I

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->title_container:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitleContainer:Landroid/widget/LinearLayout;

    .line 62
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->back:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mBack:Landroid/widget/ImageView;

    .line 63
    new-instance v0, Lcom/qjmotor/videoControlUI/component/TitleView$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/videoControlUI/component/TitleView$1;-><init>(Lcom/qjmotor/videoControlUI/component/TitleView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->title:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitle:Landroid/widget/TextView;

    .line 74
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->sys_time:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mSysTime:Landroid/widget/TextView;

    .line 76
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_battery:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 77
    new-instance v0, Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;

    invoke-direct {v0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mBatteryReceiver:Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 51
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->isFullScreenShowBack:Z

    const/16 p2, 0x8

    .line 59
    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/TitleView;->setVisibility(I)V

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/TitleView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_title_view:I

    invoke-virtual {p2, v0, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->title_container:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitleContainer:Landroid/widget/LinearLayout;

    .line 62
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->back:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mBack:Landroid/widget/ImageView;

    .line 63
    new-instance p2, Lcom/qjmotor/videoControlUI/component/TitleView$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/videoControlUI/component/TitleView$1;-><init>(Lcom/qjmotor/videoControlUI/component/TitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->title:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitle:Landroid/widget/TextView;

    .line 74
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->sys_time:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mSysTime:Landroid/widget/TextView;

    .line 76
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_battery:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 77
    new-instance p2, Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;

    invoke-direct {p2, p1}, Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;-><init>(Landroid/widget/ImageView;)V

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mBatteryReceiver:Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->isFullScreenShowBack:Z

    const/16 p2, 0x8

    .line 59
    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/TitleView;->setVisibility(I)V

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/TitleView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/qjmotor/videoControlUI/R$layout;->dkplayer_layout_title_view:I

    invoke-virtual {p2, p3, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->title_container:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitleContainer:Landroid/widget/LinearLayout;

    .line 62
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->back:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mBack:Landroid/widget/ImageView;

    .line 63
    new-instance p2, Lcom/qjmotor/videoControlUI/component/TitleView$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/videoControlUI/component/TitleView$1;-><init>(Lcom/qjmotor/videoControlUI/component/TitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->title:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitle:Landroid/widget/TextView;

    .line 74
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->sys_time:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mSysTime:Landroid/widget/TextView;

    .line 76
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_battery:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 77
    new-instance p2, Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;

    invoke-direct {p2, p1}, Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;-><init>(Landroid/widget/ImageView;)V

    iput-object p2, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mBatteryReceiver:Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;

    return-void
.end method


# virtual methods
.method public attach(Lxyz/doikki/videoplayer/controller/ControlWrapper;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-void
.end method

.method public getBackView()Landroid/widget/ImageView;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mBack:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 99
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 90
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 91
    iget-boolean v0, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mIsRegister:Z

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/TitleView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mBatteryReceiver:Lcom/qjmotor/videoControlUI/component/TitleView$BatteryReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mIsRegister:Z

    :cond_0
    return-void
.end method

.method public onLockStateChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    .line 187
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 189
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->setVisibility(I)V

    .line 190
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mSysTime:Landroid/widget/TextView;

    invoke-static {}, Lxyz/doikki/videoplayer/util/PlayerUtils;->getCurrentSystemTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    .line 147
    :cond_0
    invoke-virtual {p0, v1}, Lcom/qjmotor/videoControlUI/component/TitleView;->setVisibility(I)V

    return-void
.end method

.method public onPlayerStateChanged(I)V
    .locals 4

    const/16 v0, 0xb

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    .line 155
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isLocked()Z

    move-result p1

    if-nez p1, :cond_0

    .line 156
    invoke-virtual {p0, v3}, Lcom/qjmotor/videoControlUI/component/TitleView;->setVisibility(I)V

    .line 157
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mSysTime:Landroid/widget/TextView;

    invoke-static {}, Lxyz/doikki/videoplayer/util/PlayerUtils;->getCurrentSystemTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {p0, v2}, Lcom/qjmotor/videoControlUI/component/TitleView;->setVisibility(I)V

    .line 162
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 165
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/TitleView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 166
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->hasCutout()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 167
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    .line 168
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->getCutoutHeight()I

    move-result v0

    if-ne p1, v1, :cond_2

    .line 170
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitleContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3, v0, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    .line 172
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitleContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void

    :cond_3
    if-ne p1, v2, :cond_4

    .line 174
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitleContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3, v3, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_4
    return-void
.end method

.method public onVisibilityChanged(ZLandroid/view/animation/Animation;)V
    .locals 1

    .line 119
    iget-boolean v0, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->isFullScreenShowBack:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    if-eqz p1, :cond_1

    .line 121
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/TitleView;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_2

    .line 122
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mSysTime:Landroid/widget/TextView;

    invoke-static {}, Lxyz/doikki/videoplayer/util/PlayerUtils;->getCurrentSystemTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 123
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->setVisibility(I)V

    if-eqz p2, :cond_2

    .line 125
    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/TitleView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/TitleView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 130
    invoke-virtual {p0, v0}, Lcom/qjmotor/videoControlUI/component/TitleView;->setVisibility(I)V

    if-eqz p2, :cond_2

    .line 132
    invoke-virtual {p0, p2}, Lcom/qjmotor/videoControlUI/component/TitleView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setFullScreenShowBack(Z)V
    .locals 0

    .line 195
    iput-boolean p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->isFullScreenShowBack:Z

    return-void
.end method

.method public setProgress(II)V
    .locals 0

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/TitleView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
