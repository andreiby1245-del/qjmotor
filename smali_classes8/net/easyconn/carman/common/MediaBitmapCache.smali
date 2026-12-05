.class public Lnet/easyconn/carman/common/MediaBitmapCache;
.super Ljava/lang/Object;
.source "MediaBitmapCache.java"


# static fields
.field private static final TIMESTAMP_FORMAT:Ljava/text/SimpleDateFormat;

.field private static _mBitMapCaches:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static mRecordEncodeFrameTime:J

.field private static final mRecordFrameIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final mRecordFrameLength:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final mShowFrameIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final mShowFrameLength:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static mWaterPrintBitmap:Landroid/graphics/Bitmap;

.field private static paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    .line 58
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->paint:Landroid/graphics/Paint;

    const-string v1, "#ff00ffff"

    .line 59
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    sget-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 394
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->TIMESTAMP_FORMAT:Ljava/text/SimpleDateFormat;

    const-wide/16 v0, 0x0

    .line 395
    sput-wide v0, Lnet/easyconn/carman/common/MediaBitmapCache;->mRecordEncodeFrameTime:J

    .line 397
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->mRecordFrameLength:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 398
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->mRecordFrameIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 400
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->mShowFrameLength:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 401
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->mShowFrameIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addBitMapToSafeArea(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;
    .locals 1

    .line 325
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 326
    div-int/2addr p2, p3

    add-int/2addr p0, p2

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "#ffffff00"

    .line 327
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 328
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 331
    invoke-static {p0}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 332
    invoke-static {p0}, Lnet/easyconn/carman/common/MediaBitmapCache;->addBitMapToSafeArea(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static addBitMapToSafeArea(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v0, p0

    .line 342
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 344
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v2

    .line 346
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    .line 347
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getViewAreas()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 348
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    const/4 v5, 0x0

    .line 349
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/utils/Protocol$ViewArea;

    if-eqz v1, :cond_3

    .line 352
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v6

    .line 353
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v7

    .line 354
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v8

    .line 355
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v9

    int-to-float v10, v9

    mul-float/2addr v10, v3

    int-to-float v11, v8

    cmpl-float v12, v10, v11

    if-lez v12, :cond_0

    div-float/2addr v11, v3

    float-to-int v9, v11

    int-to-double v10, v7

    .line 359
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v1

    int-to-double v14, v1

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    mul-double v14, v14, v16

    move-wide/from16 v16, v14

    const/high16 v12, 0x40000000    # 2.0f

    int-to-double v13, v9

    sub-double v14, v16, v13

    add-double/2addr v10, v14

    double-to-int v7, v10

    goto :goto_0

    :cond_0
    const/high16 v12, 0x40000000    # 2.0f

    float-to-int v8, v10

    int-to-float v6, v6

    .line 362
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    int-to-float v10, v8

    sub-float/2addr v1, v10

    div-float/2addr v1, v12

    add-float/2addr v6, v1

    float-to-int v6, v6

    :goto_0
    if-eqz v2, :cond_2

    .line 366
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v8

    .line 367
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v9

    int-to-float v1, v9

    mul-float/2addr v1, v3

    int-to-float v10, v8

    cmpl-float v11, v1, v10

    if-lez v11, :cond_1

    div-float/2addr v10, v3

    float-to-int v9, v10

    .line 372
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v1

    add-int/2addr v6, v1

    .line 373
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    int-to-float v3, v9

    sub-float/2addr v2, v3

    div-float/2addr v2, v12

    add-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_1

    :cond_1
    float-to-int v8, v1

    .line 377
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    int-to-float v4, v8

    sub-float/2addr v3, v4

    div-float/2addr v3, v12

    add-float/2addr v1, v3

    float-to-int v1, v1

    add-int/2addr v6, v1

    .line 378
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v1

    :goto_1
    add-int/2addr v7, v1

    .line 381
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 382
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 383
    invoke-static {v0, v8, v9, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    int-to-float v3, v6

    int-to-float v4, v7

    const/4 v5, 0x0

    .line 384
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "width = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",height = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", left = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", top = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaBitmapCache"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static addBitMapToSafeArea(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;
    .locals 9

    .line 266
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 268
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v0

    .line 270
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getViewAreas()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 271
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    .line 272
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/utils/Protocol$ViewArea;

    if-eqz p2, :cond_5

    .line 275
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v2

    .line 276
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v3

    .line 278
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v4

    and-int/lit8 v4, v4, -0x10

    .line 279
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result p2

    and-int/lit8 p2, p2, -0x10

    int-to-float v5, p2

    mul-float/2addr v5, p1

    int-to-float v6, v4

    cmpl-float v7, v5, v6

    if-lez v7, :cond_0

    div-float/2addr v6, p1

    float-to-int v5, v6

    sub-int/2addr p2, v5

    add-int/2addr v3, p2

    move p2, v5

    goto :goto_0

    :cond_0
    float-to-int v5, v5

    sub-int/2addr v4, v5

    .line 286
    div-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    move v4, v5

    :goto_0
    if-eqz v0, :cond_4

    .line 291
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v5

    if-lt v5, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    .line 295
    :goto_1
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v5

    if-lt v5, p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, v5

    :goto_2
    int-to-float v5, p2

    mul-float/2addr p1, v5

    int-to-float v4, v4

    cmpl-float v6, p1, v4

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v6, :cond_3

    float-to-int v4, p1

    .line 303
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    sub-int/2addr p1, v4

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v2, p1

    .line 304
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v8, v5

    sub-float/2addr v8, v5

    div-float/2addr v8, v7

    add-float/2addr p1, v8

    float-to-int p1, p1

    add-int/2addr v3, p1

    goto :goto_3

    :cond_3
    float-to-int p1, p1

    .line 308
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v8

    int-to-float v6, p1

    sub-float/2addr v4, v6

    div-float/2addr v4, v7

    add-float/2addr v5, v4

    float-to-int v4, v5

    add-int/2addr v2, v4

    .line 309
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v0

    add-int/2addr v3, v0

    move v4, p1

    .line 312
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-static {p1, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 313
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 314
    invoke-static {p0, v4, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    int-to-float v1, v2

    int-to-float v5, v3

    const/4 v6, 0x0

    .line 315
    invoke-virtual {v0, p0, v1, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 316
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "width = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ",height = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ", left = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ", top = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "MediaBitmapCache"

    invoke-static {p2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    return-object p0
.end method

.method public static addShowFpsToBitMap(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;
    .locals 9

    .line 482
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 483
    div-int/2addr p2, p3

    add-int/2addr p0, p2

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 484
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 486
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 487
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 489
    new-instance v5, Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-direct {v5, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 490
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 p1, 0x42200000    # 40.0f

    .line 491
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 492
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    .line 493
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 494
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result p2

    if-eqz p2, :cond_0

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42100000    # 36.0f

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 496
    invoke-static {}, Lnet/easyconn/carman/common/MediaBitmapCache;->getFormatEncodeFps1()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const p3, -0x7fbbbbbc

    .line 497
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 498
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    .line 499
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    neg-float v6, v1

    const/high16 v7, 0x41a00000    # 20.0f

    add-float v2, v6, v7

    const/high16 v8, 0x41200000    # 10.0f

    add-float v3, p4, v8

    const/4 v1, 0x0

    move v4, v2

    const/4 v2, 0x0

    .line 501
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 p4, -0x1

    .line 502
    invoke-virtual {v5, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 503
    invoke-virtual {v0, p1, v8, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 505
    invoke-static {}, Lnet/easyconn/carman/common/MediaBitmapCache;->getFormatEncodeFps2()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 506
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 507
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    .line 508
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result p3

    neg-float p3, p3

    add-float v3, p2, v8

    add-float/2addr v7, p3

    add-float/2addr v7, v4

    move v2, v4

    move v4, v7

    .line 509
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v4, v2

    .line 510
    invoke-virtual {v5, p4}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr p3, v4

    .line 511
    invoke-virtual {v0, p1, v8, p3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 513
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-object p0
.end method

.method public static addWaterPrintToBitMap(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;
    .locals 9

    .line 191
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 193
    sget-object v1, Lnet/easyconn/carman/common/MediaBitmapCache;->mWaterPrintBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 196
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v3, "carbit_print.png"

    invoke-virtual {v1, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    :try_start_1
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 198
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 199
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    sput-object v3, Lnet/easyconn/carman/common/MediaBitmapCache;->mWaterPrintBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_2

    .line 207
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object v1, v2

    :goto_0
    :try_start_3
    const-string p1, "MediaBitmapCache"

    .line 202
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_0

    .line 207
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_0
    return-object v2

    :catchall_1
    move-exception p0

    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 212
    :catch_3
    :cond_1
    throw p0

    .line 214
    :catch_4
    :cond_2
    :goto_2
    sget-object v1, Lnet/easyconn/carman/common/MediaBitmapCache;->mWaterPrintBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    return-object v2

    .line 217
    :cond_3
    div-int/2addr p2, p3

    add-int/2addr p2, p0

    invoke-static {v0, p2, p1}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 218
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    if-le p0, p1, :cond_4

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    goto :goto_3

    :cond_4
    int-to-double v0, p0

    const-wide v2, 0x3fc9999999999998L    # 0.19999999999999996

    :goto_3
    mul-double/2addr v0, v2

    div-double/2addr v0, p3

    double-to-int v0, v0

    const/16 v1, 0x64

    .line 227
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    if-le p0, v1, :cond_7

    .line 232
    sget-object v2, Lnet/easyconn/carman/common/MediaBitmapCache;->mWaterPrintBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 233
    sget-object v3, Lnet/easyconn/carman/common/MediaBitmapCache;->mWaterPrintBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int v4, p0, v1

    if-le v2, v4, :cond_5

    int-to-double v5, p0

    int-to-double v7, v0

    mul-double/2addr v7, p3

    sub-double/2addr v5, v7

    .line 236
    sget-object v2, Lnet/easyconn/carman/common/MediaBitmapCache;->mWaterPrintBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v7, v2

    div-double/2addr v5, v7

    int-to-double v2, v3

    mul-double/2addr v2, v5

    double-to-int v3, v2

    move v2, v4

    :cond_5
    sub-int v1, p1, v1

    if-le v3, v1, :cond_6

    int-to-double v4, p1

    int-to-double v6, v0

    mul-double/2addr v6, p3

    sub-double/2addr v4, v6

    int-to-double p3, v3

    div-double/2addr v4, p3

    int-to-double p3, v2

    mul-double/2addr p3, v4

    double-to-int v2, p3

    move v3, v1

    :cond_6
    sub-int/2addr p0, v2

    .line 246
    div-int/lit8 p0, p0, 0x2

    .line 248
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 249
    new-instance p4, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 250
    new-instance v1, Landroid/graphics/Rect;

    sget-object v4, Lnet/easyconn/carman/common/MediaBitmapCache;->mWaterPrintBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sget-object v5, Lnet/easyconn/carman/common/MediaBitmapCache;->mWaterPrintBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 251
    new-instance v4, Landroid/graphics/Rect;

    sub-int/2addr p1, v3

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, v2

    add-int/2addr v3, p1

    invoke-direct {v4, p0, p1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 252
    sget-object p0, Lnet/easyconn/carman/common/MediaBitmapCache;->mWaterPrintBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3, p0, v1, v4, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_7
    return-object p2
.end method

.method public static destroy()V
    .locals 6

    .line 528
    sget-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 529
    sget-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 530
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 531
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bitmap leak!"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaBitmapCache"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 534
    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 536
    :cond_2
    sget-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->mWaterPrintBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 537
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 538
    sput-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->mWaterPrintBitmap:Landroid/graphics/Bitmap;

    :cond_3
    return-void
.end method

.method public static fillLockedBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const/16 v0, 0x438

    .line 544
    invoke-static {p0, p1, v0, v0}, Lnet/easyconn/carman/common/MediaBitmapCache;->fillLockedBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static fillLockedBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 552
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/MediaBitmapCache;->getSafeAreaRect()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 554
    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/common/MediaBitmapCache;->fillLockedBitmapWithSafeArea(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 556
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 557
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1, p2, p3}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 559
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 561
    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 562
    new-instance p2, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {p2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 563
    invoke-virtual {v2, v3, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 564
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    .line 565
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v3, v3

    int-to-float v6, v5

    .line 567
    invoke-virtual {v2, p1, v3, v6, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v3, -0x1

    .line 568
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 570
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPxcFloatMirror()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 571
    :cond_3
    sget v3, Lnet/easyconn/carman/carmanlib/R$string;->please_unlock_phone_first:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 572
    :cond_4
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 573
    sget v3, Lnet/easyconn/carman/carmanlib/R$string;->please_unlock_phone_first:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 575
    :cond_5
    sget v3, Lnet/easyconn/carman/carmanlib/R$string;->locked_tips:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 577
    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x438

    if-eq p3, p0, :cond_6

    const/high16 p0, 0x41f00000    # 30.0f

    .line 578
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_1

    :cond_6
    const/high16 p0, 0x42200000    # 40.0f

    .line 580
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 582
    :goto_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 583
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p2, v0, v4, p3, p0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 584
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr p3, v3

    div-int/lit8 p3, p3, 0x2

    .line 585
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    add-int/2addr v5, p1

    int-to-float p0, p3

    int-to-float p1, v5

    .line 586
    invoke-virtual {v2, v0, p0, p1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v1
.end method

.method private static fillLockedBitmapWithSafeArea(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 22

    move-object/from16 v0, p2

    .line 596
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 598
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getViewAreas()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 599
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 600
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/utils/Protocol$ViewArea;

    if-eqz v1, :cond_0

    .line 602
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v3

    .line 603
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    move v3, v1

    :goto_0
    if-eqz v3, :cond_4

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 610
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 611
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v5, v3, v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 613
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 615
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 616
    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 617
    invoke-virtual {v6, v7, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 624
    iget v7, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    .line 625
    iget v8, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v8, v9

    int-to-float v9, v7

    int-to-float v10, v8

    move-object/from16 v11, p1

    .line 627
    invoke-virtual {v6, v11, v9, v10, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 628
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "fillLockedBitmapWithSafeArea - icon position: x="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ", y="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " (safeArea: left="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v10, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ", top="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v10, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ", width="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 630
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ", height="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ")"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 628
    const-string v12, "MediaBitmapCache"

    invoke-static {v12, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, -0x1

    .line 633
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 634
    sget v13, Lnet/easyconn/carman/carmanlib/R$string;->locked_tips:I

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/high16 v4, 0x41a00000    # 20.0f

    .line 635
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 636
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 637
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v1, v15, v2, v13, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 638
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/2addr v8, v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v8, v2

    .line 641
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 642
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-le v11, v2, :cond_3

    .line 644
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "fillLockedBitmapWithSafeArea - text exceeds safe area, use multiline. textWidth="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, ", safeAreaWidth="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 647
    invoke-virtual {v11, v7}, Landroid/text/TextPaint;->setColor(I)V

    .line 648
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v11, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 649
    invoke-virtual {v11, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    add-int/lit8 v1, v2, -0x28

    const/16 v3, 0x64

    if-ge v1, v3, :cond_2

    move/from16 v17, v2

    goto :goto_1

    :cond_2
    move/from16 v17, v1

    .line 657
    :goto_1
    new-instance v14, Landroid/text/StaticLayout;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move/from16 v1, v17

    .line 668
    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    .line 670
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    int-to-float v2, v0

    .line 671
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int v3, v8, v3

    int-to-float v3, v3

    invoke-virtual {v6, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 672
    invoke-virtual {v14, v6}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 673
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 674
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fillLockedBitmapWithSafeArea - multiline text position: x="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v8, v2

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (availableWidth="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 678
    :cond_3
    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    int-to-float v0, v2

    int-to-float v3, v8

    .line 679
    invoke-virtual {v6, v15, v0, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 680
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fillLockedBitmapWithSafeArea - single line text position: x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (textWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 681
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 680
    invoke-static {v12, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static declared-synchronized getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;
    .locals 10

    const-class v0, Lnet/easyconn/carman/common/MediaBitmapCache;

    monitor-enter v0

    .line 132
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 133
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-lez v6, :cond_1

    goto :goto_0

    .line 136
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne p1, v6, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ne p2, v6, :cond_0

    .line 137
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    if-nez v1, :cond_4

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "w :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " x h:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " not match bitmap cache:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaBitmapCache"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 146
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    .line 148
    :cond_3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_2
    move-object v1, p0

    .line 150
    sget-object p0, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 151
    :cond_4
    sget-object p0, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    const/4 p1, 0x5

    if-le p0, p1, :cond_8

    .line 154
    sget-object p0, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide p1, 0x7fffffffffffffffL

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 155
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-lez v8, :cond_6

    goto :goto_3

    :cond_6
    const-wide/16 v8, -0x1

    mul-long/2addr v6, v8

    cmp-long v8, v6, p1

    if-gez v8, :cond_5

    .line 161
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    move-object v5, p1

    move-wide p1, v6

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_8

    .line 166
    sget-object p0, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recycle :"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ",useTime:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaBitmapCache"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_4
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static getFormatEncodeFps1()Ljava/lang/String;
    .locals 3

    .line 441
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/MediaBitmapCache;->mShowFrameIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/MediaBitmapCache;->mShowFrameLength:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fps:%2d len:%8d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getFormatEncodeFps2()Ljava/lang/String;
    .locals 3

    .line 445
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/MediaBitmapCache;->getTime()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "time:%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFrameFps()I
    .locals 1

    .line 433
    sget-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->mShowFrameIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static getResizedBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 125
    invoke-static {p0, p1, p2, v0}, Lnet/easyconn/carman/common/MediaBitmapCache;->getResizedBitmap(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getResizedBitmap(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 11

    .line 66
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 69
    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 70
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, p3

    int-to-float p3, v1

    .line 71
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 72
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v3, p1

    div-float v4, v3, p3

    int-to-float v5, p2

    div-float v6, v5, v1

    .line 75
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    cmpg-float v8, v4, v6

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    if-gez v8, :cond_1

    mul-float/2addr v1, v4

    sub-float/2addr v5, v1

    div-float/2addr v5, v10

    .line 80
    invoke-virtual {v7, v9, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 81
    invoke-virtual {v7, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_0

    :cond_1
    mul-float/2addr p3, v6

    sub-float/2addr v3, p3

    div-float/2addr v3, v10

    .line 85
    invoke-virtual {v7, v3, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 86
    invoke-virtual {v7, v6, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 88
    :goto_0
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 89
    new-instance v1, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    invoke-virtual {v2, v1, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 p1, 0x1

    .line 91
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 93
    invoke-virtual {v2, p0, v7, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static getResizedBitmapSameRate(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 2

    .line 109
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 112
    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 113
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, p3

    int-to-float p3, v1

    .line 114
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p1, p1

    div-float/2addr p1, p3

    .line 116
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 117
    invoke-virtual {p3, p1, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 118
    invoke-virtual {v1, p0, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object p2
.end method

.method private static getSafeAreaRect()Landroid/graphics/Rect;
    .locals 6

    .line 688
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 690
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getViewAreas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 691
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 692
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/utils/Protocol$ViewArea;

    if-eqz v0, :cond_0

    .line 694
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 698
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v2

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v3

    add-int/2addr v2, v3

    .line 699
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v0

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v3

    add-int/2addr v0, v3

    .line 700
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    .line 701
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    .line 702
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fillLockedBitmap - safeArea(absolute): left="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", top="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", right="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", bottom="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MediaBitmapCache"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getScaleNaviBarBitmap(IIIILjava/nio/ByteBuffer;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 460
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 461
    div-int/2addr p2, p3

    add-int/2addr p0, p2

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 462
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 464
    invoke-static {p0}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 465
    invoke-static {p0, p5}, Lnet/easyconn/carman/common/MediaBitmapCache;->getScaleNaviBarBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getScaleNaviBarBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 4

    .line 469
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float p1, v0

    .line 470
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    float-to-int p1, p1

    const/4 v1, 0x0

    .line 472
    invoke-static {p0, v0, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 474
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-static {v0, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 475
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 476
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object p0
.end method

.method private static getTime()Ljava/lang/String;
    .locals 2

    .line 449
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 450
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V
    .locals 7

    const-string v0, "not find:"

    const-class v1, Lnet/easyconn/carman/common/MediaBitmapCache;

    monitor-enter v1

    .line 175
    :try_start_0
    sget-object v2, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 176
    sget-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 177
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    .line 178
    sget-object v2, Lnet/easyconn/carman/common/MediaBitmapCache;->_mBitMapCaches:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    mul-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 183
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaBitmapCache"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static recordSendFrameLength(I)V
    .locals 9

    .line 409
    sget-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->mRecordFrameIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    .line 410
    sget-object v2, Lnet/easyconn/carman/common/MediaBitmapCache;->mRecordFrameLength:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p0

    .line 412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 413
    sget-wide v5, Lnet/easyconn/carman/common/MediaBitmapCache;->mRecordEncodeFrameTime:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x3e8

    cmp-long v5, v5, v7

    if-ltz v5, :cond_0

    .line 414
    sput-wide v3, Lnet/easyconn/carman/common/MediaBitmapCache;->mRecordEncodeFrameTime:J

    const/4 v5, 0x0

    .line 415
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 416
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 418
    sget-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->mShowFrameIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 419
    sget-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->mShowFrameLength:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 421
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result p0

    if-eqz p0, :cond_0

    if-lez v1, :cond_0

    .line 423
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lnet/easyconn/carman/common/MediaBitmapCache;->TIMESTAMP_FORMAT:Ljava/text/SimpleDateFormat;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 426
    invoke-static {p0}, Lnet/easyconn/carman/utils/FrameRecordUtil;->writeFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static releaseBgBitmap()V
    .locals 0

    return-void
.end method

.method public static write2File([BI)V
    .locals 4

    .line 518
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getH264Dir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "screenshot_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ".yuv"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 519
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 520
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 521
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 522
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    .line 519
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "MediaBitmapCache"

    .line 523
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
