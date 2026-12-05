.class public Lcom/qianjiang/baselib/customview/SwipeMenuLayout;
.super Landroid/view/ViewGroup;
.source "SwipeMenuLayout.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SwipeMenuLayout"

.field private static mCacheView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;


# instance fields
.field private animDuration:I

.field private chokeIntercept:Z

.field private isClickMenuAndClose:Z

.field private isEnableLeftMenu:Z

.field private isEnableSwipe:Z

.field private isFingerTouch:Z

.field private isOpenChoke:Z

.field private mCloseAnim:Landroid/animation/ValueAnimator;

.field private mContentView:Landroid/view/View;

.field private final mContext:Landroid/content/Context;

.field private mExpandAnim:Landroid/animation/ValueAnimator;

.field private mFirstRawX:F

.field private mLastRawX:F

.field private mMenuWidth:I

.field private mPointerId:I

.field private mScaledMaximumFlingVelocity:I

.field private mScaledTouchSlop:I

.field private mSwipeMenuStateListener:Lcom/qianjiang/baselib/customview/SwipeMenuStateListener;

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static bridge synthetic -$$Nest$fgetmSwipeMenuStateListener(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;)Lcom/qianjiang/baselib/customview/SwipeMenuStateListener;
    .locals 0

    iget-object p0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mSwipeMenuStateListener:Lcom/qianjiang/baselib/customview/SwipeMenuStateListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mlongClickable(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->longClickable(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 80
    invoke-direct {p0, p1, v0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, p2, v0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 88
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mLastRawX:F

    .line 50
    iput v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mFirstRawX:F

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isFingerTouch:Z

    const/16 v1, 0x12c

    .line 60
    iput v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->animDuration:I

    .line 62
    iput-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->chokeIntercept:Z

    const/4 v1, 0x1

    .line 70
    iput-boolean v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isOpenChoke:Z

    .line 72
    iput-boolean v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableSwipe:Z

    .line 74
    iput-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    .line 76
    iput-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isClickMenuAndClose:Z

    .line 89
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mContext:Landroid/content/Context;

    .line 90
    sget-object v2, Lcom/qianjiang/baselib/R$styleable;->SwipeMenuLayout:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 91
    sget p2, Lcom/qianjiang/baselib/R$styleable;->SwipeMenuLayout_isEnableSwipe:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableSwipe:Z

    .line 92
    sget p2, Lcom/qianjiang/baselib/R$styleable;->SwipeMenuLayout_isEnableLeftMenu:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    .line 93
    sget p2, Lcom/qianjiang/baselib/R$styleable;->SwipeMenuLayout_isOpenChoke:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isOpenChoke:Z

    .line 94
    sget p2, Lcom/qianjiang/baselib/R$styleable;->SwipeMenuLayout_isClickMenuAndClose:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isClickMenuAndClose:Z

    .line 95
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 97
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->init()V

    return-void
.end method

.method private acquireVelocityTracker(Landroid/view/MotionEvent;)V
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 336
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 338
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private cleanAnim()V
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCloseAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 409
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCloseAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 411
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mExpandAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 412
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mExpandAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method private init()V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mScaledTouchSlop:I

    .line 104
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mScaledMaximumFlingVelocity:I

    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->setClickable(Z)V

    return-void
.end method

.method private longClickable(Z)V
    .locals 0

    .line 452
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->setLongClickable(Z)V

    return-void
.end method

.method private recycleVelocityTracker()V
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 344
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 345
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 346
    iput-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method


# virtual methods
.method public closeMenuAnim()V
    .locals 3

    const/4 v0, 0x0

    .line 382
    sput-object v0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCacheView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    .line 384
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->cleanAnim()V

    .line 385
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCloseAnim:Landroid/animation/ValueAnimator;

    .line 386
    new-instance v1, Lcom/qianjiang/baselib/customview/SwipeMenuLayout$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout$3;-><init>(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 392
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCloseAnim:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/qianjiang/baselib/customview/SwipeMenuLayout$4;

    invoke-direct {v1, p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout$4;-><init>(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 402
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCloseAnim:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 403
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCloseAnim:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->animDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 181
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    iput-boolean v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isFingerTouch:Z

    .line 201
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ne v0, v1, :cond_6

    sget-object v0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCacheView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    if-eqz v0, :cond_6

    .line 203
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    if-nez v0, :cond_3

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getMeasuredWidth()I

    move-result v1

    iget v3, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 206
    :cond_2
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isClickMenuAndClose:Z

    if-eqz v0, :cond_6

    .line 207
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->closeMenuAnim()V

    goto :goto_0

    .line 212
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->closeMenuAnim()V

    return v2

    .line 183
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mFirstRawX:F

    .line 184
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 186
    iput-boolean v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->chokeIntercept:Z

    .line 187
    sget-object v0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCacheView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    if-eqz v0, :cond_6

    if-eq v0, p0, :cond_5

    .line 189
    invoke-virtual {v0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->closeMenuAnim()V

    .line 190
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isOpenChoke:Z

    iput-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->chokeIntercept:Z

    .line 193
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 217
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public expandMenuAnim()V
    .locals 3

    const/4 v0, 0x0

    .line 352
    invoke-direct {p0, v0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->longClickable(Z)V

    .line 354
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->cleanAnim()V

    .line 356
    sput-object p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCacheView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    .line 358
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    iget-boolean v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    neg-int v1, v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    :goto_0
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mExpandAnim:Landroid/animation/ValueAnimator;

    .line 359
    new-instance v1, Lcom/qianjiang/baselib/customview/SwipeMenuLayout$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout$1;-><init>(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 365
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mExpandAnim:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/qianjiang/baselib/customview/SwipeMenuLayout$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout$2;-><init>(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 374
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mExpandAnim:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 375
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mExpandAnim:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->animDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public getCacheView()Lcom/qianjiang/baselib/customview/SwipeMenuLayout;
    .locals 1

    .line 469
    sget-object v0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCacheView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    return-object v0
.end method

.method public isClickMenuAndClose()Z
    .locals 1

    .line 512
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isClickMenuAndClose:Z

    return v0
.end method

.method public isEnableLeftMenu()Z
    .locals 1

    .line 501
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    return v0
.end method

.method public isEnableSwipe()Z
    .locals 1

    .line 490
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableSwipe:Z

    return v0
.end method

.method public isExpandMenu()Z
    .locals 2

    .line 474
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOpenChoke()Z
    .locals 1

    .line 479
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isOpenChoke:Z

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 424
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_0

    .line 425
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->quickCloseMenu()V

    const/4 v0, 0x0

    .line 426
    sput-object v0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCacheView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    .line 428
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 222
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableSwipe:Z

    if-nez v0, :cond_0

    .line 223
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 225
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 239
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v3, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mFirstRawX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_4

    .line 240
    invoke-direct {p0, v1}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->longClickable(Z)V

    return v2

    .line 228
    :cond_2
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isFingerTouch:Z

    if-eqz v0, :cond_3

    return v2

    .line 231
    :cond_3
    iput-boolean v2, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isFingerTouch:Z

    .line 234
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mPointerId:I

    .line 235
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mLastRawX:F

    .line 245
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 150
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getChildCount()I

    move-result p1

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getPaddingLeft()I

    move-result p2

    .line 152
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getPaddingTop()I

    move-result p3

    const/4 p4, 0x0

    move p5, p4

    move v0, p5

    :goto_0
    if-ge p4, p1, :cond_3

    .line 157
    invoke-virtual {p0, p4}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    goto :goto_2

    :cond_0
    if-nez p4, :cond_1

    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {v1, p2, p3, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p2

    :goto_1
    add-int/2addr p5, v1

    goto :goto_2

    .line 166
    :cond_1
    iget-boolean v2, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    if-eqz v2, :cond_2

    .line 167
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {v1, v2, p3, v0, v3}, Landroid/view/View;->layout(IIII)V

    .line 168
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_2

    .line 171
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, p5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {v1, p5, p3, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_1

    :goto_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 111
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 113
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v1, 0x0

    .line 117
    iput v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getChildCount()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v1, v2, :cond_4

    .line 120
    invoke-virtual {p0, v1}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 121
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_0

    goto :goto_1

    .line 124
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-nez v1, :cond_1

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getMeasuredWidth()I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 128
    iput-object v5, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    .line 131
    :cond_1
    invoke-virtual {p0, v5, p1, p2}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->measureChild(Landroid/view/View;II)V

    const/high16 v6, 0x40000000    # 2.0f

    if-eq v0, v6, :cond_2

    .line 134
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    if-nez v1, :cond_3

    .line 138
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_1

    .line 140
    :cond_3
    iget v6, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v6, v5

    iput v6, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getMeasuredHeight()I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 145
    invoke-virtual {p0, v4, p1}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 251
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableSwipe:Z

    if-nez v0, :cond_0

    .line 252
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 254
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->acquireVelocityTracker(Landroid/view/MotionEvent;)V

    .line 255
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    goto/16 :goto_2

    .line 258
    :cond_1
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->chokeIntercept:Z

    if-eqz v0, :cond_2

    goto/16 :goto_2

    .line 262
    :cond_2
    iget v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mLastRawX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    float-to-int v2, v0

    const/4 v3, 0x0

    .line 264
    invoke-virtual {p0, v2, v3}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->scrollBy(II)V

    .line 265
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mScaledTouchSlop:I

    if-le v0, v2, :cond_4

    .line 266
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 270
    :cond_4
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    if-eqz v0, :cond_6

    .line 271
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    neg-int v2, v1

    if-ge v0, v2, :cond_5

    neg-int v0, v1

    .line 272
    invoke-virtual {p0, v0, v3}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->scrollTo(II)V

    goto :goto_0

    .line 273
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    if-lez v0, :cond_8

    .line 274
    invoke-virtual {p0, v3, v3}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->scrollTo(II)V

    goto :goto_0

    .line 277
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    if-gez v0, :cond_7

    .line 278
    invoke-virtual {p0, v3, v3}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->scrollTo(II)V

    goto :goto_0

    .line 279
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    if-le v0, v1, :cond_8

    .line 280
    invoke-virtual {p0, v1, v3}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->scrollTo(II)V

    .line 284
    :cond_8
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mLastRawX:F

    goto/16 :goto_2

    .line 289
    :cond_9
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mScaledMaximumFlingVelocity:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 290
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mPointerId:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    .line 292
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->recycleVelocityTracker()V

    .line 293
    iget-boolean v2, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->chokeIntercept:Z

    if-nez v2, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mFirstRawX:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_f

    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onTouchEvent: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SwipeMenuLayout"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v2, 0x447a0000    # 1000.0f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_d

    const/high16 p1, -0x3b860000    # -1000.0f

    cmpg-float p1, v0, p1

    if-gez p1, :cond_b

    .line 299
    iget-boolean p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    if-nez p1, :cond_a

    .line 301
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->expandMenuAnim()V

    goto :goto_1

    .line 304
    :cond_a
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->closeMenuAnim()V

    goto :goto_1

    .line 307
    :cond_b
    iget-boolean p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    if-nez p1, :cond_c

    .line 309
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->closeMenuAnim()V

    goto :goto_1

    .line 312
    :cond_c
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->expandMenuAnim()V

    goto :goto_1

    .line 317
    :cond_d
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double v2, p1

    iget p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    int-to-double v4, p1

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v6

    cmpl-double p1, v2, v4

    if-lez p1, :cond_e

    .line 319
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->expandMenuAnim()V

    goto :goto_1

    .line 322
    :cond_e
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->closeMenuAnim()V

    :goto_1
    return v1

    .line 329
    :cond_f
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public performLongClick()Z
    .locals 1

    .line 461
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 464
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->performLongClick()Z

    move-result v0

    return v0
.end method

.method public quickCloseMenu()V
    .locals 1

    .line 433
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_0

    .line 434
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->cleanAnim()V

    const/4 v0, 0x0

    .line 435
    invoke-virtual {p0, v0, v0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->scrollTo(II)V

    const/4 v0, 0x0

    .line 436
    sput-object v0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCacheView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    :cond_0
    return-void
.end method

.method public quickExpandMenu()V
    .locals 2

    .line 442
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->getScrollX()I

    move-result v0

    if-nez v0, :cond_1

    .line 443
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->cleanAnim()V

    .line 444
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    neg-int v0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mMenuWidth:I

    :goto_0
    const/4 v1, 0x0

    .line 445
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->scrollTo(II)V

    const/4 v0, 0x0

    .line 446
    sput-object v0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mCacheView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    :cond_1
    return-void
.end method

.method public setClickMenuAndClose(Z)Lcom/qianjiang/baselib/customview/SwipeMenuLayout;
    .locals 0

    .line 517
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isClickMenuAndClose:Z

    return-object p0
.end method

.method public setEnableLeftMenu(Z)Lcom/qianjiang/baselib/customview/SwipeMenuLayout;
    .locals 0

    .line 506
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableLeftMenu:Z

    return-object p0
.end method

.method public setEnableSwipe(Z)Lcom/qianjiang/baselib/customview/SwipeMenuLayout;
    .locals 0

    .line 495
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isEnableSwipe:Z

    return-object p0
.end method

.method public setOpenChoke(Z)Lcom/qianjiang/baselib/customview/SwipeMenuLayout;
    .locals 0

    .line 484
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->isOpenChoke:Z

    return-object p0
.end method

.method public setSwipeMenuStateListener(Lcom/qianjiang/baselib/customview/SwipeMenuStateListener;)Lcom/qianjiang/baselib/customview/SwipeMenuLayout;
    .locals 0

    .line 522
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;->mSwipeMenuStateListener:Lcom/qianjiang/baselib/customview/SwipeMenuStateListener;

    return-object p0
.end method
