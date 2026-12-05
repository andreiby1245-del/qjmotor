.class public Lnet/easyconn/carman/speech/view/MoveRecycleView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "MoveRecycleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/view/MoveRecycleView$OnDownListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/view/MoveRecycleView$OnDownListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MoveRecycleView;->a:Lnet/easyconn/carman/speech/view/MoveRecycleView$OnDownListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/view/MoveRecycleView$OnDownListener;->onDownClick(F)V

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->performClick()Z

    move-result v0

    return v0
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    instance-of v0, p1, Lnet/easyconn/carman/speech/view/MoveRecycleView$OnDownListener;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lnet/easyconn/carman/speech/view/MoveRecycleView$OnDownListener;

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/MoveRecycleView;->a:Lnet/easyconn/carman/speech/view/MoveRecycleView$OnDownListener;

    :cond_0
    return-void
.end method
