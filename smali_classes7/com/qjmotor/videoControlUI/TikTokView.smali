.class public Lcom/qjmotor/videoControlUI/TikTokView;
.super Landroid/widget/FrameLayout;
.source "TikTokView.java"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/IControlComponent;


# instance fields
.field public mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

.field private final mPlayBtn:Landroid/widget/ImageView;

.field private mPlayState:I

.field private final mScaledTouchSlop:I

.field private mStartX:I

.field private mStartY:I

.field private final thumb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 34
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mPlayState:I

    .line 46
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/qjmotor/videoControlUI/R$layout;->layout_tiktok_controller:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_thumb:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->thumb:Landroid/widget/ImageView;

    .line 48
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->play_btn:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mPlayBtn:Landroid/widget/ImageView;

    .line 49
    new-instance p1, Lcom/qjmotor/videoControlUI/TikTokView$1;

    invoke-direct {p1, p0}, Lcom/qjmotor/videoControlUI/TikTokView$1;-><init>(Lcom/qjmotor/videoControlUI/TikTokView;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mScaledTouchSlop:I

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TikTokView-w "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/L;->e(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mPlayState:I

    .line 46
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/qjmotor/videoControlUI/R$layout;->layout_tiktok_controller:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_thumb:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->thumb:Landroid/widget/ImageView;

    .line 48
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->play_btn:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mPlayBtn:Landroid/widget/ImageView;

    .line 49
    new-instance p1, Lcom/qjmotor/videoControlUI/TikTokView$1;

    invoke-direct {p1, p0}, Lcom/qjmotor/videoControlUI/TikTokView$1;-><init>(Lcom/qjmotor/videoControlUI/TikTokView;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mScaledTouchSlop:I

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "TikTokView-w "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/L;->e(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mPlayState:I

    .line 46
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/qjmotor/videoControlUI/R$layout;->layout_tiktok_controller:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->iv_thumb:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->thumb:Landroid/widget/ImageView;

    .line 48
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->play_btn:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mPlayBtn:Landroid/widget/ImageView;

    .line 49
    new-instance p1, Lcom/qjmotor/videoControlUI/TikTokView$1;

    invoke-direct {p1, p0}, Lcom/qjmotor/videoControlUI/TikTokView$1;-><init>(Lcom/qjmotor/videoControlUI/TikTokView;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/TikTokView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mScaledTouchSlop:I

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "TikTokView-w "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/L;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public attach(Lxyz/doikki/videoplayer/controller/ControlWrapper;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-void
.end method

.method public getThumb()Landroid/widget/ImageView;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/TikTokView;->thumb:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public isPlaying()Z
    .locals 2

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "->TikTokView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mPlayState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/L;->d(Ljava/lang/String;)V

    .line 147
    iget v0, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mPlayState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onLockStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 3

    .line 101
    iput p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mPlayState:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    const/16 v2, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    .line 113
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TikTokView-STATE_PAUSED "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/L;->e(Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->thumb:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mPlayBtn:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 108
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TikTokView-STATE_PLAYING "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/L;->e(Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->thumb:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mPlayBtn:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 118
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TikTokView-STATE_PREPARED "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/L;->e(Ljava/lang/String;)V

    return-void

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TikTokView-STATE_IDLE "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/L;->e(Ljava/lang/String;)V

    .line 105
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->thumb:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 121
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TikTokView-STATE_ERROR "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/L;->e(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/qjmotor/videoControlUI/R$string;->dkplayer_error_message:I

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onPlayerStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 75
    iget v1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mStartX:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mScaledTouchSlop:I

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mStartY:I

    sub-int/2addr p1, v0

    .line 76
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mScaledTouchSlop:I

    if-ge p1, v0, :cond_1

    .line 77
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/TikTokView;->performClick()Z

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1

    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mStartX:I

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qjmotor/videoControlUI/TikTokView;->mStartY:I

    return v1
.end method

.method public onVisibilityChanged(ZLandroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public setProgress(II)V
    .locals 0

    return-void
.end method
