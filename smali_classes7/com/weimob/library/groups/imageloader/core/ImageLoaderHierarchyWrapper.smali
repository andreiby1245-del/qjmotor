.class public Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;
.super Ljava/lang/Object;
.source "ImageLoaderHierarchyWrapper.java"

# interfaces
.implements Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;


# instance fields
.field private genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/generic/GenericDraweeHierarchy;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    return-void
.end method


# virtual methods
.method public getActualImageBounds(Landroid/graphics/RectF;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getActualImageBounds(Landroid/graphics/RectF;)V

    return-void
.end method

.method public getActualImageScaleType()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getActualImageScaleType()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    return-object v0
.end method

.method public getFadeDuration()I
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getFadeDuration()I

    move-result v0

    return v0
.end method

.method public getRoundingParams()Lcom/facebook/drawee/generic/RoundingParams;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getRoundingParams()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v0

    return-object v0
.end method

.method public getTopLevelDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public hasPlaceholderImage()Z
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->hasPlaceholderImage()Z

    move-result v0

    return v0
.end method

.method public reset()V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->reset()V

    return-void
.end method

.method public setActualImageColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public setActualImageFocusPoint(Landroid/graphics/PointF;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageFocusPoint(Landroid/graphics/PointF;)V

    return-void
.end method

.method public setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void
.end method

.method public setBackgroundImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setBackgroundImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setControllerOverlay(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setControllerOverlay(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setFadeDuration(I)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFadeDuration(I)V

    return-void
.end method

.method public setFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setFailureImage(I)V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(I)V

    return-void
.end method

.method public setFailureImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void
.end method

.method public setFailureImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setFailureImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setImage(Landroid/graphics/drawable/Drawable;FZ)V

    return-void
.end method

.method public setOverlayImage(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setOverlayImage(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOverlayImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setOverlayImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPlaceholderImage(I)V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(I)V

    return-void
.end method

.method public setPlaceholderImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void
.end method

.method public setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPlaceholderImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void
.end method

.method public setPlaceholderImageFocusPoint(Landroid/graphics/PointF;)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImageFocusPoint(Landroid/graphics/PointF;)V

    return-void
.end method

.method public setProgress(FZ)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setProgress(FZ)V

    return-void
.end method

.method public setProgressBarImage(I)V
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setProgressBarImage(I)V

    return-void
.end method

.method public setProgressBarImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setProgressBarImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void
.end method

.method public setProgressBarImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setProgressBarImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setProgressBarImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setProgressBarImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void
.end method

.method public setRetry(Ljava/lang/Throwable;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRetry(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setRetryImage(I)V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRetryImage(I)V

    return-void
.end method

.method public setRetryImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRetryImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void
.end method

.method public setRetryImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRetryImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setRetryImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRetryImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void
.end method

.method public setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderHierarchyWrapper;->genericDraweeHierarchyDelega:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    return-void
.end method
