.class public Lcom/qjmotor/videoControlUI/component/SilentView;
.super Landroid/widget/FrameLayout;
.source "SilentView.java"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/IControlComponent;


# instance fields
.field private final mScaledTouchSlop:I

.field private mStartX:I

.field private mStartY:I

.field private thumb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 29
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SilentView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/qjmotor/videoControlUI/R$layout;->layout_silent_controller:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->thumb:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SilentView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->thumb:Landroid/widget/ImageView;

    .line 43
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SilentView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->mScaledTouchSlop:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SilentView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/qjmotor/videoControlUI/R$layout;->layout_silent_controller:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->thumb:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SilentView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->thumb:Landroid/widget/ImageView;

    .line 43
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SilentView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->mScaledTouchSlop:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SilentView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/qjmotor/videoControlUI/R$layout;->layout_silent_controller:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    sget p1, Lcom/qjmotor/videoControlUI/R$id;->thumb:I

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/component/SilentView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->thumb:Landroid/widget/ImageView;

    .line 43
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SilentView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->mScaledTouchSlop:I

    return-void
.end method


# virtual methods
.method public attach(Lxyz/doikki/videoplayer/controller/ControlWrapper;)V
    .locals 0

    return-void
.end method

.method public getThumb()Landroid/widget/ImageView;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->thumb:Landroid/widget/ImageView;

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

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x3

    const/16 v1, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    .line 99
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->thumb:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->thumb:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->thumb:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SilentView;->getContext()Landroid/content/Context;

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

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 63
    iget v1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->mStartX:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->mScaledTouchSlop:I

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->mStartY:I

    sub-int/2addr p1, v0

    .line 64
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->mScaledTouchSlop:I

    if-ge p1, v0, :cond_1

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/component/SilentView;->performClick()Z

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1

    .line 57
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->mStartX:I

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qjmotor/videoControlUI/component/SilentView;->mStartY:I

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
