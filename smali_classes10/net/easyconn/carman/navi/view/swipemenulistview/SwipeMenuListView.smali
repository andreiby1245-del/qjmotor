.class public Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;
.super Landroid/widget/ListView;
.source "SwipeMenuListView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuStateChangeListener;,
        Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnSwipeListener;,
        Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;
    }
.end annotation


# static fields
.field public static final DIRECTION_LEFT:I = 0x1

.field public static final DIRECTION_RIGHT:I = -0x1


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private e:F

.field private f:I

.field private g:I

.field private h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

.field private i:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnSwipeListener;

.field private j:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuCreator;

.field private k:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;

.field private l:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuStateChangeListener;

.field private m:Landroid/view/animation/Interpolator;

.field private n:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a:I

    const/4 p1, 0x5

    .line 4
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->b:I

    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->c:I

    .line 22
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 51
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a:I

    const/4 p1, 0x5

    .line 53
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->b:I

    const/4 p1, 0x3

    .line 54
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->c:I

    .line 81
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 24
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a:I

    const/4 p1, 0x5

    .line 26
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->b:I

    const/4 p1, 0x3

    .line 27
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->c:I

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuCreator;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->j:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuCreator;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 2
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->c:I

    int-to-float v0, v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 5
    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->c:I

    .line 6
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->b:I

    int-to-float v0, v0

    .line 7
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 8
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 9
    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->b:I

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->f:I

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->k:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    return-object p0
.end method

.method public static inRangeOfView(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [I

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    .line 3
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 4
    aget v0, v0, v3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    int-to-float v5, v2

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v2, v5

    int-to-float v2, v2

    cmpl-float v2, v4, v2

    if-gtz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    int-to-float v4, v0

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-gtz p0, :cond_0

    return v3

    :cond_0
    return v1
.end method


# virtual methods
.method public getCloseInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->m:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public getOpenInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->n:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->e:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->d:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->b:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->c:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 48
    :cond_2
    :goto_1
    iget p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->f:I

    if-nez p1, :cond_4

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->b:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    .line 50
    iput v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->f:I

    goto :goto_2

    .line 51
    :cond_3
    iget p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->c:I

    int-to-float p1, p1

    cmpl-float p1, v3, p1

    if-lez p1, :cond_4

    .line 52
    iput v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->f:I

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->i:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnSwipeListener;

    if-eqz p1, :cond_4

    .line 54
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnSwipeListener;->onSwipeStart(I)V

    :cond_4
    :goto_2
    return v1

    .line 55
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->d:F

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->e:F

    .line 57
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x0

    .line 58
    iput v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->f:I

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0, v2, v3}, Landroid/widget/ListView;->pointToPosition(II)I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    .line 60
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 63
    instance-of v3, v2, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v3, :cond_7

    .line 65
    iget-object v3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->getMenuView()Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    move-result-object v3

    invoke-static {v3, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->inRangeOfView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_6

    return v1

    .line 68
    :cond_6
    move-object v3, v2

    check-cast v3, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    iput-object v3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    .line 69
    iget v4, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->setSwipeDirection(I)V

    .line 72
    :cond_7
    iget-object v3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eq v2, v3, :cond_8

    goto :goto_3

    :cond_8
    move v1, v0

    .line 76
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v0, :cond_9

    .line 77
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->onSwipe(Landroid/view/MotionEvent;)Z

    :cond_9
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p0, v0, v5}, Landroid/widget/ListView;->pointToPosition(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v5

    sub-int/2addr v0, v5

    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->getSwipEnable()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    iget-object v5, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->getPosition()I

    move-result v5

    if-eq v0, v5, :cond_2

    goto/16 :goto_1

    .line 52
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v5, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->e:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v6, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->d:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 54
    iget v6, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->f:I

    if-ne v6, v4, :cond_4

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v0, :cond_3

    .line 56
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->onSwipe(Landroid/view/MotionEvent;)Z

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 59
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 60
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v4

    :cond_4
    if-nez v6, :cond_10

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->b:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    .line 64
    iput v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->f:I

    goto/16 :goto_1

    .line 65
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->c:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_10

    .line 66
    iput v4, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->f:I

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->i:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnSwipeListener;

    if-eqz v0, :cond_10

    .line 68
    iget v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnSwipeListener;->onSwipeStart(I)V

    goto/16 :goto_1

    .line 74
    :cond_6
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->f:I

    if-ne v0, v4, :cond_10

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v0, :cond_9

    .line 76
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->isOpen()Z

    move-result v0

    .line 77
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->onSwipe(Landroid/view/MotionEvent;)Z

    .line 78
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->isOpen()Z

    move-result v2

    if-eq v0, v2, :cond_8

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->l:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuStateChangeListener;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    .line 81
    iget v5, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    invoke-interface {v0, v5}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuStateChangeListener;->onMenuOpen(I)V

    goto :goto_0

    .line 83
    :cond_7
    iget v5, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    invoke-interface {v0, v5}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuStateChangeListener;->onMenuClose(I)V

    :cond_8
    :goto_0
    if-nez v2, :cond_9

    const/4 v0, -0x1

    .line 87
    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    .line 88
    iput-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    .line 91
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->i:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnSwipeListener;

    if-eqz v0, :cond_a

    .line 92
    iget v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnSwipeListener;->onSwipeEnd(I)V

    .line 94
    :cond_a
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 95
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v4

    .line 96
    :cond_b
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iput v5, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->d:F

    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iput v5, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->e:F

    .line 99
    iput v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->f:I

    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p0, v2, v5}, Landroid/widget/ListView;->pointToPosition(II)I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    if-ne v2, v0, :cond_c

    .line 103
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v2, :cond_c

    .line 104
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 105
    iput v4, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->f:I

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->onSwipe(Landroid/view/MotionEvent;)Z

    return v4

    .line 110
    :cond_c
    iget v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {p0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 112
    iget-object v5, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->isOpen()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 113
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->smoothCloseMenu()V

    .line 114
    iput-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    .line 117
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 118
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 119
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->l:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuStateChangeListener;

    if-eqz p1, :cond_d

    .line 121
    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuStateChangeListener;->onMenuClose(I)V

    :cond_d
    return v4

    .line 125
    :cond_e
    instance-of v0, v2, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v0, :cond_f

    .line 126
    check-cast v2, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    iput-object v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    .line 127
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a:I

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->setSwipeDirection(I)V

    .line 129
    :cond_f
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v0, :cond_10

    .line 130
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->onSwipe(Landroid/view/MotionEvent;)Z

    .line 189
    :cond_10
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$1;

    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$1;-><init>(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;Landroid/content/Context;Landroid/widget/ListAdapter;)V

    invoke-super {p0, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setCloseInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->m:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public setMenuCreator(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuCreator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->j:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuCreator;

    return-void
.end method

.method public setOnMenuItemClickListener(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->k:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;

    return-void
.end method

.method public setOnMenuStateChangeListener(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->l:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuStateChangeListener;

    return-void
.end method

.method public setOnSwipeListener(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnSwipeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->i:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnSwipeListener;

    return-void
.end method

.method public setOpenInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->n:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public setSwipeDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a:I

    return-void
.end method

.method public smoothCloseMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->smoothCloseMenu()V

    :cond_0
    return-void
.end method

.method public smoothOpenMenu(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v0

    if-gt p1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz v1, :cond_1

    .line 5
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->g:I

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->smoothCloseMenu()V

    .line 9
    :cond_0
    check-cast v0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    .line 10
    iget p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->setSwipeDirection(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->h:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->smoothOpenMenu()V

    :cond_1
    return-void
.end method
