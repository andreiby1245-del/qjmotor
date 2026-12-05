.class public final Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;
.super Ljava/lang/Object;
.source "DisplayImageOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    }
.end annotation


# instance fields
.field final actualImageColorFilter:Landroid/graphics/ColorFilter;

.field final actualImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field final aspectRatio:F

.field final backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field final bitmapConfig:Landroid/graphics/Bitmap$Config;

.field final borderColor:I

.field final borderWidth:F

.field final bottomLeft:F

.field final bottomRight:F

.field final context:Landroid/content/Context;

.field final fadeDuration:I

.field final failureImage:Landroid/graphics/drawable/Drawable;

.field final failureImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field final isCacheInMemory:Z

.field final isCacheOnDisk:Z

.field final isCircle:Z

.field final isDecodeImage:Z

.field final isSyncLoading:Z

.field final placeholderImage:Landroid/graphics/drawable/Drawable;

.field final placeholderImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field final progressBarImage:Landroid/graphics/drawable/Drawable;

.field final progressBarImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field final progressiveRenderingEnabled:Z

.field final resizeAndRotateEnabledForNetwork:Z

.field final retryImage:Landroid/graphics/drawable/Drawable;

.field final retryImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field final targetHeight:I

.field final targetWidth:I

.field final topLeft:F

.field final topRight:F


# direct methods
.method private constructor <init>(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)V
    .locals 1

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$000(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->context:Landroid/content/Context;

    .line 162
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$100(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 163
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$200(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->placeholderImage:Landroid/graphics/drawable/Drawable;

    .line 164
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$300(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->placeholderImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 165
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$400(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->progressBarImage:Landroid/graphics/drawable/Drawable;

    .line 166
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$500(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->progressBarImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 167
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$600(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->retryImage:Landroid/graphics/drawable/Drawable;

    .line 168
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$700(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->retryImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 169
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$800(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->failureImage:Landroid/graphics/drawable/Drawable;

    .line 170
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$900(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->failureImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 171
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$1000(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->actualImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 172
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$1100(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->actualImageColorFilter:Landroid/graphics/ColorFilter;

    .line 173
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$1200(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->progressiveRenderingEnabled:Z

    .line 174
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$1300(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)I

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->borderColor:I

    .line 175
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$1400(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->borderWidth:F

    .line 176
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$1500(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCircle:Z

    .line 177
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$1600(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->topLeft:F

    .line 178
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$1700(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->topRight:F

    .line 179
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$1800(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->bottomLeft:F

    .line 180
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$1900(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->bottomRight:F

    .line 181
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$2000(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->aspectRatio:F

    .line 182
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$2100(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheInMemory:Z

    .line 183
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$2200(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheOnDisk:Z

    .line 184
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$2300(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)I

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->targetWidth:I

    .line 185
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$2400(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)I

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->targetHeight:I

    .line 186
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$2500(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)I

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->fadeDuration:I

    .line 187
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$2600(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isSyncLoading:Z

    .line 188
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$2700(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isDecodeImage:Z

    .line 189
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$2800(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->resizeAndRotateEnabledForNetwork:Z

    .line 190
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->access$2900(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/Bitmap$Config;

    move-result-object p1

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method synthetic constructor <init>(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$1;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;-><init>(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)V

    return-void
.end method


# virtual methods
.method public getActualImageColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->actualImageColorFilter:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public getActualImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->actualImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object v0
.end method

.method public getAspectRatio()F
    .locals 1

    .line 274
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->aspectRatio:F

    return v0
.end method

.method public getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getBitmapConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public getBorderColor()I
    .locals 1

    .line 246
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->borderColor:I

    return v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 250
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->borderWidth:F

    return v0
.end method

.method public getBottomLeft()F
    .locals 1

    .line 270
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->bottomLeft:F

    return v0
.end method

.method public getBottomRight()F
    .locals 1

    .line 266
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->bottomRight:F

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getFadeDuration()I
    .locals 1

    .line 294
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->fadeDuration:I

    return v0
.end method

.method public getFailureImage()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->failureImage:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getFailureImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->failureImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object v0
.end method

.method public getPlaceholderImage()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->placeholderImage:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getPlaceholderImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->placeholderImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object v0
.end method

.method public getProgressBarImage()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->progressBarImage:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getProgressBarImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->progressBarImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object v0
.end method

.method public getRetryImage()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->retryImage:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getRetryImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->retryImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object v0
.end method

.method public getTargetHeight()I
    .locals 1

    .line 290
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->targetHeight:I

    return v0
.end method

.method public getTargetWidth()I
    .locals 1

    .line 286
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->targetWidth:I

    return v0
.end method

.method public getTopLeft()F
    .locals 1

    .line 258
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->topLeft:F

    return v0
.end method

.method public getTopRight()F
    .locals 1

    .line 262
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->topRight:F

    return v0
.end method

.method public isCacheInMemory()Z
    .locals 1

    .line 278
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheInMemory:Z

    return v0
.end method

.method public isCacheOnDisk()Z
    .locals 1

    .line 282
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheOnDisk:Z

    return v0
.end method

.method public isCircle()Z
    .locals 1

    .line 254
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCircle:Z

    return v0
.end method

.method public isDecodeImage()Z
    .locals 1

    .line 302
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isDecodeImage:Z

    return v0
.end method

.method public isProgressiveRenderingEnabled()Z
    .locals 1

    .line 242
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->progressiveRenderingEnabled:Z

    return v0
.end method

.method public isResizeAndRotateEnabledForNetwork()Z
    .locals 1

    .line 306
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->resizeAndRotateEnabledForNetwork:Z

    return v0
.end method

.method public isSyncLoading()Z
    .locals 1

    .line 298
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isSyncLoading:Z

    return v0
.end method
