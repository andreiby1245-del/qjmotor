.class public Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;
.super Landroid/widget/FrameLayout;
.source "SwipeMenuLayout.java"


# instance fields
.field private a:I

.field private b:Landroid/view/View;

.field private c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

.field private d:I

.field private e:I

.field private f:Landroidx/core/view/GestureDetectorCompat;

.field private g:Landroid/view/GestureDetector$OnGestureListener;

.field private h:Z

.field private i:I

.field private j:I

.field private k:Landroidx/core/widget/ScrollerCompat;

.field private l:Landroidx/core/widget/ScrollerCompat;

.field private m:I

.field private n:I

.field private o:Landroid/view/animation/Interpolator;

.field private p:Landroid/view/animation/Interpolator;

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;-><init>(Landroid/view/View;Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->e:I

    const/16 v0, 0xf

    .line 7
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->i:I

    const/16 v0, 0x1f4

    .line 8
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a(I)I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->j:I

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->q:Z

    .line 25
    iput-object p3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->o:Landroid/view/animation/Interpolator;

    .line 26
    iput-object p4, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->p:Landroid/view/animation/Interpolator;

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    .line 28
    iput-object p2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    .line 29
    invoke-virtual {p2, p0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->setLayout(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;)V

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a()V

    return-void
.end method

.method private a(I)I
    .locals 2

    int-to-float p1, p1

    .line 55
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 56
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;)I
    .locals 0

    .line 2
    iget p0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->i:I

    return p0
.end method

.method private a()V
    .locals 5

    .line 3
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance v0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout$1;-><init>(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->g:Landroid/view/GestureDetector$OnGestureListener;

    .line 24
    new-instance v0, Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->g:Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v0, v3, v4}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->f:Landroidx/core/view/GestureDetectorCompat;

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->o:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->o:Landroid/view/animation/Interpolator;

    invoke-static {v0, v3}, Landroidx/core/widget/ScrollerCompat;->create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroidx/core/widget/ScrollerCompat;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->l:Landroidx/core/widget/ScrollerCompat;

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/widget/ScrollerCompat;->create(Landroid/content/Context;)Landroidx/core/widget/ScrollerCompat;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->l:Landroidx/core/widget/ScrollerCompat;

    .line 35
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->p:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->p:Landroid/view/animation/Interpolator;

    invoke-static {v0, v3}, Landroidx/core/widget/ScrollerCompat;->create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroidx/core/widget/ScrollerCompat;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->k:Landroidx/core/widget/ScrollerCompat;

    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/widget/ScrollerCompat;->create(Landroid/content/Context;)Landroidx/core/widget/ScrollerCompat;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->k:Landroidx/core/widget/ScrollerCompat;

    .line 42
    :goto_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 49
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->h:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->j:I

    return p0
.end method

.method private b(I)V
    .locals 5

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float v0, p1

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    mul-int/2addr p1, v0

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    neg-int v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    .line 12
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v4

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 16
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, p1

    iget-object v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTop()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v3, p1

    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    .line 20
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getBottom()I

    move-result p1

    .line 21
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/widget/LinearLayout;->layout(IIII)V

    return-void

    .line 25
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    neg-int v2, v2

    sub-int/2addr v2, p1

    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getTop()I

    move-result p1

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    .line 26
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v3

    .line 27
    invoke-virtual {v0, v2, p1, v1, v3}, Landroid/widget/LinearLayout;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public closeMenu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->l:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->l:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->abortAnimation()V

    .line 4
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->e:I

    .line 6
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b(I)V

    :cond_1
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->k:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->k:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->getCurrX()I

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    mul-int/2addr v0, v1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->l:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->m:I

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->l:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v1}, Landroidx/core/widget/ScrollerCompat;->getCurrX()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    mul-int/2addr v0, v1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b(I)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    :cond_1
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    return-object v0
.end method

.method public getMenuView()Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->n:I

    return v0
.end method

.method public getSwipEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->q:Z

    return v0
.end method

.method public isOpen()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    .line 2
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    const/4 p4, 0x0

    .line 3
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 5
    iget p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p3

    iget-object p5, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p3, p5

    iget-object p5, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    .line 8
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    .line 9
    invoke-virtual {p1, p2, p4, p3, p5}, Landroid/widget/LinearLayout;->layout(IIII)V

    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    neg-int p2, p2

    iget-object p3, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    .line 15
    invoke-virtual {p1, p2, p4, p4, p3}, Landroid/widget/LinearLayout;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    const/4 p2, 0x0

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->measure(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    return-void
.end method

.method public onSwipe(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->f:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->d:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    .line 10
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->e:I

    if-ne v0, v2, :cond_1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b(I)V

    goto :goto_0

    .line 16
    :cond_2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->h:Z

    if-nez v0, :cond_3

    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->d:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v4, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    div-int/2addr v4, v3

    int-to-float v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    :cond_3
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->d:I

    int-to-float v0, v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_4

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->smoothOpenMenu()V

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->smoothCloseMenu()V

    return v1

    .line 23
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->d:I

    .line 24
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->h:Z

    :goto_0
    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public openMenu()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->e:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->e:I

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    mul-int/2addr v0, v1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMenuHeight(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pos = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "byz"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v1, p1, :cond_0

    .line 4
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->n:I

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->setPosition(I)V

    return-void
.end method

.method public setSwipEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->q:Z

    return-void
.end method

.method public setSwipeDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    return-void
.end method

.method public smoothCloseMenu()V
    .locals 7

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->e:I

    .line 2
    iget v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->m:I

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->l:Landroidx/core/widget/ScrollerCompat;

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x15e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroidx/core/widget/ScrollerCompat;->startScroll(IIIII)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->m:I

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->l:Landroidx/core/widget/ScrollerCompat;

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x15e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroidx/core/widget/ScrollerCompat;->startScroll(IIIII)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    return-void
.end method

.method public smoothOpenMenu()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->e:I

    .line 5
    iget v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->a:I

    if-ne v1, v0, :cond_1

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->k:Landroidx/core/widget/ScrollerCompat;

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v3, v0

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x15e

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroidx/core/widget/ScrollerCompat;->startScroll(IIIII)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v8, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->k:Landroidx/core/widget/ScrollerCompat;

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v9

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0x15e

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Landroidx/core/widget/ScrollerCompat;->startScroll(IIIII)V

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    return-void
.end method
