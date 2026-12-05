.class public Lnet/easyconn/carman/utils/MirrorCoverImageManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageLossListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/MirrorCoverImageManager$StartMirrorFailRunnable;
    }
.end annotation


# static fields
.field private static final a:Lnet/easyconn/carman/utils/MirrorCoverImageManager$StartMirrorFailRunnable;

.field private static final b:Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;

.field private static volatile c:Lnet/easyconn/carman/utils/MirrorCoverImageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/MirrorCoverImageManager$StartMirrorFailRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/MirrorCoverImageManager$StartMirrorFailRunnable;-><init>(Lnet/easyconn/carman/utils/MirrorCoverImageManager$1;)V

    sput-object v0, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->a:Lnet/easyconn/carman/utils/MirrorCoverImageManager$StartMirrorFailRunnable;

    new-instance v0, Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->b:Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->registerMirrorLossListener(Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageLossListener;)V

    return-void
.end method

.method private static a()Landroid/graphics/Point;
    .locals 3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    iput v2, v0, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v2

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v1

    iput v2, v0, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    :cond_0
    return-object v0
.end method

.method public static fillFloatLockedBitmap()Landroid/graphics/Bitmap;
    .locals 13

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getCoverDpi()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->a()Landroid/graphics/Point;

    move-result-object v2

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    iget v4, v2, Landroid/graphics/Point;->x:I

    iput v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v0

    const/high16 v4, 0x43200000    # 160.0f

    div-float/2addr v2, v4

    iput v2, v3, Landroid/util/DisplayMetrics;->density:F

    int-to-double v4, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    div-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v0, v8

    iput v0, v3, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, v3, Landroid/util/DisplayMetrics;->ydpi:F

    iput v2, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorForceThemeUtil;->getFloatMirrorDefaultTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget v2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v2, v4}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget v5, Lnet/easyconn/carman/ec/R$color;->c_nav_mask_bg:I

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v5, Landroid/text/TextPaint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget v7, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {v0, v7}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x2

    invoke-static {v7, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->setTextSize(F)V

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-static {v7, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    sget v8, Lnet/easyconn/carman/ec/R$string;->please_unlock_phone_first:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v5, v8, v11, v10, v9}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v11

    sub-int/2addr v10, v11

    div-int/2addr v10, v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    sub-int/2addr v11, v3

    sub-int/2addr v11, v6

    div-int/2addr v11, v7

    int-to-float v10, v10

    int-to-float v12, v11

    invoke-virtual {v4, v8, v10, v12, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    sub-int/2addr v8, v6

    div-int/2addr v8, v7

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v7

    add-int/2addr v7, v3

    add-int/2addr v11, v7

    new-instance v3, Landroid/graphics/Rect;

    add-int v7, v8, v6

    add-int/2addr v6, v11

    invoke-direct {v3, v8, v11, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_img_lock:I

    invoke-virtual {v0, v1, v6}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ImageUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v2
.end method

.method public static fillMirrorFailBitmapForAndroid15(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 15

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getCoverDpi()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 1
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v4

    invoke-static {v3}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v3

    iput v4, v2, Landroid/graphics/Point;->x:I

    iput v3, v2, Landroid/graphics/Point;->y:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v5, v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v7

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v3

    int-to-float v8, v7

    mul-float/2addr v6, v8

    int-to-float v9, v3

    div-float/2addr v6, v9

    iput v7, v2, Landroid/graphics/Point;->x:I

    iput v3, v2, Landroid/graphics/Point;->y:I

    cmpg-float v3, v6, v5

    if-gez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    mul-float/2addr v5, v9

    float-to-int v3, v5

    iput v3, v2, Landroid/graphics/Point;->x:I

    goto :goto_1

    :cond_2
    div-float/2addr v8, v5

    float-to-int v3, v8

    iput v3, v2, Landroid/graphics/Point;->y:I

    .line 2
    :cond_3
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->a()Landroid/graphics/Point;

    move-result-object v3

    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    iget v1, v3, Landroid/graphics/Point;->x:I

    iput v1, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v3, Landroid/graphics/Point;->y:I

    iput v1, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v3, 0x43200000    # 160.0f

    div-float/2addr v1, v3

    iput v1, v5, Landroid/util/DisplayMetrics;->density:F

    int-to-double v6, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    div-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v0, v10

    iput v0, v5, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v0, v6

    iput v0, v5, Landroid/util/DisplayMetrics;->ydpi:F

    iput v1, v5, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v0, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v5, v0, v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorForceThemeUtil;->getFloatMirrorDefaultTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v6

    if-eqz v6, :cond_4

    sget v6, Lnet/easyconn/carman/ec/R$color;->c_nav_mask_bg:I

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v6

    goto :goto_2

    :cond_4
    const/high16 v6, -0x1000000

    :goto_2
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9, v4}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, v6}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v6

    if-eqz v6, :cond_5

    sget v6, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    goto :goto_3

    :cond_5
    const/4 v3, -0x1

    :goto_3
    invoke-virtual {v9, v3}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {v9, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x41600000    # 14.0f

    goto :goto_4

    :cond_6
    const/high16 v3, 0x41800000    # 16.0f

    :goto_4
    const/4 v4, 0x2

    invoke-static {v4, v3, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {v9, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget v2, v2, Landroid/graphics/Point;->x:I

    if-nez v2, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v3

    const/high16 v6, 0x41a00000    # 20.0f

    if-eqz v3, :cond_8

    invoke-static {v4, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    goto :goto_5

    :cond_8
    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v3, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    :goto_5
    float-to-int v3, v3

    new-instance v7, Landroid/text/StaticLayout;

    sub-int/2addr v2, v3

    sub-int v10, v2, v3

    const v12, 0x3f99999a    # 1.2f

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, p0

    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v7}, Landroid/text/StaticLayout;->getWidth()I

    move-result v2

    sub-int/2addr p0, v2

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v7}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v3, v6

    invoke-virtual {v1, p0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/MirrorCoverImageManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->c:Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->c:Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->c:Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->c:Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    return-object v0
.end method


# virtual methods
.method public interruptMirrorFail()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->a:Lnet/easyconn/carman/utils/MirrorCoverImageManager$StartMirrorFailRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onImageLoss()V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    const-string v1, "MirrorCoverImageManager"

    if-eqz v0, :cond_0

    const-string v0, "onImageLoss skip send fail when locked"

    :goto_0
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onImageLoss skip send when isCapturedContentVisible false"

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isImageLoss()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isScreenOffOrLocked = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", isCapturedContentVisible = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", isImageLoss = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public startMirrorFail()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MirrorCoverImageManager"

    const-string v1, "skip send fail when locked"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->a:Lnet/easyconn/carman/utils/MirrorCoverImageManager$StartMirrorFailRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public stopMirrorFail()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->a:Lnet/easyconn/carman/utils/MirrorCoverImageManager$StartMirrorFailRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->b:Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public whenEayConnected()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MirrorCoverImageManager"

    const-string v1, "skip SplitMirrorManager isCapturedContentVisible false"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->startMirrorFail()V

    :cond_1
    return-void
.end method
