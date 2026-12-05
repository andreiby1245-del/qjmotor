.class public Lnet/easyconn/carman/view/home2/HomeLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/NestedScrollingParent;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home2/HomeLayout$OnActionListener;,
        Lnet/easyconn/carman/view/home2/HomeLayout$State;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/FrameLayout;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/FrameLayout;

.field private d:Landroid/view/View;

.field private e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

.field private f:Landroid/view/ViewGroup;

.field private g:Landroid/widget/LinearLayout;

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:Landroid/view/View;

.field private m:Z

.field private n:F

.field private o:Lnet/easyconn/carman/view/home2/HomeLayout$OnActionListener;

.field private p:Landroidx/core/view/NestedScrollingParentHelper;

.field private q:F

.field private r:Z

.field private final s:[I

.field private final t:[I


# direct methods
.method public static synthetic $r8$lambda$PHxcSMAUJ-r7-uHxZiFXYQlWZP0(Lnet/easyconn/carman/view/home2/HomeLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/home2/HomeLayout;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/HomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/HomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 p3, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p3, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->j:F

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-direct {p2, p3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/4 p2, 0x0

    iput p2, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->q:F

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->r:Z

    const/4 p2, 0x2

    new-array p3, p2, [I

    iput-object p3, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->s:[I

    new-array p2, p2, [I

    iput-object p2, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->t:[I

    sget p2, Lnet/easyconn/carman/ec/R$layout;->layout_home_final:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->fl_top_background_container:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->a:Landroid/widget/FrameLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->fl_title_container:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->c:Landroid/widget/FrameLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->scroll_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->fl_placeholder_container:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->f:Landroid/view/ViewGroup;

    sget p1, Lnet/easyconn/carman/ec/R$id;->ll_card_container:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    new-instance p2, Lnet/easyconn/carman/view/home2/HomeLayout$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home2/HomeLayout$1;-><init>(Lnet/easyconn/carman/view/home2/HomeLayout;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->setActionListener(Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->blank_block:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->l:Landroid/view/View;

    new-instance p1, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->p:Landroidx/core/view/NestedScrollingParentHelper;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/HomeLayout;)F
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->h:F

    return p0
.end method

.method private a()V
    .locals 7

    iget v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->h:F

    iget v1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->i:F

    sub-float/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->k:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    iget-object v2, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v3, v2, v0

    const-string v4, "finishMove() KEY_MOVE_UP true"

    const-string v5, "HomeLayout"

    const-string v6, "KEY_MOVE_UP"

    if-gez v3, :cond_1

    cmpl-float v1, v2, v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/view/home2/NestedScrollView;->smoothScrollTo(II)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    invoke-virtual {v0, v2, v2}, Lnet/easyconn/carman/view/home2/NestedScrollView;->smoothScrollTo(II)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v6, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "finishMove() KEY_MOVE_UP false"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized a(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v4, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lnet/easyconn/carman/view/home2/ConnectCard;

    if-eqz v5, :cond_0

    check-cast v4, Lnet/easyconn/carman/view/home2/ConnectCard;

    invoke-virtual {v4}, Lnet/easyconn/carman/view/home2/ConnectCard;->getViewHeight()F

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->k:F

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lnet/easyconn/carman/view/home2/IHomeCard;

    if-eqz v5, :cond_1

    int-to-float v3, v3

    check-cast v4, Lnet/easyconn/carman/view/home2/IHomeCard;

    invoke-interface {v4}, Lnet/easyconn/carman/view/home2/IHomeCard;->getViewHeight()F

    move-result v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->l:Landroid/view/View;

    if-eqz v0, :cond_4

    if-lez v3, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getFullScreenMax()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->l:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v3, v3

    int-to-float v0, v0

    iget v4, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->i:F

    sub-float/2addr v0, v4

    cmpl-float v4, v3, v0

    if-lez v4, :cond_3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_3
    sub-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->l:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "KEY_MOVE_UP"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->h:F

    iget v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->i:F

    sub-float/2addr p1, v0

    iget v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->k:F

    add-float/2addr p1, v0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    new-instance v1, Lnet/easyconn/carman/view/home2/HomeLayout$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout$3;-><init>(Lnet/easyconn/carman/view/home2/HomeLayout;F)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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

.method private synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sget v6, Lnet/easyconn/carman/common/ScreenParams;->STATUS_BAR_HEIGHT:I

    int-to-float v6, v6

    sub-float v6, p1, v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    const-string v0, "HomeLayout"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/HomeLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->m:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/view/home2/HomeLayout;)F
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->i:F

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/home2/HomeLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->m:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/view/home2/HomeLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/view/home2/HomeLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->b:Landroid/view/View;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/view/home2/HomeLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/HomeLayout;->a()V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/view/home2/HomeLayout;)Lnet/easyconn/carman/view/home2/HomeNestedScrollView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    return-object p0
.end method


# virtual methods
.method public final addCard(Lnet/easyconn/carman/view/home2/IHomeCard;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->a(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "\u5fc5\u987b\u5148\u8c03\u7528initTitle()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "\u5fc5\u987b\u5148\u8c03\u7528initTopBackground()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addCard(Lnet/easyconn/carman/view/home2/IHomeCard;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_0

    if-ltz p2, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->a(Z)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "card = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",index = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HomeLayout"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "\u5fc5\u987b\u5148\u8c03\u7528initTitle()"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "\u5fc5\u987b\u5148\u8c03\u7528initTopBackground()"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addCards(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/home2/IHomeCard;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/home2/IHomeCard;

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->a(Z)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "\u5fc5\u987b\u5148\u8c03\u7528initTitle()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "\u5fc5\u987b\u5148\u8c03\u7528initTopBackground()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public executeC2PAction(I)V
    .locals 3

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/NaviCard;

    if-eqz v1, :cond_5

    check-cast v0, Lnet/easyconn/carman/view/home2/NaviCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/NaviCard;->searchNearby(I)V

    return-void

    :pswitch_2
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lnet/easyconn/carman/common/home/IBaseHomeCard;->bottomRightClick()V

    return-void

    :pswitch_3
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lnet/easyconn/carman/common/home/IBaseHomeCard;->bottomLeftClick()V

    return-void

    :pswitch_4
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object p1

    if-eqz p1, :cond_5

    goto/16 :goto_1

    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "SP_MUSIC_PLAYED_TYPE"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "position"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "xmly"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "radio"

    if-nez v0, :cond_3

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "qplay"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "xmly_card_type"

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :pswitch_7
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object p1

    if-eqz p1, :cond_5

    :goto_1
    invoke-interface {p1}, Lnet/easyconn/carman/common/home/IBaseHomeCard;->topClick()V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public executePage(I)V
    .locals 3

    const/16 v0, 0x68

    if-ne p1, v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "qplay"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "local"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "radio"

    if-ne v1, p1, :cond_1

    const-string/jumbo p1, "xmly_card_type"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_a

    const/16 v0, 0x67

    if-eq p1, v0, :cond_9

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_8

    const/16 v0, 0xb

    if-eq p1, v0, :cond_7

    const/16 v0, 0xc

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe

    if-eq p1, v0, :cond_5

    const/16 v0, 0xf

    if-eq p1, v0, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    .line 1
    :cond_4
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    goto :goto_1

    :cond_5
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    goto :goto_1

    :cond_6
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    goto :goto_1

    :cond_7
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->XMLY_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    goto :goto_1

    :cond_8
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->CAR_CONTROL:Lnet/easyconn/carman/common/home/IHomeType;

    goto :goto_1

    :cond_9
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    goto :goto_1

    :cond_a
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    goto :goto_1

    :cond_b
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    :goto_1
    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object p1

    if-eqz p1, :cond_d

    instance-of v0, p1, Lnet/easyconn/carman/view/home2/TalkieCard;

    if-eqz v0, :cond_c

    check-cast p1, Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/home2/TalkieCard;->speechTalkieTopClick()V

    return-void

    :cond_c
    invoke-interface {p1}, Lnet/easyconn/carman/common/home/IBaseHomeCard;->topClick()V

    :cond_d
    return-void
.end method

.method public findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/view/home2/IHomeCard;

    if-eqz v3, :cond_0

    check-cast v2, Lnet/easyconn/carman/view/home2/IHomeCard;

    invoke-interface {v2}, Lnet/easyconn/carman/common/home/IBaseHomeCard;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v3

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->p:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public final initTitle(Lnet/easyconn/carman/view/home2/ITitle;)V
    .locals 1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/view/home2/ITitle;->getViewHeight()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->i:F

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->d:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final initTopBackground(Lnet/easyconn/carman/view/home2/ITopBackground;)V
    .locals 3

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/view/home2/ITopBackground;->getViewHeight()F

    move-result v0

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->b:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->j:F

    sub-float/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->h:F

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->h:F

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lnet/easyconn/carman/view/home2/HomeLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/HomeLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/home2/HomeLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->setPlaceholderView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public moveToBottom()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/home2/HomeLayout$2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/view/home2/HomeLayout$2;-><init>(Lnet/easyconn/carman/view/home2/HomeLayout;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/NaviCard;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/NaviCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/NaviCard;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/view/home2/IHomeCard;

    if-eqz v3, :cond_0

    check-cast v2, Lnet/easyconn/carman/view/home2/IHomeCard;

    invoke-interface {v2}, Lnet/easyconn/carman/view/home2/IHomeCard;->onDestroy()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->d:Landroid/view/View;

    instance-of v2, v0, Lnet/easyconn/carman/view/home2/HomeTitleView;

    if-eqz v2, :cond_1

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/HomeTitleView;->isDispatchTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "HomeLayout"

    const-string v0, "dispatch by tittle"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->n:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->n:F

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p1

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p1

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 4

    const/4 p1, 0x1

    if-lez p3, :cond_1

    iget v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->q:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    int-to-float v2, p3

    cmpl-float v3, v2, v0

    if-lez v3, :cond_0

    float-to-int v0, v0

    sub-int v0, p3, v0

    aput v0, p4, p1

    iput v1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->q:F

    goto :goto_0

    :cond_0
    sub-float/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->q:F

    aput p3, p4, p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->s:[I

    const/4 v1, 0x0

    aget v2, p4, v1

    sub-int/2addr p2, v2

    aget v2, p4, p1

    sub-int/2addr p3, v2

    const/4 v2, 0x0

    invoke-virtual {p0, p2, p3, v0, v2}, Landroid/widget/RelativeLayout;->dispatchNestedPreScroll(II[I[I)Z

    move-result p2

    if-eqz p2, :cond_2

    aget p2, p4, v1

    aget p3, v0, v1

    add-int/2addr p2, p3

    aput p2, p4, v1

    aget p2, p4, p1

    aget p3, v0, p1

    add-int/2addr p2, p3

    aput p2, p4, p1

    :cond_2
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6

    iget-object v5, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->t:[I

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/widget/RelativeLayout;->dispatchNestedScroll(IIII[I)Z

    iget-object p1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;->t:[I

    const/4 p2, 0x1

    aget p1, p1, p2

    add-int p5, v4, p1

    if-gez p5, :cond_0

    iget-object p1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;->q:F

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;->q:F

    :cond_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->p:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    and-int/lit8 p1, p3, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->startNestedScroll(I)Z

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->q:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->r:Z

    return-void
.end method

.method public onResume()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lnet/easyconn/carman/view/home2/IHomeCard;

    if-eqz v4, :cond_0

    check-cast v3, Lnet/easyconn/carman/view/home2/IHomeCard;

    invoke-interface {v3}, Lnet/easyconn/carman/view/home2/IHomeCard;->onResume()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->a:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/view/home2/HomeTopBackgroundView;

    if-eqz v3, :cond_2

    check-cast v2, Lnet/easyconn/carman/view/home2/HomeTopBackgroundView;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/home2/HomeTopBackgroundView;->onResume()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->p:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->r:Z

    iget p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->q:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/HomeLayout;->a()V

    iput v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->q:F

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->stopNestedScroll()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->r:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->e:Lnet/easyconn/carman/view/home2/HomeNestedScrollView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->onTouchPlaceholderView(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    return v1

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/HomeLayout;->a()V

    return v1

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final removeCard(Lnet/easyconn/carman/view/home2/IHomeCard;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->a(Z)V

    :cond_0
    return-void
.end method

.method public final removeCard(Lnet/easyconn/carman/common/home/IHomeType;)Z
    .locals 4

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/view/home2/ToCustomCard;

    if-eqz v3, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->a(Z)V

    return v1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/view/home2/HomeLayout$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout;->o:Lnet/easyconn/carman/view/home2/HomeLayout$OnActionListener;

    return-void
.end method
