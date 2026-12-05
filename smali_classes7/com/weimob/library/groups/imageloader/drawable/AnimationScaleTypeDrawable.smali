.class public Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;
.super Lcom/facebook/drawee/drawable/ScaleTypeDrawable;
.source "AnimationScaleTypeDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private onLevelChangeListener:Lcom/weimob/library/groups/imageloader/drawable/OnLevelChangeListener;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    .line 28
    instance-of p1, p1, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_0

    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "ScaleTypeDrawable \u53c2\u6570\u5fc5\u987b\u662f Animatable"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public isRunning()Z
    .locals 1

    .line 45
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    return v0
.end method

.method protected onLevelChange(I)Z
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;->onLevelChangeListener:Lcom/weimob/library/groups/imageloader/drawable/OnLevelChangeListener;

    if-eqz v0, :cond_0

    .line 51
    invoke-interface {v0, p1}, Lcom/weimob/library/groups/imageloader/drawable/OnLevelChangeListener;->onLevelChange(I)V

    .line 53
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;->onLevelChange(I)Z

    move-result p1

    return p1
.end method

.method public setOnLevelChangeListener(Lcom/weimob/library/groups/imageloader/drawable/OnLevelChangeListener;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;->onLevelChangeListener:Lcom/weimob/library/groups/imageloader/drawable/OnLevelChangeListener;

    return-void
.end method

.method public start()V
    .locals 1

    .line 35
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 40
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method
