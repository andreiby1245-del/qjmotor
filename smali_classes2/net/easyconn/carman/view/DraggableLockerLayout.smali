.class public Lnet/easyconn/carman/view/DraggableLockerLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/DraggableLockerLayout$OnScrollUpListener;
    }
.end annotation


# instance fields
.field private a:F

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:Lnet/easyconn/carman/view/DraggableLockerLayout$OnScrollUpListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/DraggableLockerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/DraggableLockerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->a:F

    sub-float/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->f:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iput v1, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->f:F

    :cond_1
    iget v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->f:F

    const/high16 v1, -0x3d380000    # -100.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iput v1, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->f:F

    :cond_2
    iget v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->f:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->b:I

    iget v1, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->d:I

    int-to-float v1, v1

    iget v2, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->f:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v3, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->c:I

    iget v4, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->e:I

    int-to-float v4, v4

    add-float/2addr v4, v2

    float-to-int v2, v4

    invoke-virtual {p0, v0, v1, v3, v2}, Landroid/widget/LinearLayout;->layout(IIII)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->postInvalidate()V

    goto :goto_0

    :cond_3
    iget v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->b:I

    iget v1, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->d:I

    iget v2, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->c:I

    iget v3, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->e:I

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->layout(IIII)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->postInvalidate()V

    iget v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->f:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->g:Lnet/easyconn/carman/view/DraggableLockerLayout$OnScrollUpListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lnet/easyconn/carman/view/DraggableLockerLayout$OnScrollUpListener;->onScrollUp()V

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->a:F

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->b:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->c:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->d:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->e:I

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public setScrollUpListener(Lnet/easyconn/carman/view/DraggableLockerLayout$OnScrollUpListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/DraggableLockerLayout;->g:Lnet/easyconn/carman/view/DraggableLockerLayout$OnScrollUpListener;

    return-void
.end method
