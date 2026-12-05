.class public Lnet/easyconn/carman/view/LockLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/LockLayout$OnLockListener;,
        Lnet/easyconn/carman/view/LockLayout$GestureListenerImpl;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/Scroller;

.field private b:Landroid/view/GestureDetector;

.field private c:F

.field private d:I

.field private e:I

.field private f:Lnet/easyconn/carman/view/LockLayout$OnLockListener;

.field private g:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/LockLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/LockLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lnet/easyconn/carman/view/LockLayout;->c:F

    const/4 p3, 0x0

    iput p3, p0, Lnet/easyconn/carman/view/LockLayout;->d:I

    const/16 v0, 0x190

    iput v0, p0, Lnet/easyconn/carman/view/LockLayout;->e:I

    sget-object v0, Lnet/easyconn/carman/ec/R$styleable;->LockLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$styleable;->LockLayout_android_layout:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p3, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/LockLayout;->a:Landroid/widget/Scroller;

    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lnet/easyconn/carman/view/LockLayout$GestureListenerImpl;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/LockLayout$GestureListenerImpl;-><init>(Lnet/easyconn/carman/view/LockLayout;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/LockLayout;->b:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method protected beginScroll(II)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/LockLayout;->a:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/LockLayout;->a:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getFinalY()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/widget/Scroller;->startScroll(IIII)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public computeScroll()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/LockLayout;->a:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/LockLayout;->a:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/view/LockLayout;->a:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->postInvalidate()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/LockLayout;->a:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/LockLayout;->a:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "computeScroll() currY:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LockLayout"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/LockLayout;->g:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    const-string v0, "return because finger not up or cancel"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/LockLayout;->f:Lnet/easyconn/carman/view/LockLayout$OnLockListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lnet/easyconn/carman/view/LockLayout$OnLockListener;->onUnLock()V

    :cond_2
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/LockLayout;->d:I

    div-int/lit8 p1, p1, 0xc

    iput p1, p0, Lnet/easyconn/carman/view/LockLayout;->e:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/view/LockLayout;->g:Landroid/view/MotionEvent;

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/LockLayout;->b:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/view/LockLayout;->c:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    iput-object v1, p0, Lnet/easyconn/carman/view/LockLayout;->g:Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/view/LockLayout;->e:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v2, v2}, Lnet/easyconn/carman/view/LockLayout;->prepareScroll(II)V

    goto :goto_1

    :cond_5
    iget v0, p0, Lnet/easyconn/carman/view/LockLayout;->d:I

    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/view/LockLayout;->prepareScroll(II)V

    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_6
    iput-object p1, p0, Lnet/easyconn/carman/view/LockLayout;->g:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/LockLayout;->c:F

    iget-object v0, p0, Lnet/easyconn/carman/view/LockLayout;->f:Lnet/easyconn/carman/view/LockLayout$OnLockListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lnet/easyconn/carman/view/LockLayout$OnLockListener;->onDown()V

    goto :goto_0
.end method

.method protected prepareScroll(II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/LockLayout;->a:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lnet/easyconn/carman/view/LockLayout;->a:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/LockLayout;->beginScroll(II)V

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/view/LockLayout;->prepareScroll(II)V

    return-void
.end method

.method public setLockListener(Lnet/easyconn/carman/view/LockLayout$OnLockListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/LockLayout;->f:Lnet/easyconn/carman/view/LockLayout$OnLockListener;

    return-void
.end method
