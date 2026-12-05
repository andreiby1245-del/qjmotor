.class public Lcom/kongzue/dialogx/util/views/BottomDialogScrollView;
.super Landroid/widget/ScrollView;
.source "BottomDialogScrollView.java"

# interfaces
.implements Lcom/kongzue/dialogx/interfaces/ScrollController;


# instance fields
.field lockScroll:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 71
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getScrollDistance()I
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/BottomDialogScrollView;->getScrollY()I

    move-result v0

    return v0
.end method

.method public isCanScroll()Z
    .locals 3

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/util/views/BottomDialogScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 56
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/BottomDialogScrollView;->getHeight()I

    move-result v2

    if-ge v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isLockScroll()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/kongzue/dialogx/util/views/BottomDialogScrollView;->lockScroll:Z

    return v0
.end method

.method public lockScroll(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/BottomDialogScrollView;->lockScroll:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/kongzue/dialogx/util/views/BottomDialogScrollView;->lockScroll:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 66
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
