.class public Lcom/helper/widgets/statelayout/helper/AnimationHelper;
.super Ljava/lang/Object;
.source "AnimationHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static switchViewByAnim(ZLcom/helper/widgets/statelayout/anim/ViewAnimProvider;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    if-ne p2, p3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    .line 29
    new-instance p1, Lcom/helper/widgets/statelayout/anim/FadeScaleViewAnimProvider;

    invoke-direct {p1}, Lcom/helper/widgets/statelayout/anim/FadeScaleViewAnimProvider;-><init>()V

    .line 31
    :cond_1
    invoke-interface {p1}, Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;->hideAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    .line 32
    invoke-interface {p1}, Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;->showAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p2, :cond_3

    if-eqz p0, :cond_2

    .line 36
    new-instance v0, Lcom/helper/widgets/statelayout/helper/AnimationHelper$1;

    invoke-direct {v0, p2}, Lcom/helper/widgets/statelayout/helper/AnimationHelper$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 52
    invoke-virtual {p0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 53
    invoke-virtual {p2, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    if-eqz p3, :cond_7

    .line 59
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_4

    .line 60
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz p1, :cond_7

    .line 63
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 64
    invoke-virtual {p3, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_5
    if-eqz p2, :cond_6

    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz p3, :cond_7

    .line 72
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_1
    return-void
.end method
