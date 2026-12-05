.class public Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;
.super Lcom/weimob/library/groups/imageloader/imageaware/ViewAware;
.source "ImageViewAware.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;,
        Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderOnLevelChangeListener;
    }
.end annotation


# instance fields
.field private draweeHolder:Lcom/facebook/drawee/view/DraweeHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/view/DraweeHolder<",
            "Lcom/facebook/drawee/generic/GenericDraweeHierarchy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/imageaware/ViewAware;-><init>(Landroid/view/View;)V

    .line 43
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Z)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/weimob/library/groups/imageloader/imageaware/ViewAware;-><init>(Landroid/view/View;Z)V

    .line 48
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->init()V

    return-void
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    .line 87
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->getWrappedView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getOldController(Landroid/widget/ImageView;)Lcom/facebook/drawee/interfaces/DraweeController;
    .locals 1

    .line 225
    instance-of v0, p1, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;

    if-eqz v0, :cond_0

    .line 226
    check-cast p1, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;

    .line 227
    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object p1

    return-object p1

    .line 229
    :cond_0
    instance-of v0, p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    .line 230
    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 231
    invoke-virtual {p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object p1

    return-object p1

    .line 233
    :cond_1
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->draweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeHolder;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object p1

    return-object p1
.end method

.method private init()V
    .locals 2

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/drawee/view/DraweeHolder;->create(Lcom/facebook/drawee/interfaces/DraweeHierarchy;Landroid/content/Context;)Lcom/facebook/drawee/view/DraweeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->draweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    return-void
.end method

.method private setAspectRatio(Landroid/widget/ImageView;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V
    .locals 3

    if-eqz p2, :cond_7

    .line 176
    instance-of v0, p1, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;

    if-eqz v0, :cond_0

    .line 177
    check-cast p1, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;

    .line 178
    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getAspectRatio()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->setAspectRatio(F)V

    return-void

    .line 179
    :cond_0
    instance-of v0, p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    .line 180
    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 181
    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getAspectRatio()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setAspectRatio(F)V

    return-void

    .line 183
    :cond_1
    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getAspectRatio()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    .line 184
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 185
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v1, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_4

    .line 186
    :cond_2
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_3

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v1, :cond_3

    .line 187
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getAspectRatio()F

    move-result p2

    div-float/2addr v1, p2

    float-to-int p2, v1

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 188
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 189
    :cond_3
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v1, :cond_7

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_7

    .line 190
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getAspectRatio()F

    move-result p2

    mul-float/2addr v1, p2

    float-to-int p2, v1

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 194
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    .line 195
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    if-gtz v1, :cond_5

    if-gtz v2, :cond_5

    .line 197
    invoke-virtual {p0, p1}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->measureView(Landroid/view/View;)V

    .line 199
    :cond_5
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->getMeasuredWidth()I

    move-result v1

    .line 200
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->getMeasuredHeight()I

    move-result v2

    if-lez v1, :cond_6

    if-gtz v2, :cond_6

    if-eqz v0, :cond_7

    int-to-float v1, v1

    .line 204
    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getAspectRatio()F

    move-result p2

    div-float/2addr v1, p2

    float-to-int p2, v1

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 205
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    if-gtz v1, :cond_7

    if-lez v2, :cond_7

    if-eqz v0, :cond_7

    int-to-float v1, v2

    .line 209
    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getAspectRatio()F

    move-result p2

    mul-float/2addr v1, p2

    float-to-int p2, v1

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 210
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method

.method private setControllerListener(Ljava/lang/String;Lcom/facebook/drawee/generic/GenericDraweeHierarchy;Lcom/facebook/drawee/controller/AbstractDraweeController;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)V
    .locals 6

    if-eqz p4, :cond_0

    .line 244
    new-instance v0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->getWrappedView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p5}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->isDebug()Z

    move-result v5

    move-object v1, p1

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/facebook/drawee/generic/GenericDraweeHierarchy;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;Z)V

    invoke-virtual {p3, v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)V

    :cond_0
    return-void
.end method

.method private setProgressListener(Ljava/lang/String;Lcom/facebook/drawee/generic/GenericDraweeHierarchy;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 2

    if-nez p3, :cond_0

    goto :goto_1

    .line 257
    :cond_0
    invoke-virtual {p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 259
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 261
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/drawee/drawable/FadeDrawable;

    if-eqz v0, :cond_1

    .line 262
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/drawable/FadeDrawable;

    goto :goto_0

    .line 263
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    if-eqz v0, :cond_2

    .line 264
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    .line 265
    invoke-virtual {p2}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/drawee/drawable/FadeDrawable;

    if-eqz v0, :cond_2

    .line 266
    invoke-virtual {p2}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/drawable/FadeDrawable;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    const/4 v0, 0x3

    .line 271
    invoke-virtual {p2, v0}, Lcom/facebook/drawee/drawable/FadeDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 272
    instance-of v0, p2, Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;

    if-eqz v0, :cond_3

    .line 273
    check-cast p2, Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;

    new-instance v0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderOnLevelChangeListener;

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->getWrappedView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-direct {v0, p1, v1, p3}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderOnLevelChangeListener;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    invoke-virtual {p2, v0}, Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;->setOnLevelChangeListener(Lcom/weimob/library/groups/imageloader/drawable/OnLevelChangeListener;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 2

    .line 72
    invoke-super {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ViewAware;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    .line 74
    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->viewRef:Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 76
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    :cond_0
    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 60
    invoke-super {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ViewAware;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    .line 62
    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->viewRef:Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 64
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    :cond_0
    return v0
.end method

.method public bridge synthetic getWrappedView()Landroid/view/View;
    .locals 1

    .line 37
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->getWrappedView()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public getWrappedView()Landroid/widget/ImageView;
    .locals 1

    .line 96
    invoke-super {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public loadImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 7

    .line 118
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->getWrappedView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p3, :cond_6

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 122
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 123
    const-string p1, ""

    :cond_1
    move-object v1, p1

    if-nez p4, :cond_2

    .line 126
    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getDefaultDisplayImageOptions()Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    move-result-object p4

    :cond_2
    move-object v5, p4

    .line 129
    invoke-direct {p0, v0, v5}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->setAspectRatio(Landroid/widget/ImageView;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V

    .line 131
    invoke-static {v5}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getDraweeHierarchy(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 135
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object p4

    const/4 v6, 0x0

    move-object v3, p0

    move-object v2, p2

    move-object v4, p3

    .line 137
    invoke-static/range {v1 .. v6}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getDraweeController(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    move-object v2, v1

    move-object v1, v3

    .line 139
    invoke-direct {p0, v0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->getOldController(Landroid/widget/ImageView;)Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 140
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    move-object v3, p4

    move-object v5, p5

    move-object v6, v4

    move-object v4, p2

    .line 143
    invoke-direct/range {v1 .. v6}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->setControllerListener(Ljava/lang/String;Lcom/facebook/drawee/generic/GenericDraweeHierarchy;Lcom/facebook/drawee/controller/AbstractDraweeController;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)V

    .line 146
    invoke-direct {p0, v2, v3, v5}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->setProgressListener(Ljava/lang/String;Lcom/facebook/drawee/generic/GenericDraweeHierarchy;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    .line 148
    instance-of p2, v0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;

    if-eqz p2, :cond_4

    .line 149
    check-cast v0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;

    .line 150
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->getDesiredAspectRatio()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->setAspectRatio(F)V

    .line 151
    invoke-virtual {v0, v3}, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    .line 152
    invoke-virtual {v0, v4}, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    return-void

    .line 153
    :cond_4
    instance-of p2, v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p2, :cond_5

    .line 154
    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 155
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->getDesiredAspectRatio()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setAspectRatio(F)V

    .line 156
    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    .line 157
    invoke-virtual {v0, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    return-void

    .line 159
    :cond_5
    iget-object p1, v1, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->draweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {p1, v3}, Lcom/facebook/drawee/view/DraweeHolder;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    .line 160
    invoke-virtual {v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->setImageDrawableInto(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 161
    iget-object p1, v1, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;->draweeHolder:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {p1, v4}, Lcom/facebook/drawee/view/DraweeHolder;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    return-void

    :cond_6
    :goto_0
    move-object v1, p0

    return-void
.end method

.method public loadRichText(Ljava/lang/CharSequence;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V
    .locals 0

    return-void
.end method

.method protected setImageBitmapInto(Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 112
    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method protected setImageDrawableInto(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 102
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 105
    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
