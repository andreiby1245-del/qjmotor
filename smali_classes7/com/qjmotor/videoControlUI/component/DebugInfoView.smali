.class public Lcom/qjmotor/videoControlUI/component/DebugInfoView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "DebugInfoView.java"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/IControlComponent;


# instance fields
.field private mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x106000b

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setTextColor(I)V

    const p1, 0x106000c

    .line 43
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setBackgroundResource(I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 44
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setTextSize(F)V

    .line 45
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    .line 46
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x106000b

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setTextColor(I)V

    const p1, 0x106000c

    .line 43
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setBackgroundResource(I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 44
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setTextSize(F)V

    .line 45
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x1

    .line 46
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x106000b

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setTextColor(I)V

    const p1, 0x106000c

    .line 43
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setBackgroundResource(I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 44
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setTextSize(F)V

    .line 45
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x1

    .line 46
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public attach(Lxyz/doikki/videoplayer/controller/ControlWrapper;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-void
.end method

.method protected getCurrentPlayer()Ljava/lang/String;
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-static {v0}, Lcom/qjmotor/videoControlUI/Utils;->getCurrentPlayerFactoryInVideoView(Lxyz/doikki/videoplayer/controller/ControlWrapper;)Ljava/lang/Object;

    move-result-object v0

    .line 83
    instance-of v1, v0, Lxyz/doikki/videoplayer/exo/ExoMediaPlayerFactory;

    if-eqz v1, :cond_0

    .line 84
    const-string v0, "ExoPlayer"

    goto :goto_0

    .line 89
    :cond_0
    instance-of v0, v0, Lxyz/doikki/videoplayer/player/AndroidMediaPlayerFactory;

    if-eqz v0, :cond_1

    .line 90
    const-string v0, "MediaPlayer"

    goto :goto_0

    .line 92
    :cond_1
    const-string v0, "unknown"

    .line 94
    :goto_0
    const-string v1, "player: %s "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getDebugString(I)Ljava/lang/String;
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->getCurrentPlayer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/qjmotor/videoControlUI/Utils;->playState2str(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\nvideo width: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    .line 77
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->getVideoSize()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " , height: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->getVideoSize()[I

    move-result-object v0

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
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
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->getDebugString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->bringToFront()V

    return-void
.end method

.method public onPlayerStateChanged(I)V
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/DebugInfoView;->bringToFront()V

    return-void
.end method

.method public onVisibilityChanged(ZLandroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public setProgress(II)V
    .locals 0

    return-void
.end method
