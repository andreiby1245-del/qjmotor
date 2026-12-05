.class public Lnet/easyconn/carman/view/home/MainViewPager;
.super Lnet/easyconn/carman/view/HomeGridViewPager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home/MainViewPager$MainAction;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private e:F

.field private f:Lnet/easyconn/carman/view/home/MainViewPager$MainAction;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeGridViewPager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home/MainViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/MainViewPager;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/HomeGridViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/MainViewPager;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/home/MainViewPager;->a:I

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/home/MainViewPager;->d:F

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/view/home/MainViewPager;->b:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/home/MainViewPager;->e:F

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/view/home/MainViewPager;->c:I

    :cond_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/view/HomeGridViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/view/home/MainViewPager;->f:Lnet/easyconn/carman/view/home/MainViewPager$MainAction;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lnet/easyconn/carman/view/home/MainViewPager$MainAction;->isEditState()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/view/home/MainViewPager;->b:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/view/home/MainViewPager;->c:I

    iget v2, p0, Lnet/easyconn/carman/view/home/MainViewPager;->b:I

    int-to-float v2, v2

    iget v3, p0, Lnet/easyconn/carman/view/home/MainViewPager;->d:F

    sub-float/2addr v2, v3

    int-to-float v0, v0

    iget v3, p0, Lnet/easyconn/carman/view/home/MainViewPager;->e:F

    sub-float/2addr v0, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lnet/easyconn/carman/view/home/MainViewPager;->a:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lnet/easyconn/carman/view/home/MainViewPager;->a:I

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    iget v0, p0, Lnet/easyconn/carman/view/home/MainViewPager;->b:I

    iget v2, p0, Lnet/easyconn/carman/view/home/MainViewPager;->c:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    .line 1
    :try_start_0
    const-class v5, Lnet/easyconn/carman/view/HomeGridViewPager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "getPositionByXY"

    const/4 v7, 0x2

    :try_start_1
    new-array v7, v7, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v3

    aput-object v8, v7, v1

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MainViewPager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v4

    :goto_0
    if-eq v0, v4, :cond_3

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/view/home/MainViewPager;->f:Lnet/easyconn/carman/view/home/MainViewPager$MainAction;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/view/home/MainViewPager$MainAction;->isClickThirdApp(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lnet/easyconn/carman/view/home/MainViewPager;->b:I

    iget v2, p0, Lnet/easyconn/carman/view/home/MainViewPager;->c:I

    .line 3
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeGridViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/ec/R$id;->iv_delete:I

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/view/HomeGridViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    add-int/2addr v4, v7

    if-lt v1, v6, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v6, v7

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    if-lt v2, v4, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v4, v1

    if-gt v2, v4, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    :goto_1
    iget v1, p0, Lnet/easyconn/carman/view/home/MainViewPager;->b:I

    iget v2, p0, Lnet/easyconn/carman/view/home/MainViewPager;->c:I

    .line 5
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeGridViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sget v4, Lnet/easyconn/carman/ec/R$id;->rl_bottom_app:I

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/view/HomeGridViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    add-int/2addr v0, v6

    if-lt v1, v5, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    if-le v1, v5, :cond_2

    goto :goto_2

    :cond_2
    if-lt v2, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    if-gt v2, v0, :cond_3

    goto :goto_3

    .line 6
    :cond_3
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/MainViewPager;->f:Lnet/easyconn/carman/view/home/MainViewPager$MainAction;

    invoke-interface {v0, v3}, Lnet/easyconn/carman/view/home/MainViewPager$MainAction;->refreshEditState(Z)V

    :cond_4
    :goto_3
    invoke-super {p0, p1}, Lnet/easyconn/carman/view/HomeGridViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAction(Lnet/easyconn/carman/view/home/MainViewPager$MainAction;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home/MainViewPager;->f:Lnet/easyconn/carman/view/home/MainViewPager$MainAction;

    return-void
.end method
