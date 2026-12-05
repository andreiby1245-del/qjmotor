.class public Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;
    }
.end annotation


# instance fields
.field a:I

.field b:Z

.field c:Z

.field d:Landroid/view/animation/Animation;

.field e:Landroid/view/animation/Animation;

.field private f:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->b:Z

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->c:Z

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setMeasureAllChildren(Z)V

    const-string p3, "KEY_WHICH_CHILD"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p3

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    if-ne p3, v0, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "addView() index: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " mWhichChild: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p3, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SplitScreenViewAnimator"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p2, :cond_1

    iget p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    :cond_1
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAnimateFirstView()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->c:Z

    return v0
.end method

.method public getBaseline()I
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->getBaseline()I

    move-result v0

    return v0
.end method

.method public getCurrentView()Landroid/view/View;
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayedChild()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    return v0
.end method

.method public getInAnimation()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->d:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public getOutAnimation()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->e:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public removeAllViews()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->b:Z

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->removeViewAt(I)V

    :cond_0
    return-void
.end method

.method public removeViewAt(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->b:Z

    return-void

    :cond_0
    iget v2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    if-lt v2, v0, :cond_1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    return-void

    :cond_1
    if-ne v2, p1, :cond_2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    :cond_2
    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViews(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeViews(II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->b:Z

    return-void

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    if-lt v0, p1, :cond_1

    add-int/2addr p1, p2

    if-ge v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    :cond_1
    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->removeViews(II)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;)V
    .locals 3

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->f:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    if-ne v0, v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->f:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;->onDisplay(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->f:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;->onHidden(Landroid/view/View;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setAnimateFirstView(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->c:Z

    return-void
.end method

.method public setDisplayedChild(I)V
    .locals 8

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KEY_WHICH_CHILD"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_1

    iput v2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    .line 1
    iget-boolean v3, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->b:Z

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->c:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    .line 2
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_b

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-ne v4, v0, :cond_7

    if-eqz v1, :cond_6

    iget-object v6, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->d:Landroid/view/animation/Animation;

    if-eqz v6, :cond_6

    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->b:Z

    iget-object v6, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->f:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

    if-eqz v6, :cond_a

    invoke-interface {v6, v5}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;->onDisplay(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    iget-object v6, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->e:Landroid/view/animation/Animation;

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->e:Landroid/view/animation/Animation;

    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v6

    iget-object v7, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->d:Landroid/view/animation/Animation;

    if-ne v6, v7, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    :cond_9
    :goto_4
    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->f:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

    if-eqz v6, :cond_a

    invoke-interface {v6, v5}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;->onHidden(Landroid/view/View;)V

    :cond_a
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    if-eqz p1, :cond_c

    const/4 p1, 0x2

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->requestFocus(I)Z

    :cond_c
    return-void
.end method

.method public setInAnimation(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setInAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->d:Landroid/view/animation/Animation;

    return-void
.end method

.method public setOutAnimation(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setOutAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->e:Landroid/view/animation/Animation;

    return-void
.end method

.method public showNext()V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method public showPrevious()V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->a:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    return-void
.end method
