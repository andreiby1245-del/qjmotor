.class public Lnet/easyconn/carman/common/view/SlidingCheckLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;,
        Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:F

.field private d:F

.field private e:I

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;

.field private j:Landroid/os/Handler;

.field private k:Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->e:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->f:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->g:Z

    iput p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->h:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->a:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->j:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/SlidingCheckLayout;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->e:I

    return p0
.end method

.method static a(Lnet/easyconn/carman/common/view/SlidingCheckLayout;FF)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->k:Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;

    const/4 v0, -0x1

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/SlidingCheckLayout;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->e:I

    return p1
.end method

.method private a(FF)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->k:Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;

    if-eqz p2, :cond_a

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->e:I

    if-eq p1, p2, :cond_a

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v1, 0x1

    if-eq p2, v0, :cond_5

    sub-int p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v1, :cond_5

    iget p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->e:I

    iget-object v2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->k:Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;

    iget v3, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->h:I

    if-le p2, p1, :cond_3

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 p2, p2, -0x1

    :goto_0
    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;->onSlidingRangePosition(II)V

    goto :goto_2

    :cond_3
    if-gez v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 p2, p2, 0x1

    :goto_1
    invoke-interface {v2, p2, p1}, Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;->onSlidingRangePosition(II)V

    goto :goto_2

    :cond_5
    iget p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->h:I

    if-lez p2, :cond_6

    iget v2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->e:I

    if-gt v2, p1, :cond_7

    :cond_6
    if-gez p2, :cond_8

    iget p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->e:I

    if-le p1, p2, :cond_8

    :cond_7
    iget-object p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->k:Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;

    iget v2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->e:I

    invoke-interface {p2, v2}, Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;->onSlidingPosition(I)V

    :cond_8
    iget-object p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->k:Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;

    invoke-interface {p2, p1}, Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;->onSlidingPosition(I)V

    :goto_2
    iget p2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->e:I

    if-le p1, p2, :cond_9

    move v0, v1

    :cond_9
    iput v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->h:I

    iput p1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->e:I

    :cond_a
    :goto_3
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/SlidingCheckLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->g:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/view/SlidingCheckLayout;)Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->k:Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;

    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->isSlidingEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v3, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->c:F

    sub-float v3, v0, v3

    iget v4, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->d:F

    sub-float v4, v1, v4

    iget-boolean v5, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->g:Z

    if-nez v5, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->a:I

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->a:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    .line 3
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->i:Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->j:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    :cond_3
    iget-boolean v3, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->g:Z

    if-eqz v3, :cond_8

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->a(FF)V

    return v2

    .line 5
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->i:Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->j:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->e:I

    iput v1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->h:I

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->g:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->a(FF)V

    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->g:Z

    return v2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->d:F

    iget v2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->c:F

    .line 7
    iget-object v3, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->i:Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;

    if-nez v3, :cond_7

    new-instance v3, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;-><init>(Lnet/easyconn/carman/common/view/SlidingCheckLayout;Lnet/easyconn/carman/common/view/SlidingCheckLayout$1;)V

    iput-object v3, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->i:Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;

    :cond_7
    iget-object v3, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->i:Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;

    invoke-virtual {v3, v0, v2}, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->setAnchor(FF)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->i:Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;->rememberPressedState()V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->j:Landroid/os/Handler;

    iget-object v2, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->i:Lnet/easyconn/carman/common/view/SlidingCheckLayout$CheckForLongPress;

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    :cond_8
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 2
    :cond_9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 8
    :cond_a
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public isSlidingEnable()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->f:Z

    return v0
.end method

.method protected onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Children must have a RecyclerView"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setOnSlidingPositionListener(Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->k:Lnet/easyconn/carman/common/view/SlidingCheckLayout$OnSlidingPositionListener;

    return-void
.end method

.method public setSlidingEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/SlidingCheckLayout;->f:Z

    return-void
.end method
