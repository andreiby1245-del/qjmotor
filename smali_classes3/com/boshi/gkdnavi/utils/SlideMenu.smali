.class public Lcom/boshi/gkdnavi/utils/SlideMenu;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final SCREEN_MAIN:I = 0x1

.field public static final SCREEN_MENU:I


# instance fields
.field public bsdzbyte:F

.field public bsdzcase:Z

.field public bsdzchar:Z

.field public bsdzdo:I

.field public final bsdzfor:Landroid/widget/Scroller;

.field public bsdzif:I

.field public bsdzint:Landroid/view/VelocityTracker;

.field public final bsdznew:I

.field public bsdztry:F

.field public mTouchState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/boshi/gkdnavi/utils/SlideMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/boshi/gkdnavi/utils/SlideMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzif:I

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->mTouchState:I

    .line 32
    new-instance p1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzfor:Landroid/widget/Scroller;

    const/4 p1, 0x1

    .line 33
    iput p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzdo:I

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdznew:I

    return-void
.end method


# virtual methods
.method public closeMenu()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzdo:I

    .line 2
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/utils/SlideMenu;->snapToScreen(I)V

    return-void
.end method

.method public computeScroll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzfor:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzfor:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzfor:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/boshi/gkdnavi/utils/SlideMenu;->scrollTo(II)V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzif:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzdo:I

    .line 8
    iput v1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzif:I

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 12
    invoke-virtual {v3, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    int-to-float v0, v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 3

    const/16 v0, 0x11

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/utils/SlideMenu;->getCurrentScreen()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/utils/SlideMenu;->getCurrentScreen()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/utils/SlideMenu;->snapToScreen(I)V

    return v1

    :cond_0
    const/16 v0, 0x42

    if-ne p2, v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/utils/SlideMenu;->getCurrentScreen()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/utils/SlideMenu;->getCurrentScreen()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/utils/SlideMenu;->snapToScreen(I)V

    return v1

    .line 11
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method public getCurrentScreen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzdo:I

    return v0
.end method

.method public isMainScreenShowing()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzdo:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public lock()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzcase:Z

    return-void
.end method

.method public measureViews(II)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v1

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v2

    .line 4
    invoke-virtual {v0, v1, p2}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzcase:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 6
    iget v3, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->mTouchState:I

    if-eqz v3, :cond_1

    return v1

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_7

    goto/16 :goto_4

    .line 17
    :cond_2
    iget v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdztry:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    .line 18
    iget v2, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzbyte:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    .line 20
    iget v2, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdznew:I

    if-le v0, v2, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    if-le p1, v2, :cond_4

    move p1, v1

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    if-nez v0, :cond_5

    if-eqz p1, :cond_a

    :cond_5
    if-eqz v0, :cond_6

    .line 28
    iput v1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->mTouchState:I

    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v0, v4

    :goto_2
    if-ge v0, p1, :cond_6

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 33
    :cond_6
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzchar:Z

    if-eqz p1, :cond_a

    .line 34
    iput-boolean v4, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzchar:Z

    .line 36
    iget p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzdo:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    goto :goto_4

    .line 38
    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v0, v4

    :goto_3
    if-ge v0, p1, :cond_8

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 41
    invoke-virtual {v2, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 42
    :cond_8
    iput v4, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->mTouchState:I

    .line 43
    iput-boolean v4, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzchar:Z

    goto :goto_4

    .line 44
    :cond_9
    iput v3, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdztry:F

    .line 45
    iput p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzbyte:F

    .line 46
    iput-boolean v1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzchar:Z

    .line 48
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzfor:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    xor-int/2addr p1, v1

    .line 49
    iput p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->mTouchState:I

    .line 66
    :cond_a
    :goto_4
    iget p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->mTouchState:I

    if-eqz p1, :cond_b

    return v1

    :cond_b
    return v4
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    neg-int p3, p3

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    invoke-virtual {p2, p3, p1, p1, p4}, Landroid/view/View;->layout(IIII)V

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    .line 14
    invoke-virtual {p2, p1, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The childCount of SlidingMenu must be 2"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/boshi/gkdnavi/utils/SlideMenu;->measureViews(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzcase:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzint:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzint:Landroid/view/VelocityTracker;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzint:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto/16 :goto_1

    .line 73
    :cond_2
    iput v2, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->mTouchState:I

    goto/16 :goto_1

    .line 74
    :cond_3
    iget v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->mTouchState:I

    if-ne v0, v1, :cond_b

    .line 76
    iget v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdztry:F

    sub-float/2addr v0, p1

    float-to-int v0, v0

    .line 77
    iput p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdztry:F

    if-gez v0, :cond_4

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    neg-int v3, v3

    if-lt p1, v3, :cond_b

    .line 81
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollBy(II)V

    goto :goto_1

    :cond_4
    if-lez v0, :cond_b

    .line 86
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v1

    .line 87
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr p1, v3

    if-lez p1, :cond_b

    .line 92
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, v2}, Landroid/view/View;->scrollBy(II)V

    goto :goto_1

    .line 98
    :cond_5
    iget p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->mTouchState:I

    if-ne p1, v1, :cond_8

    .line 99
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzint:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 101
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    if-le p1, v0, :cond_6

    .line 103
    iget v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzdo:I

    if-ne v0, v1, :cond_6

    .line 105
    invoke-virtual {p0, v2}, Lcom/boshi/gkdnavi/utils/SlideMenu;->snapToScreen(I)V

    goto :goto_0

    :cond_6
    const/16 v0, -0x3e8

    if-ge p1, v0, :cond_7

    .line 106
    iget p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzdo:I

    if-nez p1, :cond_7

    .line 109
    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/utils/SlideMenu;->snapToScreen(I)V

    goto :goto_0

    .line 111
    :cond_7
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/utils/SlideMenu;->snapToDestination()V

    .line 114
    :goto_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzint:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_8

    .line 115
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    .line 116
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzint:Landroid/view/VelocityTracker;

    .line 119
    :cond_8
    iput v2, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->mTouchState:I

    goto :goto_1

    .line 120
    :cond_9
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzfor:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_a

    .line 121
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzfor:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 125
    :cond_a
    iput p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdztry:F

    :cond_b
    :goto_1
    return v1
.end method

.method public openMenu()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzdo:I

    .line 2
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/utils/SlideMenu;->snapToScreen(I)V

    return-void
.end method

.method public scrollTo(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public snapToDestination()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, v0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v1

    div-int/2addr v2, v0

    .line 7
    invoke-virtual {p0, v2}, Lcom/boshi/gkdnavi/utils/SlideMenu;->snapToScreen(I)V

    return-void
.end method

.method public snapToScreen(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 4
    invoke-virtual {v4, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 6
    iget v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzdo:I

    if-eq p1, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    .line 8
    :goto_1
    iput p1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzif:I

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 11
    iget v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzdo:I

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v2, v0, :cond_2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    :cond_2
    sub-int/2addr p1, v3

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v0, p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    sub-int v4, v0, p1

    .line 18
    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzfor:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/lit8 v6, p1, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public unlock()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/utils/SlideMenu;->bsdzcase:Z

    return-void
.end method
