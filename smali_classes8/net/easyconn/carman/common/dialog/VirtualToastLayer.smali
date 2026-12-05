.class public Lnet/easyconn/carman/common/dialog/VirtualToastLayer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/FrameLayout;

.field private b:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

.field private c:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->a:Landroid/widget/FrameLayout;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private a()V
    .locals 3

    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->c:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->c:Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/common/dialog/VirtualToastLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer$1;-><init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized dismiss()V
    .locals 2

    const-string v0, "dismiss() mToast:"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->b:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->b:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualToastLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->b:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->b:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized show(Lnet/easyconn/carman/common/dialog/VirtualBaseToast;)V
    .locals 5

    const-string v0, "show() mToast:"

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->dismiss()V

    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    invoke-static {}, Lnet/easyconn/carman/utils/KeyboardStatus;->getKeyboardHeight()D

    move-result-wide v3

    double-to-int v3, v3

    if-lez v3, :cond_0

    add-int/2addr v2, v3

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->b:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->b:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualToastLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->a:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->b:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->b:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->b()V

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
