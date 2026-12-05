.class public Lnet/easyconn/carman/view/home2/HomeNestedScrollView;
.super Lnet/easyconn/carman/view/home2/NestedScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;,
        Lnet/easyconn/carman/view/home2/HomeNestedScrollView$ScrollHandler;
    }
.end annotation


# instance fields
.field private A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private B:Landroid/view/View;

.field private C:Landroid/graphics/Rect;

.field private D:Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;

.field private E:Lnet/easyconn/carman/view/home2/HomeNestedScrollView$ScrollHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home2/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->C:Landroid/graphics/Rect;

    new-instance p1, Lnet/easyconn/carman/view/home2/HomeNestedScrollView$ScrollHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/HomeNestedScrollView$ScrollHandler;-><init>(Lnet/easyconn/carman/view/home2/HomeNestedScrollView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->E:Lnet/easyconn/carman/view/home2/HomeNestedScrollView$ScrollHandler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/HomeNestedScrollView;)Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->D:Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/view/home2/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method protected onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/view/home2/NestedScrollView;->onScrollChanged(IIII)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->D:Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;->onScrollChanged(IIII)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->E:Lnet/easyconn/carman/view/home2/HomeNestedScrollView$ScrollHandler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->E:Lnet/easyconn/carman/view/home2/HomeNestedScrollView$ScrollHandler;

    const/4 p2, 0x0

    const-wide/16 p3, 0x5a

    invoke-virtual {p1, p2, p3, p4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->E:Lnet/easyconn/carman/view/home2/HomeNestedScrollView$ScrollHandler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->E:Lnet/easyconn/carman/view/home2/HomeNestedScrollView$ScrollHandler;

    const-wide/16 v3, 0x3c

    invoke-virtual {v1, v0, v3, v4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->onTouchPlaceholderView(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-super {p0, p1}, Lnet/easyconn/carman/view/home2/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v2

    :catch_0
    move-exception p1

    const-string v1, "HomeNestedScrollView"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public onTouchPlaceholderView(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->B:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->C:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->C:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setActionListener(Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->D:Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;

    return-void
.end method

.method public setPlaceholderView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeNestedScrollView;->B:Landroid/view/View;

    return-void
.end method
