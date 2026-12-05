.class public Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator;
.super Landroid/widget/ViewAnimator;
.source "HideInputViewAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator$OnHideInputListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator$OnHideInputListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator;->a:Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator$OnHideInputListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator$OnHideInputListener;->hidInput()V

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ViewAnimator;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setOnHideInputListener(Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator$OnHideInputListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator;->a:Lnet/easyconn/carman/navi/layer/view/HideInputViewAnimator$OnHideInputListener;

    return-void
.end method
