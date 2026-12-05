.class public final Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "DragFloatActionButton.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0007H\u0002R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "parentHeight",
        "parentWidth",
        "slop",
        "lastX",
        "lastY",
        "isDrag",
        "",
        "hasDrag",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "isLeftSide",
        "isRightSide",
        "welt",
        "",
        "currentX",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private hasDrag:Z

.field private isDrag:Z

.field private lastX:I

.field private lastY:I

.field private parentHeight:I

.field private parentWidth:I

.field private final slop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->slop:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final isLeftSide()Z
    .locals 2

    .line 112
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isRightSide()Z
    .locals 3

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getX()F

    move-result v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->parentWidth:I

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final welt(I)V
    .locals 4

    .line 120
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->isLeftSide()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->isRightSide()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 121
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->parentWidth:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    const-wide/16 v2, 0x1f4

    if-lt p1, v0, :cond_2

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 125
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 126
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->parentWidth:I

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->xBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 127
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton$welt$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton$welt$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;)V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 146
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getX()F

    move-result p1

    new-array v0, v1, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x0

    const/4 v1, 0x1

    aput p1, v0, v1

    const-string p1, "x"

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 147
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 148
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 149
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton$welt$2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton$welt$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;)V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 164
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final isDrag()Z
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->hasDrag:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_9

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    goto/16 :goto_6

    .line 65
    :cond_0
    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->parentHeight:I

    if-lez v2, :cond_8

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->parentWidth:I

    if-gtz v2, :cond_1

    goto/16 :goto_5

    .line 70
    :cond_1
    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->lastX:I

    sub-int v2, v0, v2

    .line 71
    iget v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->lastY:I

    sub-int v5, v1, v5

    mul-int v6, v2, v2

    mul-int v7, v5, v5

    add-int/2addr v6, v7

    int-to-double v6, v6

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int v6, v6

    if-eqz v6, :cond_7

    .line 75
    iget v7, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->slop:I

    if-gt v6, v7, :cond_2

    goto/16 :goto_4

    .line 80
    :cond_2
    iput-boolean v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->isDrag:Z

    .line 81
    iput-boolean v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->hasDrag:Z

    const v6, 0x7f081296

    .line 82
    invoke-virtual {p0, v6}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->setBackgroundResource(I)V

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getX()F

    move-result v6

    int-to-float v2, v2

    add-float/2addr v6, v2

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getY()F

    move-result v2

    int-to-float v5, v5

    add-float/2addr v2, v5

    const/4 v5, 0x0

    cmpg-float v7, v6, v5

    if-gez v7, :cond_3

    move v6, v5

    goto :goto_1

    .line 87
    :cond_3
    iget v7, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->parentWidth:I

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getWidth()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_4

    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->parentWidth:I

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getWidth()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_0
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 89
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getY()F

    move-result v7

    cmpg-float v7, v7, v5

    if-gez v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getY()F

    move-result v5

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v5, v7

    iget v7, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->parentHeight:I

    int-to-float v8, v7

    cmpl-float v5, v5, v8

    if-lez v5, :cond_6

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getHeight()I

    move-result v2

    sub-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 90
    :goto_3
    invoke-virtual {p0, v6}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->setX(F)V

    .line 91
    invoke-virtual {p0, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->setY(F)V

    .line 92
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->lastX:I

    .line 93
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->lastY:I

    goto :goto_6

    .line 77
    :cond_7
    :goto_4
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->isDrag:Z

    goto :goto_6

    .line 67
    :cond_8
    :goto_5
    const-string v0, "DragFloatActionButton"

    const-string v1, "\u5982\u679c\u4e0d\u5b58\u5728\u7236\u7c7b\u7684\u5bbd\u9ad8\u5219\u65e0\u6cd5\u62d6\u52a8\uff0c\u9ed8\u8ba4\u76f4\u63a5\u8fd4\u56defalse"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 68
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->isDrag:Z

    goto :goto_6

    .line 100
    :cond_9
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->welt(I)V

    goto :goto_6

    .line 50
    :cond_a
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->isDrag:Z

    .line 51
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->hasDrag:Z

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 53
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->lastX:I

    .line 54
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->lastY:I

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->parentHeight:I

    .line 59
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->parentWidth:I

    .line 104
    :cond_b
    :goto_6
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DragFloatActionButton;->isDrag:Z

    if-nez v0, :cond_d

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    return v3

    :cond_d
    :goto_7
    return v4
.end method
