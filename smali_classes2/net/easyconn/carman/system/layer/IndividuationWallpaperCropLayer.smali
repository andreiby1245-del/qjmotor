.class public Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;
.super Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;
.source "IndividuationWallpaperCropLayer.java"


# instance fields
.field private mCropHeight:F

.field private mCropWidth:F

.field private mGestureCropImageView:Lcom/yalantis/ucrop/view/GestureCropImageView;

.field private mIndex:I

.field private mMaxSize:I

.field private mOverlayBitmap:Landroid/graphics/Bitmap;

.field private mOverlayView:Lcom/yalantis/ucrop/view/OverlayView;

.field private vInst:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;Landroid/net/Uri;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->captureScreenRegion(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;Landroid/net/Uri;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->captureScreenRegionO(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;)Lcom/yalantis/ucrop/view/GestureCropImageView;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mGestureCropImageView:Lcom/yalantis/ucrop/view/GestureCropImageView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->sendToPXC(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private captureScreenRegion(Landroid/net/Uri;)V
    .locals 10

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 129
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    .line 133
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 131
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x2

    .line 138
    new-array v2, v2, [I

    .line 139
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView;

    invoke-virtual {v3, v2}, Lcom/yalantis/ucrop/view/OverlayView;->getLocationInWindow([I)V

    .line 140
    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x1

    aget v5, v2, v4

    int-to-float v5, v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget v6, v0, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    aget v2, v2, v4

    int-to-float v2, v2

    iget v4, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v4

    .line 144
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    const/4 v2, 0x0

    invoke-direct {v3, v2, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 147
    new-instance v4, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda0;

    move-object v5, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;JLandroid/net/Uri;Landroid/graphics/Bitmap;)V

    new-instance p1, Landroid/os/Handler;

    .line 150
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 147
    invoke-static {v1, v3, v9, v4, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
.end method

.method private captureScreenRegionO(Landroid/net/Uri;)V
    .locals 11

    .line 154
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 157
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 158
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 159
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    .line 160
    invoke-virtual {v2, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 161
    invoke-virtual {v2}, Landroid/view/View;->buildDrawingCache()V

    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "captureScreenRegionO: fullScreenBitmap is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 167
    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView;

    invoke-virtual {v4}, Lcom/yalantis/ucrop/view/OverlayView;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v4

    .line 169
    new-instance v5, Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/RectF;->left:F

    float-to-int v6, v6

    const/4 v7, 0x0

    .line 170
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v8, v4, Landroid/graphics/RectF;->top:F

    float-to-int v8, v8

    .line 171
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 172
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    iget v10, v4, Landroid/graphics/RectF;->right:F

    float-to-int v10, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 173
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-direct {v5, v6, v8, v9, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 175
    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 178
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    .line 179
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 175
    invoke-static {v3, v4, v6, v8, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 180
    invoke-virtual {v2, v7}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 181
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "captureScreenRegionO cost: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-direct {p0, p1, v4}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->loadImage(Landroid/net/Uri;Landroid/graphics/Bitmap;)V

    .line 183
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 184
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic lambda$loadImage$1()V
    .locals 0

    .line 189
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    return-void
.end method

.method private loadImage(Landroid/net/Uri;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 189
    new-instance v0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 190
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$2;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$2;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private processArguments()V
    .locals 5

    .line 228
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 232
    :cond_0
    const-string v1, "index"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mIndex:I

    .line 233
    const-string v1, "maxSize"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mMaxSize:I

    .line 234
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstImageString()Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 236
    invoke-static {v1}, Lnet/easyconn/carman/utils/Base64ImageUtils;->base64ToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mOverlayBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 238
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->vInst:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 239
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->vInst:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 240
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mOverlayBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mCropWidth:F

    .line 241
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mOverlayBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mCropHeight:F

    goto :goto_0

    .line 243
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v3, "instImage is null"

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    const-string/jumbo v1, "\u4eea\u8868\u56fe\u7247\u5f02\u5e38"

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->finishSafely()V

    .line 248
    :cond_2
    :goto_0
    const-string v1, "com.yalantis.ucrop.InputUri"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 249
    const-string v3, "com.yalantis.ucrop.OutputUri"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    .line 250
    const-string v4, "com.yalantis.ucrop.CustomLoaderCropBitmap"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    .line 252
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mGestureCropImageView:Lcom/yalantis/ucrop/view/GestureCropImageView;

    invoke-virtual {v2, v1, v3, v0}, Lcom/yalantis/ucrop/view/GestureCropImageView;->setImageUri(Landroid/net/Uri;Landroid/net/Uri;Z)V

    return-void

    .line 254
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "inputUri or outputUri is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->finishSafely()V

    return-void
.end method

.method private sendToPXC(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 203
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sendToPXC"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 205
    iget v2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mCropWidth:F

    float-to-int v2, v2

    .line 206
    iget v3, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mCropHeight:F

    float-to-int v3, v3

    .line 207
    iget v4, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mMaxSize:I

    const/4 v5, 0x2

    invoke-static {p1, v5, v4, v2, v3}, Lnet/easyconn/carman/utils/Base64ImageUtils;->convertBitmapToBase64(Landroid/graphics/Bitmap;IIII)Ljava/lang/String;

    move-result-object p1

    .line 208
    iget v4, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mMaxSize:I

    invoke-static {p2, v5, v4, v2, v3}, Lnet/easyconn/carman/utils/Base64ImageUtils;->convertBitmapToBase64(Landroid/graphics/Bitmap;IIII)Ljava/lang/String;

    move-result-object v2

    .line 209
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handle image cost: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mIndex:I

    new-instance v3, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3;

    invoke-direct {v3, p0, p2}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, p1, v2, v3}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->uploadWallpaper(ILjava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 64
    const-string v0, "IndividuationWallpaperCropLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 69
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_individuation_wallpaper_crop:I

    return v0
.end method

.method synthetic lambda$captureScreenRegion$0$net-easyconn-carman-system-layer-IndividuationWallpaperCropLayer(JLandroid/net/Uri;Landroid/graphics/Bitmap;I)V
    .locals 3

    .line 148
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPixelCopyFinished: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v1, ", cost: "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {p5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-direct {p0, p3, p4}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->loadImage(Landroid/net/Uri;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 6

    .line 74
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;->onCreate(Landroid/view/View;)V

    .line 75
    sget v0, Lnet/easyconn/carman/system/R$id;->ucrop_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yalantis/ucrop/view/UCropView;

    .line 76
    sget v1, Lnet/easyconn/carman/system/R$id;->iv_inst:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->vInst:Landroid/widget/ImageView;

    .line 77
    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/UCropView;->getCropImageView()Lcom/yalantis/ucrop/view/GestureCropImageView;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mGestureCropImageView:Lcom/yalantis/ucrop/view/GestureCropImageView;

    const/4 v2, 0x0

    .line 78
    invoke-virtual {v1, v2}, Lcom/yalantis/ucrop/view/GestureCropImageView;->setRotateEnabled(Z)V

    .line 79
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->processArguments()V

    .line 80
    iget v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mCropWidth:F

    iget v3, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mCropHeight:F

    div-float/2addr v1, v3

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mCropWidth: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mCropWidth:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", mCropHeight: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mCropHeight:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", targetAspectRatio: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mGestureCropImageView:Lcom/yalantis/ucrop/view/GestureCropImageView;

    invoke-virtual {v3, v1}, Lcom/yalantis/ucrop/view/GestureCropImageView;->setTargetAspectRatio(F)V

    .line 83
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mGestureCropImageView:Lcom/yalantis/ucrop/view/GestureCropImageView;

    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/yalantis/ucrop/view/GestureCropImageView;->setPadding(IIII)V

    .line 84
    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/UCropView;->getOverlayView()Lcom/yalantis/ucrop/view/OverlayView;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView;

    .line 85
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/yalantis/ucrop/view/OverlayView;->setPadding(IIII)V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView;

    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/view/OverlayView;->setShowCropGrid(Z)V

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView;

    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/view/OverlayView;->setShowCropFrame(Z)V

    .line 88
    sget v0, Lnet/easyconn/carman/system/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 90
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "H,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mCropWidth:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->mCropHeight:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 92
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->vInst:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getId()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setDimensionRatio(ILjava/lang/String;)V

    .line 93
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_save:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 95
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 96
    sget v1, Lnet/easyconn/carman/system/R$color;->c_t3:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    new-instance v0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 261
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;->onDestroy()V

    .line 262
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->setInstImageString(Ljava/lang/String;)V

    return-void
.end method
