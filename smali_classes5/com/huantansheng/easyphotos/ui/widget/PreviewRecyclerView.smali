.class public Lcom/huantansheng/easyphotos/ui/widget/PreviewRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "PreviewRecyclerView.java"


# instance fields
.field private isLock:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    iput-boolean v1, p0, Lcom/huantansheng/easyphotos/ui/widget/PreviewRecyclerView;->isLock:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/widget/PreviewRecyclerView;->isLock:Z

    .line 56
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v2, p0, Lcom/huantansheng/easyphotos/ui/widget/PreviewRecyclerView;->isLock:Z

    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v1, p0, Lcom/huantansheng/easyphotos/ui/widget/PreviewRecyclerView;->isLock:Z

    .line 40
    :goto_0
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/widget/PreviewRecyclerView;->isLock:Z

    if-eqz v0, :cond_2

    return v1

    .line 43
    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
